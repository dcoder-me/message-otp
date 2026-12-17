.class Lcom/ted/android/common/update/http/params/RequestParams$1;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/http/params/RequestParamsHelper$ParseKVListener;


# instance fields
.field final synthetic this$0:Lcom/ted/android/common/update/http/params/RequestParams;


# direct methods
.method constructor <init>(Lcom/ted/android/common/update/http/params/RequestParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/params/RequestParams$1;->this$0:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onParseKV(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/params/RequestParams$1;->this$0:Lcom/ted/android/common/update/http/params/RequestParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/ted/android/common/update/http/params/BaseParams;->addParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
