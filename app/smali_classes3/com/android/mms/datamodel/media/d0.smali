.class public Lcom/android/mms/datamodel/media/d0;
.super Lcom/android/mms/datamodel/media/s;
.source "VCardRequestDescriptor.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/media/s<",
        "Lcom/android/mms/datamodel/media/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/s;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/debug/a;->p(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/android/mms/datamodel/media/d0;->a:Landroid/net/Uri;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/e0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/media/c0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/android/mms/datamodel/media/c0;-><init>(Landroid/content/Context;Lcom/android/mms/datamodel/media/d0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
