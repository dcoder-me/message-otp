.class public final Lcom/oplus/mms/business/netmessage/popupmenu/c;
.super Lcom/oplus/mms/framework/libmessage/ui/b;
.source "NetMessagePopupMenuSaveAttachWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0007J\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/popupmenu/c;",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "saveAttachMenu",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/b;)V",
        "",
        "P",
        "()Z",
        "Loi/b;",
        "netMessageData",
        "Q",
        "(Loi/b;)Z",
        "O",
        "Ljv/q;",
        "a",
        "()V",
        "B",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final B:Lcom/oplus/mms/framework/libmessage/ui/b;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V
    .locals 10

    .line 1
    const-string v0, "saveAttachMenu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->M()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->K()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->N()Lhi/c;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string v0, "getTitle(...)"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v8, 0x20

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v9}, Lcom/oplus/mms/framework/libmessage/ui/b;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/c;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 40
    .line 41
    return-void
.end method

.method private final P()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->L()Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lti/a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lti/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-super {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->O()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/ui/j;->z()Lcom/oplus/mms/framework/libmessage/data/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "null cannot be cast to non-null type com.oplus.mms.framework.libnetmessage.data.INetMessageData"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Loi/b;

    .line 30
    .line 31
    invoke-static {}, Lji/b;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    sget-object v1, Lcom/oplus/mms/framework/libnetmessage/util/a;->a:Lcom/oplus/mms/framework/libnetmessage/util/a;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/b;->N()Lhi/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lhi/c;->getContentType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    :cond_2
    invoke-virtual {v1, v0, v3}, Lcom/oplus/mms/framework/libnetmessage/util/a;->c(Loi/b;Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->isVideo()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getVideoPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    new-instance v3, Ljava/io/File;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->getVideoPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/c;->Q(Loi/b;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0

    .line 95
    :cond_3
    return v2

    .line 96
    :cond_4
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/model/ImData;->isLocation()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/c;->Q(Loi/b;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :cond_5
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_6
    invoke-direct {p0, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/c;->Q(Loi/b;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method private final Q(Loi/b;)Z
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Loi/b;->L()Z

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


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/c;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/b;->O()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/popupmenu/c;->P()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/c;->B:Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/m;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
