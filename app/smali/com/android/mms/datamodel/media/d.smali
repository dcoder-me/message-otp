.class public abstract Lcom/android/mms/datamodel/media/d;
.super Lh1/b;
.source "BindableMediaRequest.java"

# interfaces
.implements Lcom/android/mms/datamodel/media/r;
.implements Lcom/android/mms/datamodel/media/t$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/mms/datamodel/media/y;",
        ">",
        "Lh1/b;",
        "Lcom/android/mms/datamodel/media/r<",
        "TT;>;",
        "Lcom/android/mms/datamodel/media/t$d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private d:Lcom/android/mms/datamodel/media/t$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/mms/datamodel/media/t$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/media/t$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/t$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lh1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/datamodel/media/d;->d:Lcom/android/mms/datamodel/media/t$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh1/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/media/d;->d:Lcom/android/mms/datamodel/media/t$d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/android/mms/datamodel/media/t$d;->b(Lcom/android/mms/datamodel/media/r;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lh1/b;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/mms/datamodel/media/d;->d:Lcom/android/mms/datamodel/media/t$d;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/android/mms/datamodel/media/t$d;->j(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/y;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/android/mms/datamodel/media/d;->d:Lcom/android/mms/datamodel/media/t$d;

    .line 3
    .line 4
    return-void
.end method
