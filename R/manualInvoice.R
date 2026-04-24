
#' 查询manualInvoice
#'
#' @param token

#' @param erp_token
#'
#' @return 无返回值
#' @export
#'
#' @examples
#' manualInvoice_select()
manualInvoice_select<- function(erp_token) {

  sql=paste0("exec rds_proc_kj_manualInvoice_view   ")

  res=tsda::sql_select2(token = erp_token,sql = sql)
  return(res)
}

#' 上传发票
#'
#' @param token

#' @param erp_token
#'
#' @return 无返回值
#' @export
#'
#' @examples
#' manualInvoice_upload()
manualInvoice_upload<- function(erp_token) {

  sql=paste0("
exec rds_proc_kj_manualInvoice_upload ")

  res=tsda::sql_update2(token = erp_token,sql_str = sql)
  return(res)
}




