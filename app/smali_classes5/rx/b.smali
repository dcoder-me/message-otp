.class public final Lrx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lrx/d;


# direct methods
.method public constructor <init>(Lrx/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/b;->b:Lrx/d;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const-string v0, "2050"

    .line 2
    .line 3
    invoke-static {v0}, Lrx/l;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "OUID"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lrx/b;->b:Lrx/d;

    .line 17
    .line 18
    iget-object v3, p0, Lrx/b;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v2, v3, v0, v4}, Lrx/d;->c(Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lrx/b;->b:Lrx/d;

    .line 25
    .line 26
    iget-object p0, p0, Lpx/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
