.class public final synthetic Lcom/oplus/mms/rcs/mediapicker/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/mms/rcs/mediapicker/j0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljh/e;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/oplus/mms/rcs/mediapicker/j0;Ljava/lang/String;Ljh/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->b:Lcom/oplus/mms/rcs/mediapicker/j0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->d:Ljh/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->b:Lcom/oplus/mms/rcs/mediapicker/j0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/i0;->d:Ljh/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/rcs/mediapicker/j0;->g(Landroid/content/Context;Lcom/oplus/mms/rcs/mediapicker/j0;Ljava/lang/String;Ljh/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
