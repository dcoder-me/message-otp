.class public Lcom/android/mms/datamodel/ParticipantRefresh$b;
.super Landroid/database/ContentObserver;
.source "ParticipantRefresh.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/ParticipantRefresh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private volatile a:Z

.field private volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ParticipantRefresh"

    .line 6
    .line 7
    const-string v1, "ContactContentObserver: contactChanged"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 13
    .line 14
    return p0
.end method

.method public b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ParticipantRefresh"

    .line 6
    .line 7
    const-string v1, "ContactContentObserver: contactChangedForSingle"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z

    .line 13
    .line 14
    return p0
.end method

.method public c()Z
    .locals 6

    .line 1
    invoke-static {}, Lp1/k;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v0, v4, v5, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 34
    .line 35
    iput-boolean v5, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    return v5

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "registerContentObserver error:"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "ParticipantRefresh"

    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return v1
.end method

.method public d()V
    .locals 2

    .line 1
    const-string v0, "ParticipantRefresh"

    .line 2
    .line 3
    const-string v1, "ContactContentObserver: resetContactChanged "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string v0, "ParticipantRefresh"

    .line 2
    .line 3
    const-string v1, "ContactContentObserver: resetContactChangedForSingle "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public onChange(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string v0, "ParticipantRefresh"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lp1/w;->i(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Contacts changed"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lp1/w;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->a:Z

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/android/mms/datamodel/ParticipantRefresh$b;->b:Z

    .line 22
    .line 23
    const-string p0, "ContactContentObserver: onChange"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
