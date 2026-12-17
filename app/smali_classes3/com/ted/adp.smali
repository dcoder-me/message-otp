.class Lcom/ted/adp;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/android/common/update/interf/OnDownloadItemListener;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/ted/adi;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/ted/adi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ted/adp;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ted/adp;->b:Lcom/ted/adi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFileDownloaded(Lcom/ted/android/common/update/model/UpdateFileItem;)V
    .locals 3

    .line 1
    const-string v0, "TedServerResourceupdate  \u6587\u4ef6\u4e0b\u8f7d\u6210\u529f\u5f00\u59cb\u56de\u8c03 \u65b0\u7248\u672c\u5347\u7ea7\u6a21\u5f0f"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ted/adh;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ted/adp;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/ted/adp;->b:Lcom/ted/adi;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/ted/adn;->a(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/adi;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->getFileName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "baolongconfig"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "TedServerResourceupdate  \u66b4\u9f99\u517d\u8d44\u6e90\u4e0b\u8f7d\u6210\u529f\uff0c\u5f00\u59cb\u5904\u7406 "

    .line 29
    .line 30
    invoke-static {v0}, Lcom/ted/adh;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lcom/ted/adn;->a(Z)Z

    .line 35
    .line 36
    .line 37
    const-string v1, "TedServerResourceupdate \u66b4\u9f99\u517d\u8d44\u6e90\u4e0b\u8f7d\u6210\u529f\uff0c\u6b63\u5219\u5904\u7406\u4e2d "

    .line 38
    .line 39
    invoke-static {v1}, Lcom/ted/adh;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/ted/adp;->a:Landroid/content/Context;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/ted/adp;->b:Lcom/ted/adi;

    .line 45
    .line 46
    invoke-static {v1, p1, v2}, Lcom/ted/adn;->b(Landroid/content/Context;Lcom/ted/android/common/update/model/UpdateFileItem;Lcom/ted/adi;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/ted/adn;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "TedServerResourceupdate \u91cd\u7f6e LibUpdate index: "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/ted/adn;->b()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/ted/adh;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/ted/adp;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/ted/hx;->a(Landroid/content/Context;)Lcom/ted/hx;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Lcom/ted/adn;->b()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v1, v2}, Lcom/ted/hx;->a(I)V

    .line 93
    .line 94
    .line 95
    :cond_0
    const/4 v1, 0x0

    .line 96
    invoke-static {v1}, Lcom/ted/adn;->a(Z)Z

    .line 97
    .line 98
    .line 99
    const-string v1, "TedServerResourceupdate \u66b4\u9f99\u517d\u8d44\u6e90\u4e0b\u8f7d\u6210\u529f\uff0c\u5904\u7406\u5b8c\u6210 "

    .line 100
    .line 101
    invoke-static {v1}, Lcom/ted/adh;->a(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->k()Lcom/ted/hg;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/ted/hg;->f:Lcom/ted/hg;

    .line 109
    .line 110
    if-ne v1, v2, :cond_1

    .line 111
    .line 112
    iget-object p0, p0, Lcom/ted/adp;->b:Lcom/ted/adi;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/ted/android/common/update/model/UpdateFileItem;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {p0, v0, v1, p1}, Lcom/ted/adi;->a(ZLjava/lang/String;Lcom/ted/android/common/update/model/UpdateFileItem;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object p0, p0, Lcom/ted/adp;->b:Lcom/ted/adi;

    .line 123
    .line 124
    invoke-interface {p0}, Lcom/ted/adi;->a()V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void
.end method
