.class public Lcom/ted/android/common/update/http/response/ResponseEntity;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation runtime Lcom/ted/android/common/update/http/annotation/HttpResponse;
    parser = Lcom/ted/android/common/update/http/response/ResultParser;
.end annotation


# instance fields
.field private result:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getResult()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/common/update/http/response/ResponseEntity;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResult(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/common/update/http/response/ResponseEntity;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
