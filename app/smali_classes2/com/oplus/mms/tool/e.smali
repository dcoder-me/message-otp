.class public final synthetic Lcom/oplus/mms/tool/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/tool/f$g;

.field public final synthetic b:Lc3/b;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/tool/f$g;Lc3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/tool/e;->a:Lcom/oplus/mms/tool/f$g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/tool/e;->b:Lc3/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/e;->a:Lcom/oplus/mms/tool/f$g;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/tool/e;->b:Lc3/b;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/tool/f;->a(Lcom/oplus/mms/tool/f$g;Lc3/b;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
