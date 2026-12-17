.class public final Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;
.super Ljava/lang/Object;
.source "LifecycleUserStatisticsObserver.kt"

# interfaces
.implements Landroidx/lifecycle/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001b2\u00020\u0001:\u0001#B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\r\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ\r\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u001d\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ#\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001d2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001f\u00a2\u0006\u0004\u0008!\u0010\"R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010\u0005R\u0016\u0010)\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010(R\u0016\u0010+\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\u0016\u0010,\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010(R\u0016\u0010.\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010(R\u0016\u0010/\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010(R\u0016\u00100\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010(R\u0016\u00102\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010(R\u0016\u00103\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010(R\u0016\u00104\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010$R\u0016\u00107\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00106R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00106\u00a8\u00069"
    }
    d2 = {
        "Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;",
        "Landroidx/lifecycle/o;",
        "",
        "tag",
        "<init>",
        "(I)V",
        "",
        "isEditMode",
        "Ljv/q;",
        "f",
        "(Z)V",
        "onStart",
        "()V",
        "onStop",
        "editMode",
        "i",
        "b",
        "k",
        "d",
        "l",
        "index",
        "isVisible",
        "j",
        "(IZ)V",
        "",
        "beginTime",
        "endTime",
        "m",
        "(ZJJ)V",
        "Landroidx/lifecycle/Lifecycle;",
        "lifecycle",
        "Lkotlinx/coroutines/flow/s;",
        "editModeStateFlow",
        "g",
        "(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;)V",
        "a",
        "I",
        "getTag",
        "()I",
        "n",
        "J",
        "mStartMillis",
        "c",
        "mStopMillis",
        "mEnterEditMode",
        "e",
        "mQuitEditMode",
        "mEnterSearch",
        "mQuitSearch",
        "h",
        "mVisibilityStart",
        "mVisibilityEnd",
        "mEventId",
        "",
        "Ljava/lang/String;",
        "mStatisticsTag",
        "mPageName",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final m:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver$a;


# instance fields
.field private a:I

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:I

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->m:Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->a:I

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->h(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->a:I

    .line 2
    .line 3
    const-string v1, "message"

    .line 4
    .line 5
    const-string v2, "notification"

    .line 6
    .line 7
    const-string v3, "block"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const-string v5, "Setting"

    .line 12
    .line 13
    const-string v6, "2000220"

    .line 14
    .line 15
    const-string v7, "all"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getStatisticsTag: tag = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "LifecycleUserStatisticsObserver"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :pswitch_1
    iput-object v6, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 45
    .line 46
    const v0, 0xbec2792

    .line 47
    .line 48
    .line 49
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 50
    .line 51
    iput-object v7, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :pswitch_2
    iput-object v6, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 56
    .line 57
    const v0, 0xbec2797

    .line 58
    .line 59
    .line 60
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 61
    .line 62
    iput-object v7, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_3
    iput-object v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 67
    .line 68
    const v0, 0xbec1fd8

    .line 69
    .line 70
    .line 71
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 72
    .line 73
    const-string v0, "more_setting"

    .line 74
    .line 75
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :pswitch_4
    iput-object v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 80
    .line 81
    const v0, 0xbec1fd7

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 85
    .line 86
    const-string v0, "base_setting"

    .line 87
    .line 88
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :pswitch_5
    const-string v0, "NewComposeMessage"

    .line 93
    .line 94
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 95
    .line 96
    const v0, 0xbec1dcd

    .line 97
    .line 98
    .line 99
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 100
    .line 101
    const-string v0, "contact"

    .line 102
    .line 103
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_6
    const-string v5, "ComposeMessage"

    .line 107
    .line 108
    iput-object v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 109
    .line 110
    const v5, 0xbec180c

    .line 111
    .line 112
    .line 113
    iput v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    if-eq v0, v5, :cond_2

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    if-eq v0, v1, :cond_1

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    if-eq v0, v1, :cond_0

    .line 124
    .line 125
    move-object v1, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move-object v1, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v1, v2

    .line 130
    :cond_2
    :goto_0
    iput-object v1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_7
    const-string v0, "Lock"

    .line 134
    .line 135
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 136
    .line 137
    const v0, 0xbec2985

    .line 138
    .line 139
    .line 140
    iput v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 141
    .line 142
    const-string v0, "lock"

    .line 143
    .line 144
    iput-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_8
    const-string v5, "ConversationList"

    .line 148
    .line 149
    iput-object v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 150
    .line 151
    const v5, 0xbec116d

    .line 152
    .line 153
    .line 154
    iput v5, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    if-eq v0, v5, :cond_7

    .line 160
    .line 161
    const/4 v1, 0x2

    .line 162
    if-eq v0, v1, :cond_5

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    if-eq v0, v1, :cond_4

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    if-eq v0, v1, :cond_3

    .line 169
    .line 170
    move-object v1, v4

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    move-object v1, v3

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    const-string v1, "search_normal"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move-object v1, v2

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    move-object v1, v7

    .line 180
    :cond_7
    :goto_1
    iput-object v1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 181
    .line 182
    :goto_2
    iget-object v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    const-string p1, "_edit"

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    const-string p1, "_normal"

    .line 190
    .line 191
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static final h(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->i(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d:J

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lkotlinx/coroutines/flow/s<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editModeStateFlow"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/oplus/mms/tool/statistic/w;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/oplus/mms/tool/statistic/w;-><init>(Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p1, v0}, Lcom/oplus/mms/foundation/libutil/lifecycle/FlowExtKt;->e(Lkotlinx/coroutines/flow/d;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/y;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public final j(IZ)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->h:J

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->i:J

    .line 15
    .line 16
    new-instance p2, Ln/a;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-direct {p2, v0}, Ln/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->h:J

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "begin_time"

    .line 29
    .line 30
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->i:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "end_time"

    .line 40
    .line 41
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->i:J

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->h:J

    .line 47
    .line 48
    sub-long/2addr v0, v2

    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "duration"

    .line 54
    .line 55
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    if-ne p1, p0, :cond_1

    .line 60
    .line 61
    const-string p0, "contact_group_tab"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p0, "contact_person_tab"

    .line 65
    .line 66
    :goto_0
    const-string p1, "page_name"

    .line 67
    .line 68
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "NewComposeMessage"

    .line 80
    .line 81
    const v0, 0xbec1dcd

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1, v0, p2}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    iput-wide v8, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->e:J

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    iget-wide v6, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d:J

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    invoke-virtual/range {v4 .. v9}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->m(ZJJ)V

    .line 21
    .line 22
    .line 23
    iput-wide v2, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->d:J

    .line 24
    .line 25
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->g:J

    .line 6
    .line 7
    new-instance v0, Ln/a;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ln/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->f(Z)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->f:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "begin_time"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->g:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "end_time"

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->g:J

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->f:J

    .line 42
    .line 43
    sub-long/2addr v1, v3

    .line 44
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "duration"

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v1, "page_name"

    .line 54
    .line 55
    const-string v2, "search_normal"

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget p0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 71
    .line 72
    invoke-static {v1, v2, p0, v0}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final m(ZJJ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->f(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ln/a;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-direct {p1, v0}, Ln/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "begin_time"

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string v0, "end_time"

    .line 26
    .line 27
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sub-long/2addr p4, p2

    .line 35
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-string p3, "duration"

    .line 40
    .line 41
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p2, "page_name"

    .line 45
    .line 46
    iget-object p3, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->l:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-object p3, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget p0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->j:I

    .line 62
    .line 63
    invoke-static {p2, p3, p0, p1}, Lej/d;->b(Landroid/content/Context;Ljava/lang/String;ILjava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 6
    .annotation runtime Landroidx/lifecycle/z;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iput-wide v4, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->c:J

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-wide v2, p0, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->b:J

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/oplus/mms/tool/statistic/LifecycleUserStatisticsObserver;->m(ZJJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
