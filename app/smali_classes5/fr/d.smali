.class public Lfr/d;
.super Ljava/lang/Object;
.source "ToastFactory.java"


# static fields
.field private static a:Lfr/c;


# direct methods
.method static bridge synthetic a()Lfr/c;
    .locals 1

    .line 1
    sget-object v0, Lfr/d;->a:Lfr/c;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b(Lfr/c;)V
    .locals 0

    .line 1
    sput-object p0, Lfr/d;->a:Lfr/c;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lfr/d;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lfr/d;->e(Landroid/content/Context;Ljava/lang/String;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Ler/c;->a()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfr/d$a;

    .line 6
    .line 7
    invoke-direct {v1, p1, p0, p2}, Lfr/d$a;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
