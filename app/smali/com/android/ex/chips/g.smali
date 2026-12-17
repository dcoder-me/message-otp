.class public Lcom/android/ex/chips/g;
.super Ljava/lang/Object;
.source "DefaultPhotoManager.java"

# interfaces
.implements Lcom/android/ex/chips/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/ex/chips/g$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private final b:Ln/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/f<",
            "Landroid/net/Uri;",
            "[B>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/chips/g;->a:Landroid/content/ContentResolver;

    .line 5
    .line 6
    new-instance p1, Ln/f;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ln/f;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/android/ex/chips/g;->b:Ln/f;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic b(Lcom/android/ex/chips/g;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/g;->a:Landroid/content/ContentResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/ex/chips/g;)Ln/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/g;->b:Ln/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Lcom/android/ex/chips/RecipientEntry;Landroid/net/Uri;Lcom/android/ex/chips/j$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/ex/chips/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/android/ex/chips/g$a;-><init>(Lcom/android/ex/chips/g;Landroid/net/Uri;Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Void;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/android/ex/chips/RecipientEntry;Lcom/android/ex/chips/j$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getPhotoThumbnailUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/android/ex/chips/g;->b:Ln/f;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ln/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [B

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/android/ex/chips/RecipientEntry;->setPhotoBytes([B)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/android/ex/chips/j$a;->h()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/android/ex/chips/g;->d(Lcom/android/ex/chips/RecipientEntry;Landroid/net/Uri;Lcom/android/ex/chips/j$a;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lcom/android/ex/chips/j$a;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
