.class Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;
.super Ljava/lang/Object;
.source "MoviePlayerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/MoviePlayerActivity$v;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/oplus/mms/librcs/videoplayer/VideoView;

.field final synthetic d:Lcom/oplus/rcs/ui/MoviePlayerActivity$v;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$v;Lcom/oplus/rcs/ui/MoviePlayerActivity;Ljava/lang/String;Lcom/oplus/mms/librcs/videoplayer/VideoView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->d:Lcom/oplus/rcs/ui/MoviePlayerActivity$v;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->c:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->a:Lcom/oplus/rcs/ui/MoviePlayerActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;->c:Lcom/oplus/mms/librcs/videoplayer/VideoView;

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a$a;-><init>(Lcom/oplus/rcs/ui/MoviePlayerActivity$v$a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/GenericRequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 21
    .line 22
    .line 23
    return-void
.end method
