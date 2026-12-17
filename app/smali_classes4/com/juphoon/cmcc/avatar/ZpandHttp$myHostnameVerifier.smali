.class Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;
.super Ljava/lang/Object;
.source "ZpandHttp.java"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/juphoon/cmcc/avatar/ZpandHttp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "myHostnameVerifier"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;


# direct methods
.method constructor <init>(Lcom/juphoon/cmcc/avatar/ZpandHttp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/juphoon/cmcc/avatar/ZpandHttp$myHostnameVerifier;->this$0:Lcom/juphoon/cmcc/avatar/ZpandHttp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    .line 1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
