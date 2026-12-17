.class public final synthetic Lcom/oplus/mms/rcs/mediapicker/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/rcs/mediapicker/y;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/rcs/mediapicker/y;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/o;->a:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/rcs/mediapicker/o;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/o;->c:Landroid/content/Intent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/o;->a:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/rcs/mediapicker/o;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/o;->c:Landroid/content/Intent;

    .line 6
    .line 7
    check-cast p1, Ljh/d;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/oplus/mms/rcs/mediapicker/y;->c0(Lcom/oplus/mms/rcs/mediapicker/y;ILandroid/content/Intent;Ljh/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
