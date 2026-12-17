.class public Lcom/opos/smart/mms/common/http/lib/BaseBean;
.super Ljava/lang/Object;
.source "BaseBean.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final SUCCESS_CODE:Ljava/lang/String; = "0"


# instance fields
.field public code:Ljava/lang/String;

.field public data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "-10000"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/smart/mms/common/http/lib/BaseBean;->code:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isSuccess()Z
    .locals 1

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    iget-object p0, p0, Lcom/opos/smart/mms/common/http/lib/BaseBean;->code:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
