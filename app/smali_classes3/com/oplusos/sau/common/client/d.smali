.class public final synthetic Lcom/oplusos/sau/common/client/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog$a;


# instance fields
.field public final synthetic a:Lcom/oplusos/sau/common/client/f;

.field public final synthetic b:I

.field public final synthetic c:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplusos/sau/common/client/d;->a:Lcom/oplusos/sau/common/client/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplusos/sau/common/client/d;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/oplusos/sau/common/client/d;->c:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplusos/sau/common/client/d;->a:Lcom/oplusos/sau/common/client/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplusos/sau/common/client/d;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/oplusos/sau/common/client/d;->c:Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 7
    .line 8
    invoke-static {v0, v1, v2, p0, p1}, Lcom/oplusos/sau/common/client/f;->b(Lcom/oplusos/sau/common/client/f;ILcom/oplusos/sau/common/client/b;Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
