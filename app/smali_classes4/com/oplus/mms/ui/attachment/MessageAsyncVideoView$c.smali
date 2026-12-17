.class Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;
.super Lcom/oplus/mms/foundation/libscheduler/g;
.source "MessageAsyncVideoView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->c(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/mms/foundation/libscheduler/g<",
        "Landroid/net/Uri;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;->e:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/foundation/libscheduler/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;->h([Landroid/net/Uri;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected varargs h([Landroid/net/Uri;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Lp1/y;

    .line 2
    .line 3
    invoke-direct {p0}, Lp1/y;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    aget-object p1, p1, v0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lp1/y;->f(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lp1/y;->a(II)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lp1/y;->e()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_1
    const-string v1, "MessagingApp"

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "Error extracting duration : "

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lp1/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    div-int/lit16 v0, v0, 0x3e8

    .line 49
    .line 50
    int-to-long p0, v0

    .line 51
    invoke-static {p0, p1}, Lmg/a;->f(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :goto_2
    invoke-virtual {p0}, Lp1/y;->e()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method protected i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;->e:Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;->a(Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVideoView$c;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
