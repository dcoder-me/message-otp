.class final Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OrderedPopupListItem.kt"

# interfaces
.implements Luv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;->N(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Luv/p<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Ljv/q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Ljv/q;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/d;
    c = "com.oplus.mms.ui.main.uiprocessor.OrderedPopupListItem$smartMmsMenuClickDataReport$1"
    f = "OrderedPopupListItem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $conversationMetadata:Lcom/android/mms/datamodel/data/l;

.field final synthetic $module:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/mms/datamodel/data/l;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/mms/datamodel/data/l;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Ljv/q;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;-><init>(Lcom/android/mms/datamodel/data/l;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;

    sget-object p1, Ljv/q;->a:Ljv/q;

    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/d;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->z()Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lzl/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/CharSequence;

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    move-object v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    :goto_1
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v1, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->a:Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v5, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v6, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$context:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->d(Landroid/content/Context;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "5"

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->k(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v7, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->g(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string v7, "sms-biz-click"

    .line 105
    .line 106
    invoke-virtual {v5, v7}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->e(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->m(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->i(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "1"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->c(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v4}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->n(Ljava/lang/String;)Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a$a;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v3, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->j(Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$a;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 140
    .line 141
    const-string v0, "10"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_3

    .line 160
    .line 161
    move-object v5, v2

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move-object v5, p1

    .line 164
    :goto_2
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const/4 v8, 0x2

    .line 181
    invoke-interface/range {v3 .. v8}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 186
    .line 187
    const-string v0, "6"

    .line 188
    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p1, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$module:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    xor-int/lit8 v8, p1, 0x1

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting$Companion;->a()Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->e()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    move-object v5, v2

    .line 224
    goto :goto_3

    .line 225
    :cond_6
    move-object v5, p1

    .line 226
    :goto_3
    iget-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->c()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem$smartMmsMenuClickDataReport$1;->$conversationMetadata:Lcom/android/mms/datamodel/data/l;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->g()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    const/4 v9, 0x2

    .line 243
    invoke-interface/range {v3 .. v9}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/IBmxDotting;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 252
    .line 253
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p0
.end method
