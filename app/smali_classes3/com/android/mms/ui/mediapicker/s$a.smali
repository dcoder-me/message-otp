.class Lcom/android/mms/ui/mediapicker/s$a;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "DocumentImagePicker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/mediapicker/s;->d(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Landroid/net/Uri;

.field final synthetic f:Lcom/android/mms/ui/mediapicker/s;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/mediapicker/s;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/mediapicker/s$a;->f:Lcom/android/mms/ui/mediapicker/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/mediapicker/s$a;->e:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/s$a;->h([Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Ljava/lang/Void;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/mediapicker/s$a;->e:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {p1}, Log/a;->F(Landroid/net/Uri;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/android/mms/ui/mediapicker/s$a;->e:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lp1/t;->u(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const p1, 0x7f120854

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/s$a;->e:Landroid/net/Uri;

    .line 55
    .line 56
    invoke-static {p1, p0}, Lp1/t;->m(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method protected i(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/mediapicker/s$a;->e:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/android/mms/datamodel/data/PendingAttachmentData;->createPendingAttachmentData(Ljava/lang/String;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/PendingAttachmentData;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/android/mms/ui/mediapicker/s$a;->f:Lcom/android/mms/ui/mediapicker/s;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/android/mms/ui/mediapicker/s;->a(Lcom/android/mms/ui/mediapicker/s;)Lcom/android/mms/ui/mediapicker/s$b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1}, Lcom/android/mms/ui/mediapicker/s$b;->a(Lcom/android/mms/datamodel/data/PendingAttachmentData;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/mediapicker/s$a;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
