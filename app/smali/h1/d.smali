.class public abstract Lh1/d;
.super Ljava/lang/Object;
.source "BindingBase.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lh1/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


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

.method public static a(Ljava/lang/Object;)Lh1/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lh1/a;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lh1/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh1/c;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lh1/d;)Lh1/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lh1/a;",
            ">(",
            "Lh1/d<",
            "TT;>;)",
            "Lh1/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh1/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh1/f;-><init>(Lh1/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static c(Ljava/lang/Object;)Lh1/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lh1/a;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Lh1/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh1/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lh1/e;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract d(Lh1/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lh1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract g()Z
.end method
