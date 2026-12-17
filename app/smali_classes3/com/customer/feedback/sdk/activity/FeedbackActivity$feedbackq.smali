.class public final Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/customer/feedback/sdk/activity/FeedbackActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "feedbackq"
.end annotation


# instance fields
.field public final feedbacka:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/customer/feedback/sdk/activity/FeedbackActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    return-void
.end method

.method public static synthetic feedbacka(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "FALSE"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1702(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "javascript:h5Route()"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "FeedbackActivity"

    .line 37
    .line 38
    const-string p1, "onReceiveValue: webView is null!"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/util/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity$feedbackq;->feedbacka:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/customer/feedback/sdk/activity/FeedbackActivity;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/16 v2, 0x3f2

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/16 v2, 0x3f3

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :pswitch_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getWebView()Landroid/webkit/WebView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lw4/f;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lw4/f;-><init>(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "javascript:isHome()"

    .line 58
    .line 59
    invoke-virtual {p1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1200(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1300(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    invoke-static {}, Lcom/customer/feedback/sdk/feedbacka;->feedbacka()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    invoke-static {}, Lav/e;->n()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Landroid/webkit/WebView;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p1, v0}, Lav/e;->i(ZLandroid/webkit/WebView;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->isGoNoticePageDirect()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->dismissContainerView()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_2
    sget p1, Lcom/customer/feedback/sdk/R$string;->no_network_connect_str:I

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$800(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    xor-int/2addr p1, v1

    .line 150
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$902(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    .line 151
    .line 152
    .line 153
    invoke-static {p0, v1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1002(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Z)Z

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1100(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v0, "openFeedbackRedirect="

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$900(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->LogUtil(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$400(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$600(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$700(Lcom/customer/feedback/sdk/activity/FeedbackActivity;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    if-eqz p0, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0, v1}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    if-eqz p0, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_5

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/4 v0, 0x0

    .line 223
    invoke-virtual {p1, v0}, Lcom/customer/feedback/sdk/widget/ContainerView;->feedbacka(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->getContainerView()Lcom/customer/feedback/sdk/widget/ContainerView;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p0, p1}, Lcom/customer/feedback/sdk/activity/FeedbackActivity;->access$1500(Lcom/customer/feedback/sdk/activity/FeedbackActivity;Lcom/customer/feedback/sdk/widget/ContainerView;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_0
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
