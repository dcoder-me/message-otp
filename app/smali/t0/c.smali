.class public final Lt0/c;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelperFactory.java"

# interfaces
.implements Ls0/c$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ls0/c$b;)Ls0/c;
    .locals 3

    .line 1
    new-instance p0, Lt0/b;

    .line 2
    .line 3
    iget-object v0, p1, Ls0/c$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p1, Ls0/c$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p1, Ls0/c$b;->c:Ls0/c$a;

    .line 8
    .line 9
    iget-boolean p1, p1, Ls0/c$b;->d:Z

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2, p1}, Lt0/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ls0/c$a;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
