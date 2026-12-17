.class abstract Lcom/android/mms/datamodel/t$a$d;
.super Ljava/lang/Object;
.source "FrequentContactsCursorQueryData.java"

# interfaces
.implements Lp1/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp1/s$a<",
        "Ljava/lang/Void;",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/t$a;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/t$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/t$a$d;->a:Lcom/android/mms/datamodel/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/t$a$d;-><init>(Lcom/android/mms/datamodel/t$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/datamodel/t$a$d;->b(Ljava/lang/Void;)Landroid/database/Cursor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b(Ljava/lang/Void;)Landroid/database/Cursor;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/t$a$d;->c()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/mms/datamodel/t$a$d;->a:Lcom/android/mms/datamodel/t$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/loader/content/CursorLoader;->R(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/android/mms/datamodel/t$a$d;->a:Lcom/android/mms/datamodel/t$a;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/android/mms/datamodel/t$a;->V(Lcom/android/mms/datamodel/t$a;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method protected abstract c()Landroid/net/Uri;
.end method
