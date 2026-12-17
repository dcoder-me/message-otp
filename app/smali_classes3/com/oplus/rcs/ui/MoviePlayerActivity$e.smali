.class Lcom/oplus/rcs/ui/MoviePlayerActivity$e;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->O1(Landroid/content/Context;ILjava/lang/String;)Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/oplus/rcs/ui/MoviePlayerActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;->b:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;->b:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$e;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->o0(Lcom/oplus/rcs/ui/MoviePlayerActivity;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p1, p0, p2}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->A1(Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
