.class public final Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;
.super Landroid/database/ContentObserver;
.source "BlockMessageSettingRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a",
        "Landroid/database/ContentObserver;",
        "",
        "selfChange",
        "Landroid/net/Uri;",
        "uri",
        "",
        "flags",
        "Ljv/q;",
        "onChange",
        "(ZLandroid/net/Uri;I)V",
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
.field final synthetic a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;


# direct methods
.method constructor <init>(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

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
.method public onChange(ZLandroid/net/Uri;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/collections/m;->n0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    :cond_1
    const-string p1, ""

    .line 26
    .line 27
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string p3, "ContentObserver onChange key = "

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string p3, "BlockMessageSettingRepository"

    .line 45
    .line 46
    invoke-static {p3, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sparse-switch p2, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_0
    const-string p2, "unblock_roaming_location_number_switch"

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->j(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_1
    const-string p2, "ad_interception_switch"

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->b(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :sswitch_2
    const-string p2, "strange_number_interception_switch"

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->i(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_3
    const-string p2, "block_oversea_unknown_number_info_switch"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->d(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :sswitch_4
    const-string p2, "smart_interception_switch_key"

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->h(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 160
    .line 161
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :sswitch_5
    const-string p2, "use_sim1_rule_switch"

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    :goto_1
    return-void

    .line 174
    :cond_8
    iget-object p1, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->k(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    sget-object p2, Ljv/q;->a:Ljv/q;

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Lcom/oplus/mms/foundation/libutil/lifecycle/ConflatedEventBus;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository$a;->a:Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;

    .line 186
    .line 187
    invoke-static {p0}, Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;->c(Lcom/oplus/mms/blockmessage/model/BlockMessageSettingRepository;)Landroid/app/Application;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lcom/oplus/mms/utils/q;->J0(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :sswitch_data_0
    .sparse-switch
        -0x7d6944f6 -> :sswitch_5
        -0x415797c9 -> :sswitch_4
        -0x367fc546 -> :sswitch_3
        -0x1c791c6 -> :sswitch_2
        0xd0e4371 -> :sswitch_1
        0x369a3cd1 -> :sswitch_0
    .end sparse-switch
.end method
