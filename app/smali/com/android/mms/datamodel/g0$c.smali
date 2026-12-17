.class Lcom/android/mms/datamodel/g0$c;
.super Landroid/database/ContentObserver;
.source "SyncManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/datamodel/g0;


# direct methods
.method public constructor <init>(Lcom/android/mms/datamodel/g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/mms/datamodel/g0$c;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 3

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Sms/Mms DB changed syncOnChanges = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    invoke-static {v0}, Lcom/android/mms/datamodel/g0;->e(Lcom/android/mms/datamodel/g0;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessagingApp_SyncManager"

    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 3
    invoke-static {v0, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SyncManager: Sms/Mms DB changed @"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    .line 5
    const-string p2, "<unk>"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    invoke-static {p2}, Lcom/android/mms/datamodel/g0;->e(Lcom/android/mms/datamodel/g0;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    invoke-static {p2}, Lcom/android/mms/datamodel/g0;->d(Lcom/android/mms/datamodel/g0;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    invoke-static {p1}, Lcom/android/mms/datamodel/g0;->e(Lcom/android/mms/datamodel/g0;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    const-string p1, "SyncManager: onChange call immediateSync"

    invoke-static {v0, p1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {}, Lcom/android/mms/datamodel/g0;->l()V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/android/mms/datamodel/g0$c;->a:Lcom/android/mms/datamodel/g0;

    invoke-static {p0}, Lcom/android/mms/datamodel/g0;->d(Lcom/android/mms/datamodel/g0;)Z

    return-void
.end method
