.class public final synthetic Lcom/oplus/mms/rcs/mediapicker/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler$a;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljh/e;

.field public final synthetic d:Luv/q;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler$a;Landroid/content/Context;Ljh/e;Luv/q;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->a:Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->c:Ljh/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->d:Luv/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->e:Landroid/net/Uri;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->a:Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->c:Ljh/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->d:Luv/q;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/e0;->e:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->a(Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler$a;Landroid/content/Context;Ljh/e;Luv/q;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
