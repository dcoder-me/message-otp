.class public interface abstract Lcom/android/mms/datamodel/media/r;
.super Ljava/lang/Object;
.source "MediaRequest.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/mms/datamodel/media/y;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract g()I
.end method

.method public abstract getDescriptor()Lcom/android/mms/datamodel/media/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/s<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract i(Ljava/util/List;)Lcom/android/mms/datamodel/media/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract k()Lcom/android/mms/datamodel/media/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/mms/datamodel/media/p<",
            "TT;>;"
        }
    .end annotation
.end method
