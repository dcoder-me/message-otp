.class public final synthetic Lcom/oplus/mms/rcs/mediapicker/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplus/mms/libbusinessutil/systemcore/x$e;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljh/c;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljh/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/i;->b:Ljh/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/i;->b:Ljh/c;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->e(Landroid/content/Context;Ljh/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
