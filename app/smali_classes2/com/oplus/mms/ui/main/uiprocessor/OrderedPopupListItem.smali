.class public abstract Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
.super Lcom/coui/appcompat/poplist/j0;
.source "OrderedPopupListItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$a;,
        Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008&\u0018\u0000 )2\u00020\u0001:\u0002*+B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0011\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u0004H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0014\u0010$\u001a\u00020\u00048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "Lcom/coui/appcompat/poplist/j0;",
        "",
        "order",
        "",
        "title",
        "",
        "enabled",
        "<init>",
        "(ILjava/lang/String;Z)V",
        "Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "K",
        "()Lcom/oplus/mms/ui/main/uiprocessor/g;",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;",
        "conversationViewModel",
        "Ljv/q;",
        "M",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V",
        "isFromTitleClick",
        "O",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Z)V",
        "Landroid/content/Context;",
        "context",
        "module",
        "N",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V",
        "x",
        "I",
        "L",
        "()I",
        "y",
        "Ljava/lang/String;",
        "TAG",
        "",
        "z",
        "J",
        "LOAD_PARTICIPANT_TIME_LIMIT_MILLIS",
        "A",
        "a",
        "b",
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
.field public static final A:Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$a;


# instance fields
.field private final x:I

.field private final y:Ljava/lang/String;

.field private final z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->A:Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/coui/appcompat/poplist/j0;-><init>()V

    .line 3
    iput p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->x:I

    .line 4
    invoke-virtual {p0, p3}, Lcom/coui/appcompat/poplist/j0;->G(Z)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/poplist/j0;->J(Ljava/lang/String;)V

    .line 6
    const-string p1, "PopupListItem"

    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->y:Ljava/lang/String;

    const-wide/16 p1, 0x1388

    .line 7
    iput-wide p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->z:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public K()Lcom/oplus/mms/ui/main/uiprocessor/g;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public M(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Lcom/oplus/mms/conversationlist/viewmodel/ConversationViewModel;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "conversationViewModel"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/j0;->x()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "PopupListItem["

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "] clicked."

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "module"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x100

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lcom/oplus/mms/foundation/libscheduler/a;->a:Lcom/oplus/mms/foundation/libscheduler/a;

    .line 25
    .line 26
    invoke-static {}, Lkotlinx/coroutines/w0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {v5, p2, p1, p3, v0}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/g;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Luv/p;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->y:Ljava/lang/String;

    .line 43
    .line 44
    const-string p1, "smartMmsMenuClickDataReport | dotting when compose_page click"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method protected final O(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;Z)V
    .locals 9

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_c

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_8

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lch/h;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->y:Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "viewNormalNumberDetail: click filtered."

    .line 38
    .line 39
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_8

    .line 49
    .line 50
    iget-object p0, p2, Lcom/android/mms/datamodel/data/l;->L0:Lcom/android/mms/datamodel/data/p;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/p;->g()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getDisplayDestination()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/ParticipantData;->getLookupKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_3
    :goto_1
    move-object v8, p0

    .line 84
    move-object v7, v0

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_2
    move-object v0, p0

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    const-string p0, ""

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_4
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->P0()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_7

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    :cond_7
    const/4 p0, 0x0

    .line 120
    goto :goto_1

    .line 121
    :goto_5
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->F()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v2, p1

    .line 132
    invoke-virtual/range {v1 .. v8}, Lcom/oplus/mms/ui/v0;->I(Landroid/content/Context;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_8
    new-instance v0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$b;

    .line 137
    .line 138
    iget-wide v2, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->z:J

    .line 139
    .line 140
    invoke-static {v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    move-object v1, v0

    .line 145
    move-object v6, p1

    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$b;-><init>(JZLjava/lang/String;Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    new-array p0, p0, [Ljava/lang/Void;

    .line 151
    .line 152
    invoke-virtual {v0, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    const p1, 0xbec17f7

    .line 160
    .line 161
    .line 162
    const p2, 0xbec180d

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    const-string p0, "notification"

    .line 168
    .line 169
    if-eqz p3, :cond_9

    .line 170
    .line 171
    sget-object p1, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    sget-object p2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    const-string p0, "contact"

    .line 192
    .line 193
    if-eqz p3, :cond_b

    .line 194
    .line 195
    sget-object p1, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p2, p0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_b
    sget-object p2, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p2, p1, p0}, Lcom/oplus/mms/tool/statistic/c;->n(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    return-void

    .line 215
    :cond_c
    :goto_8
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->y:Ljava/lang/String;

    .line 216
    .line 217
    const-string p1, "viewNormalNumberDetail: conversationId is null or empty, skip."

    .line 218
    .line 219
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
