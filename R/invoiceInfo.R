
#' 查询invoiceInfo
#'
#' @param token

#' @param erp_token
#'
#' @return 无返回值
#' @export
#'
#' @examples
#' invoiceInfo_select()
invoiceInfo_select<- function(erp_token) {

  sql=paste0("exec rds_proc_kj_invoiceInfo_view   ")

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
#' invoiceInfo_upload()
invoiceInfo_upload<- function(erp_token) {

  sql=paste0("
exec rds_proc_kj_invoiceInfo_upload ")

  res=tsda::sql_update2(token = erp_token,sql_str = sql)
  return(res)
}




