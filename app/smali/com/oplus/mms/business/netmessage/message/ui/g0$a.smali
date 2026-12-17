.class public final Lcom/oplus/mms/business/netmessage/message/ui/g0$a;
.super Ljava/lang/Object;
.source "NetMessageItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/netmessage/message/ui/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0014\u0010\u000b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/message/ui/g0$a;",
        "",
        "<init>",
        "()V",
        "",
        "localMediaType",
        "a",
        "(I)I",
        "VIEW_TYPE_AUDIO",
        "I",
        "VIEW_TYPE_DEFAULT",
        "VIEW_TYPE_TEXT",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/netmessage/message/ui/g0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const/16 p0, 0x6e

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    packed-switch p1, :pswitch_data_2

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    const/16 p0, 0xda

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_1
    const/16 p0, 0xd9

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const/16 p0, 0xd8

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    const/16 p0, 0xd6

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_4
    const/16 p0, 0xd5

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_5
    const/16 p0, 0xd4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_6
    const/16 p0, 0xd3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_7
    const/16 p0, 0xd2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_8
    const/16 p0, 0xd1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_9
    const/16 p0, 0xce

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_a
    const/16 p0, 0xcd

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_b
    const/16 p0, 0xcc

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_c
    const/16 p0, 0xca

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_d
    const/16 p0, 0xc9

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 p0, 0xdc

    .line 60
    .line 61
    :goto_0
    :pswitch_e
    return p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
