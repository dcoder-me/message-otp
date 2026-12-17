.class final Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainDeviceImpl.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lze/b;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lze/b;",
        "kotlin.jvm.PlatformType",
        "openData",
        "Ljv/q;",
        "a",
        "(Lze/b;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lze/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/ted/agent/g;->a:Lcom/oplus/mms/ted/agent/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lze/b;->a()Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/oplus/mms/ted/agent/g;->a(Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lze/b;->a()Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lze/b;->b()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/mms/ted/agent/g;->b(Landroid/content/Context;Lcom/oplus/mms/ted/agent/data/AgentOpenConversationData;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p1}, Lze/b;->n()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lzb/b$a;->a(Lze/b;)Lzb/b;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1}, Lze/b;->b()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/mms/ui/v0;->C(Landroid/content/Context;Lzb/b;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p1}, Lze/b;->o()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lzb/b$a;->a(Lze/b;)Lzb/b;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1}, Lze/b;->b()Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/mms/ui/v0;->Y(Landroid/content/Context;Lzb/b;Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lze/b;->d()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0x1388

    .line 104
    .line 105
    if-ne v0, v1, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lzb/b$a;->a(Lze/b;)Lzb/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/ui/v0;->W(Landroid/content/Context;Lzb/b;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-virtual {p1}, Lze/b;->d()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    const/16 v1, 0x3e8

    .line 135
    .line 136
    if-ne v0, v1, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Lzb/b$a;->a(Lze/b;)Lzb/b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/ui/v0;->v(Landroid/content/Context;Lzb/b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {p1}, Lze/b;->m()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, p1}, Lzb/b$a;->a(Lze/b;)Lzb/b;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p0, p1}, Lcom/oplus/mms/ui/v0;->N(Landroid/content/Context;Lzb/b;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object p0, p0, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->this$0:Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl;->a()Lcom/oplus/mms/ui/BaseAppCompatActivity;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    sget-object v1, Lzb/b;->i:Lzb/b$a;

    .line 201
    .line 202
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p1}, Lzb/b$a;->b(Lze/b;)Lzb/b;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1}, Lze/b;->b()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/16 v2, 0x1001

    .line 214
    .line 215
    invoke-virtual {v0, p0, v1, p1, v2}, Lcom/oplus/mms/ui/v0;->P(Landroid/app/Activity;Lzb/b;Landroid/os/Bundle;I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lze/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/devicecompat/MainDeviceImpl$initObserver$1;->a(Lze/b;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
