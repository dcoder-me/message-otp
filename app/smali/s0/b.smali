.class public interface abstract Ls0/b;
.super Ljava/lang/Object;
.source "SupportSQLiteDatabase.java"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract D()V
.end method

.method public abstract D0(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I
.end method

.method public abstract G()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract G0(Ls0/e;)Landroid/database/Cursor;
.end method

.method public abstract K0(Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract M0(Ljava/lang/String;ILandroid/content/ContentValues;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract N()V
.end method

.method public abstract Q()V
.end method

.method public abstract X0()Z
.end method

.method public abstract b1(Ls0/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
.end method

.method public abstract getPath()Ljava/lang/String;
.end method

.method public abstract isOpen()Z
.end method

.method public abstract n(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation
.end method

.method public abstract r0(Ljava/lang/String;)Ls0/g;
.end method
