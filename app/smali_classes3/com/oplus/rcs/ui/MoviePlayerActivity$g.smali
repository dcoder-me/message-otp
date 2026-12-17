.class Lcom/oplus/rcs/ui/MoviePlayerActivity$g;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity;->J2(Ljava/lang/String;Z)V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;->b:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;->b:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/oplus/rcs/ui/MoviePlayerActivity;->K2(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
