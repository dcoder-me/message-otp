.class public Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;
.super Ljava/lang/Object;
.source "SyncPushMessageAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/action/SyncPushMessageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field private static final c:[Ljava/lang/String;

.field private static d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v0, "content://push-shop"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "push_shop"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->b:Landroid/net/Uri;

    .line 24
    .line 25
    const-string v15, "local_show_notify"

    .line 26
    .line 27
    const-string v16, "menu_received_time"

    .line 28
    .line 29
    const-string v1, "_id"

    .line 30
    .line 31
    const-string v2, "thread_id"

    .line 32
    .line 33
    const-string v3, "number"

    .line 34
    .line 35
    const-string v4, "name"

    .line 36
    .line 37
    const-string v5, "logo"

    .line 38
    .line 39
    const-string v6, "shop_id"

    .line 40
    .line 41
    const-string v7, "shop_menu"

    .line 42
    .line 43
    const-string v8, "is_in_black"

    .line 44
    .line 45
    const-string v9, "black_uploaded"

    .line 46
    .line 47
    const-string v10, "shop_desc"

    .line 48
    .line 49
    const-string v11, "source"

    .line 50
    .line 51
    const-string v12, "show_category"

    .line 52
    .line 53
    const-string v13, "show_notification"

    .line 54
    .line 55
    const-string v14, "show_corner"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->c:[Ljava/lang/String;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->e:I

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    add-int v1, v0, v0

    .line 68
    .line 69
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->f:I

    .line 70
    .line 71
    add-int/lit8 v0, v1, 0x1

    .line 72
    .line 73
    sput v1, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->g:I

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x2

    .line 76
    .line 77
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->h:I

    .line 78
    .line 79
    add-int/lit8 v0, v1, 0x3

    .line 80
    .line 81
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->i:I

    .line 82
    .line 83
    add-int/lit8 v2, v1, 0x4

    .line 84
    .line 85
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->j:I

    .line 86
    .line 87
    add-int/lit8 v0, v1, 0x5

    .line 88
    .line 89
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->k:I

    .line 90
    .line 91
    add-int/lit8 v2, v1, 0x6

    .line 92
    .line 93
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->l:I

    .line 94
    .line 95
    add-int/lit8 v0, v1, 0x7

    .line 96
    .line 97
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->m:I

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x8

    .line 100
    .line 101
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->n:I

    .line 102
    .line 103
    add-int/lit8 v0, v1, 0x9

    .line 104
    .line 105
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->o:I

    .line 106
    .line 107
    add-int/lit8 v2, v1, 0xa

    .line 108
    .line 109
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->p:I

    .line 110
    .line 111
    add-int/lit8 v0, v1, 0xb

    .line 112
    .line 113
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->q:I

    .line 114
    .line 115
    add-int/lit8 v2, v1, 0xc

    .line 116
    .line 117
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->r:I

    .line 118
    .line 119
    add-int/lit8 v0, v1, 0xd

    .line 120
    .line 121
    sput v2, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->s:I

    .line 122
    .line 123
    add-int/lit8 v1, v1, 0xe

    .line 124
    .line 125
    sput v1, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->d:I

    .line 126
    .line 127
    sput v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->t:I

    .line 128
    .line 129
    return-void
.end method

.method static bridge synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/datamodel/action/SyncPushMessageAction$c;->c:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
