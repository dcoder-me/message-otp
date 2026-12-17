.class Lfr/d$a;
.super Ljava/lang/Object;
.source "ToastFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfr/d;->e(Landroid/content/Context;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfr/d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lfr/d$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lfr/d$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lfr/d;->a()Lfr/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfr/d;->a()Lfr/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lfr/d$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfr/c;->b(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lfr/d;->a()Lfr/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lfr/c;->a()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lfr/d$a;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lfr/d$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, Lfr/d$a;->c:I

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lfr/c;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lfr/c;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lfr/d;->b(Lfr/c;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lfr/d;->a()Lfr/c;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lfr/c;->d()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
