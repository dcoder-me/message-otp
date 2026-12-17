.class public final Lcom/ted/android/common/update/http/params/BaseParams$Header;
.super Lcom/ted/android/common/update/http/struct/KeyValue;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/common/update/http/params/BaseParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Header"
.end annotation


# instance fields
.field public final setHeader:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/ted/android/common/update/http/struct/KeyValue;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/ted/android/common/update/http/params/BaseParams$Header;->setHeader:Z

    .line 5
    .line 6
    return-void
.end method
