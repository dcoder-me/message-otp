.class public abstract Lcom/android/mms/datamodel/media/s;
.super Ljava/lang/Object;
.source "MediaRequestDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/mms/datamodel/media/y;",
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


# virtual methods
.method public a(Landroid/content/Context;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/mms/datamodel/media/t$d<",
            "TT;>;)",
            "Lcom/android/mms/datamodel/media/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/media/s;->b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lcom/android/mms/datamodel/media/a;->s(Lcom/android/mms/datamodel/media/r;Lcom/android/mms/datamodel/media/t$d;)Lcom/android/mms/datamodel/media/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/mms/datamodel/media/r<",
            "TT;>;"
        }
    .end annotation
.end method
