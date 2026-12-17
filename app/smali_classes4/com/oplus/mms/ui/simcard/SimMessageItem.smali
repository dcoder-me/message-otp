.class public Lcom/oplus/mms/ui/simcard/SimMessageItem;
.super Ljava/lang/Object;
.source "SimMessageItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;
    }
.end annotation


# static fields
.field private static u:Ljava/lang/String; = "SimMessageItem"


# instance fields
.field final a:Landroid/content/Context;

.field final b:Ljava/lang/String;

.field final c:J

.field final d:J

.field final e:I

.field f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

.field g:Z

.field h:Z

.field i:Ljava/lang/String;

.field j:Ljava/lang/String;

.field k:Ljava/lang/String;

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:Ljava/util/regex/Pattern;

.field o:Ljava/lang/CharSequence;

.field p:Z

.field q:Landroid/net/Uri;

.field r:Ljava/lang/String;

.field s:I

.field t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/Cursor;Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;Ljava/util/regex/Pattern;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/android/mms/mmslib/MmsException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->a:Landroid/content/Context;

    .line 3
    iget v0, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->b:I

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->c:J

    .line 4
    const-string v2, "index_on_icc"

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->d:J

    .line 5
    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->n:Ljava/util/regex/Pattern;

    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b:Ljava/lang/String;

    .line 7
    const-string p5, "sms"

    invoke-virtual {p5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_c

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->g:Z

    .line 9
    iget p5, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->g:I

    invoke-interface {p3, p5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p5, v2, v4

    if-nez p5, :cond_0

    .line 10
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;->a:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x40

    cmp-long p5, v2, v4

    if-ltz p5, :cond_1

    .line 11
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;->c:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x20

    cmp-long p5, v2, v4

    if-ltz p5, :cond_2

    .line 12
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;->d:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    goto :goto_0

    .line 13
    :cond_2
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;->e:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    .line 14
    :goto_0
    sget-object p5, Landroid/provider/Telephony$Sms;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {p5, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->q:Landroid/net/Uri;

    .line 15
    iget p5, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->f:I

    invoke-interface {p3, p5}, Landroid/database/Cursor;->getInt(I)I

    move-result p5

    iput p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e:I

    .line 16
    iget v0, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->c:I

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->j:Ljava/lang/String;

    .line 17
    sget-object v0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SimMessageItem,  = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->j:Ljava/lang/String;

    invoke-static {v4}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", Sms.isOutgoingFolder(mBoxId) = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p5}, Lcom/oplus/mms/utils/p0;->B(I)Z

    move-result p5

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 19
    invoke-static {v0, p5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string p5, ""

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 21
    :try_start_0
    iget-object v4, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->j:Ljava/lang/String;

    invoke-static {p1, v4}, Lp1/k;->s(Landroid/content/Context;Ljava/lang/String;)Lcom/android/mms/datamodel/l;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/mms/datamodel/l;->e()Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 23
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception v4

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_4

    .line 25
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    .line 26
    :goto_3
    :try_start_1
    sget-object v5, Lcom/oplus/mms/ui/simcard/SimMessageItem;->u:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lookupResult exception : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    .line 27
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 28
    :cond_4
    :goto_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 29
    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->k:Ljava/lang/String;

    goto :goto_5

    .line 30
    :cond_5
    iget-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->k:Ljava/lang/String;

    .line 31
    :goto_5
    iget p5, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->d:I

    invoke-interface {p3, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->l:Ljava/lang/String;

    .line 32
    iget p5, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->e:I

    invoke-interface {p3, p5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long p5, v2, v6

    .line 33
    const-string v1, " "

    const-wide/16 v6, 0x0

    if-eqz p5, :cond_8

    const-wide/16 v8, 0x3

    cmp-long p5, v2, v8

    if-nez p5, :cond_6

    goto :goto_6

    .line 34
    :cond_6
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem;->u:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SimMessageItem sent, status= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p5, v6, v4

    if-eqz p5, :cond_7

    const p5, 0x7f1206d5

    .line 35
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Lp1/n;->e(J)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->i:Ljava/lang/String;

    goto :goto_7

    .line 36
    :cond_7
    iput-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->i:Ljava/lang/String;

    goto :goto_7

    .line 37
    :cond_8
    :goto_6
    sget-object p5, Lcom/oplus/mms/ui/simcard/SimMessageItem;->u:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SimMessageItem inbox, status= "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    cmp-long p5, v6, v4

    if-eqz p5, :cond_9

    const p5, 0x7f120638

    .line 38
    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5}, Lp1/n;->e(J)Ljava/lang/CharSequence;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->i:Ljava/lang/String;

    goto :goto_7

    .line 39
    :cond_9
    iput-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->i:Ljava/lang/String;

    .line 40
    :goto_7
    iget p1, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->h:I

    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    if-eqz p1, :cond_a

    move p2, v0

    :cond_a
    iput-boolean p2, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->h:Z

    .line 41
    iget p1, p4, Lcom/oplus/mms/ui/simcard/SimMessageListAdapter$b;->i:I

    invoke-interface {p3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->t:I

    return-void

    :goto_8
    if-eqz v1, :cond_b

    .line 42
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_b

    .line 43
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    :cond_b
    throw p0

    .line 45
    :cond_c
    new-instance p0, Lcom/android/mms/mmslib/MmsException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unknown type of the message: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/mms/mmslib/MmsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->p:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->p:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->o:Ljava/lang/CharSequence;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->o:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-object p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->s:I

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-lt v0, v3, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e:I

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-ne p0, v3, :cond_1

    .line 28
    .line 29
    move p0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p0, v1

    .line 32
    :goto_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    :cond_2
    move v1, v2

    .line 37
    :cond_3
    return v1
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mms"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e:I

    .line 24
    .line 25
    const/4 v4, 0x5

    .line 26
    if-eq p0, v4, :cond_1

    .line 27
    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne p0, v1, :cond_2

    .line 32
    .line 33
    :cond_1
    move p0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p0, v2

    .line 36
    :goto_1
    if-nez v0, :cond_3

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    :cond_3
    move v2, v3

    .line 41
    :cond_4
    return v2
.end method

.method public f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "sms"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "type: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " box: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " uri: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->q:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " address: "

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " contact: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " read: "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->g:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " delivery status: "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/oplus/mms/ui/simcard/SimMessageItem;->f:Lcom/oplus/mms/ui/simcard/SimMessageItem$DeliveryStatus;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
