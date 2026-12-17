.class public final Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;
.super Ljava/lang/Object;
.source "SmartBannerViewManager.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a",
        "Lcom/oplus/mms/framework/libmessage/ui/banner/BannerView$c;",
        "Ljv/q;",
        "onSuccess",
        "()V",
        "a",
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
.field final synthetic a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

.field final synthetic b:Lcom/oplus/mms/framework/libmessage/data/a;

.field final synthetic c:Ljava/lang/Boolean;

.field final synthetic d:Z

.field final synthetic e:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Boolean;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->e:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "  onError bannerId = "

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SmartBannerViewManager"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getRequestStartTime()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v3

    .line 60
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getConvertData()Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;->getRequestDurationTime()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v3, "5"

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v2, p0}, Lcom/oplus/mms/ted/banner/SmartBannerTrack;->g(Lcom/oplus/mms/smartcommon/smartbanner/BannerConvertData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;->getId()Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->c:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "  onSuccess bannerId = "

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "messageId = "

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "fromCache "

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "SmartBannerViewManager"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->c:Ljava/lang/Boolean;

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 68
    .line 69
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->d:Z

    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->b(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    const-string v0, " not SETTLING,data from net, start check visible"

    .line 78
    .line 79
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->e:Landroid/view/View;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v2, Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, " parentView visible = "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    const-string v0, "parentView is visible , start  exposeTrack"

    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerManager;->h:Lcom/oplus/mms/ted/banner/SmartBannerManager$a;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/oplus/mms/ted/banner/SmartBannerManager$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerManager;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->d:Z

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/oplus/mms/ted/banner/SmartBannerManager;->y(Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;Ljava/lang/Boolean;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-boolean v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->d:Z

    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->b:Lcom/oplus/mms/framework/libmessage/data/a;

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/oplus/mms/framework/libmessage/data/a;->getMessageId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget-object v1, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->a:Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;

    .line 156
    .line 157
    sget-object v2, Lcom/oplus/mms/ted/banner/SmartBannerCache;->d:Lcom/oplus/mms/ted/banner/SmartBannerCache$a;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/oplus/mms/ted/banner/SmartBannerCache$a;->a()Lcom/oplus/mms/ted/banner/SmartBannerCache;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v0, v1}, Lcom/oplus/mms/ted/banner/SmartBannerCache;->i(Ljava/lang/String;Lcom/oplus/mms/smartcommon/smartbanner/BannerInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    sget-object v0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->a:Lcom/oplus/mms/ted/banner/SmartBannerViewManager;

    .line 167
    .line 168
    iget-object p0, p0, Lcom/oplus/mms/ted/banner/SmartBannerViewManager$refreshBannerUI$1$a;->e:Landroid/view/View;

    .line 169
    .line 170
    invoke-static {v0, p0}, Lcom/oplus/mms/ted/banner/SmartBannerViewManager;->f(Lcom/oplus/mms/ted/banner/SmartBannerViewManager;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void
.end method
