.class Lcom/ted/dl$a;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/http/common/Callback$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/dl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ted/android/common/update/http/common/Callback$h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/dl;

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ted/dl;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/dl$a;->a:Lcom/ted/dl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/ted/dl$a;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/ted/dl$a;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public a(Lcom/ted/android/common/update/http/common/Callback$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public a(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method
