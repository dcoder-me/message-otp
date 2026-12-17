.class Lcom/oplus/rcs/ui/MoviePlayerActivity$x;
.super Lcom/oplus/mms/foundation/libscheduler/j;
.source "MoviePlayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "x"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/j<",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# instance fields
.field private b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/j;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$x;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$x;->b:Landroid/content/Context;

    .line 7
    .line 8
    sget p1, Lza/j;->F:I

    .line 9
    .line 10
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
