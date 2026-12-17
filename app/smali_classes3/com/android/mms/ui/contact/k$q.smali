.class Lcom/android/mms/ui/contact/k$q;
.super Ljava/lang/Object;
.source "ContactPickerFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/contact/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "q"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/android/mms/ui/contact/k$q;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/android/mms/ui/contact/k$q;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/android/mms/ui/contact/k$q;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$q;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/android/mms/ui/contact/k$q;->c:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/android/mms/ui/contact/k$q;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lmq/a;->g(JLjava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/contact/k$q;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lcom/android/mms/ui/contact/k$q;->c:J

    .line 25
    .line 26
    iget-object p0, p0, Lcom/android/mms/ui/contact/k$q;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Lmq/a;->d(JLjava/util/List;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
