.class public Lj1/o;
.super Ljava/lang/Object;
.source "PduContentTypes.java"


# static fields
.field static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 83

    .line 1
    const-string v81, "application/vnd.oma.dd2+xml"

    .line 3
    const-string v82, "application/mikey"

    .line 5
    const-string v0, "*/*"

    .line 7
    const-string/jumbo v1, "text/*"

    .line 9
    const-string/jumbo v2, "text/html"

    .line 11
    const-string/jumbo v3, "text/plain"

    .line 13
    const-string/jumbo v4, "text/x-hdml"

    .line 15
    const-string/jumbo v5, "text/x-ttml"

    .line 17
    const-string/jumbo v6, "text/x-vCalendar"

    .line 19
    const-string/jumbo v7, "text/x-vCard"

    .line 21
    const-string/jumbo v8, "text/vnd.wap.wml"

    .line 23
    const-string/jumbo v9, "text/vnd.wap.wmlscript"

    .line 25
    const-string/jumbo v10, "text/vnd.wap.wta-event"

    .line 27
    const-string v11, "multipart/*"

    .line 29
    const-string v12, "multipart/mixed"

    .line 31
    const-string v13, "multipart/form-data"

    .line 33
    const-string v14, "multipart/byterantes"

    .line 35
    const-string v15, "multipart/alternative"

    .line 37
    const-string v16, "application/*"

    .line 39
    const-string v17, "application/java-vm"

    .line 41
    const-string v18, "application/x-www-form-urlencoded"

    .line 43
    const-string v19, "application/x-hdmlc"

    .line 45
    const-string v20, "application/vnd.wap.wmlc"

    .line 47
    const-string v21, "application/vnd.wap.wmlscriptc"

    .line 49
    const-string v22, "application/vnd.wap.wta-eventc"

    .line 51
    const-string v23, "application/vnd.wap.uaprof"

    .line 53
    const-string v24, "application/vnd.wap.wtls-ca-certificate"

    .line 55
    const-string v25, "application/vnd.wap.wtls-user-certificate"

    .line 57
    const-string v26, "application/x-x509-ca-cert"

    .line 59
    const-string v27, "application/x-x509-user-cert"

    .line 61
    const-string v28, "image/*"

    .line 63
    const-string v29, "image/gif"

    .line 65
    const-string v30, "image/jpeg"

    .line 67
    const-string v31, "image/tiff"

    .line 69
    const-string v32, "image/png"

    .line 71
    const-string v33, "image/vnd.wap.wbmp"

    .line 73
    const-string v34, "application/vnd.wap.multipart.*"

    .line 75
    const-string v35, "application/vnd.wap.multipart.mixed"

    .line 77
    const-string v36, "application/vnd.wap.multipart.form-data"

    .line 79
    const-string v37, "application/vnd.wap.multipart.byteranges"

    .line 81
    const-string v38, "application/vnd.wap.multipart.alternative"

    .line 83
    const-string v39, "application/xml"

    .line 85
    const-string/jumbo v40, "text/xml"

    .line 87
    const-string v41, "application/vnd.wap.wbxml"

    .line 89
    const-string v42, "application/x-x968-cross-cert"

    .line 91
    const-string v43, "application/x-x968-ca-cert"

    .line 93
    const-string v44, "application/x-x968-user-cert"

    .line 95
    const-string/jumbo v45, "text/vnd.wap.si"

    .line 97
    const-string v46, "application/vnd.wap.sic"

    .line 99
    const-string/jumbo v47, "text/vnd.wap.sl"

    .line 101
    const-string v48, "application/vnd.wap.slc"

    .line 103
    const-string/jumbo v49, "text/vnd.wap.co"

    .line 105
    const-string v50, "application/vnd.wap.coc"

    .line 107
    const-string v51, "application/vnd.wap.multipart.related"

    .line 109
    const-string v52, "application/vnd.wap.sia"

    .line 111
    const-string/jumbo v53, "text/vnd.wap.connectivity-xml"

    .line 113
    const-string v54, "application/vnd.wap.connectivity-wbxml"

    .line 115
    const-string v55, "application/pkcs7-mime"

    .line 117
    const-string v56, "application/vnd.wap.hashed-certificate"

    .line 119
    const-string v57, "application/vnd.wap.signed-certificate"

    .line 121
    const-string v58, "application/vnd.wap.cert-response"

    .line 123
    const-string v59, "application/xhtml+xml"

    .line 125
    const-string v60, "application/wml+xml"

    .line 127
    const-string/jumbo v61, "text/css"

    .line 129
    const-string v62, "application/vnd.wap.mms-message"

    .line 131
    const-string v63, "application/vnd.wap.rollover-certificate"

    .line 133
    const-string v64, "application/vnd.wap.locc+wbxml"

    .line 135
    const-string v65, "application/vnd.wap.loc+xml"

    .line 137
    const-string v66, "application/vnd.syncml.dm+wbxml"

    .line 139
    const-string v67, "application/vnd.syncml.dm+xml"

    .line 141
    const-string v68, "application/vnd.syncml.notification"

    .line 143
    const-string v69, "application/vnd.wap.xhtml+xml"

    .line 145
    const-string v70, "application/vnd.wv.csp.cir"

    .line 147
    const-string v71, "application/vnd.oma.dd+xml"

    .line 149
    const-string v72, "application/vnd.oma.drm.message"

    .line 151
    const-string v73, "application/vnd.oma.drm.content"

    .line 153
    const-string v74, "application/vnd.oma.drm.rights+xml"

    .line 155
    const-string v75, "application/vnd.oma.drm.rights+wbxml"

    .line 157
    const-string v76, "application/vnd.wv.csp+xml"

    .line 159
    const-string v77, "application/vnd.wv.csp+wbxml"

    .line 161
    const-string v78, "application/vnd.syncml.ds.notification"

    .line 163
    const-string v79, "audio/*"

    .line 165
    const-string/jumbo v80, "video/*"

    .line 167
    filled-new-array/range {v0 .. v82}, [Ljava/lang/String;

    move-result-object v0

    .line 171
    sput-object v0, Lj1/o;->a:[Ljava/lang/String;

    return-void
.end method
