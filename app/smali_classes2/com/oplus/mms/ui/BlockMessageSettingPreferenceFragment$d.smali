.class public Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;
.super Landroid/content/AsyncQueryHandler;
.source "BlockMessageSettingPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/AsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected onQueryComplete(ILjava/lang/Object;Landroid/database/Cursor;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/16 v0, 0x2537

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->G3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v0, 0x2538

    .line 40
    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment$d;->a:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;

    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;->H3(Lcom/oplus/mms/ui/BlockMessageSettingPreferenceFragment;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_0
    :try_start_1
    const-string p0, "BlockMessageSettingPreferenceFragment"

    .line 56
    .line 57
    const-string p1, "onQueryComplete error!"

    .line 58
    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_1
    if-eqz p3, :cond_1

    .line 75
    .line 76
    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    :cond_1
    throw p0

    .line 86
    :cond_2
    :goto_2
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-interface {p3}, Landroid/database/Cursor;->isClosed()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_3
    return-void
.end method
