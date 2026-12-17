.class public Lcom/ted/android/smscard/CardBaseAppInfo;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static ALI_HOTEL:Ljava/lang/String; = "\u963f\u91cc\u65c5\u884c"

.field private static ALI_PACKAGENAME:Ljava/lang/String; = "com.taobao.trip"

.field private static HUAZHU_HOTEL:Ljava/lang/String; = "\u534e\u4f4f\u9152\u5e97"

.field private static HUAZHU_PACKAGENAME:Ljava/lang/String; = "com.htinns"

.field private static MEITUAN_HOTEL:Ljava/lang/String; = "\u7f8e\u56e2\u9152\u5e97"

.field private static MEITUAN_PACKAGENAME:Ljava/lang/String; = "com.sankuai.hotel"

.field private static QUNAER_HOTEL:Ljava/lang/String; = "\u53bb\u54ea\u513f"

.field private static QUNAER_PACKAGENAME:Ljava/lang/String; = "com.Qunar"

.field private static TONGCHENG_HOTEL:Ljava/lang/String; = "\u540c\u7a0b\u65c5\u6e38"

.field private static TONGCHENG_PACKAGENAME:Ljava/lang/String; = "com.tongcheng.android"

.field private static TUNIU_HOTEL:Ljava/lang/String; = "\u9014\u725b\u65c5\u6e38"

.field private static TUNIU_PACKAGENAME:Ljava/lang/String; = "tuniu.app.ui"

.field private static XIECHENG_HOTEL:Ljava/lang/String; = "\u643a\u7a0b\u65c5\u884c"

.field private static XIECHENG_PACKAGENAME:Ljava/lang/String; = "ctrip.android.view"

.field private static YILONG_HOTEL:Ljava/lang/String; = "\u827a\u9f99\u9152\u5e97"

.field private static YILONG_PACKAGENAME:Ljava/lang/String; = "com.elong.hotel.ui"

.field private static appInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 8
    const-string/jumbo v1, "\u534e\u4f4f\u9152\u5e97"

    .line 10
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 15
    const-string/jumbo v2, "\u534e\u4f4f\u9152\u5e97\u96c6\u56e2"

    .line 17
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 22
    const-string/jumbo v1, "\u540c\u7a0b"

    .line 24
    const-string/jumbo v2, "\u540c\u7a0b\u65c5\u6e38"

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 31
    const-string/jumbo v1, "\u540c\u7a0b\u7f51"

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 38
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 43
    const-string/jumbo v1, "\u53bb\u54ea\u513f\u7f51"

    .line 45
    const-string/jumbo v2, "\u53bb\u54ea\u513f"

    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 52
    const-string/jumbo v1, "\u827a\u9f99"

    .line 54
    const-string/jumbo v2, "\u827a\u9f99\u9152\u5e97"

    .line 56
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 61
    const-string v1, "el"

    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 68
    const-string v1, "EL"

    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 75
    const-string/jumbo v1, "\u827a\u9f99\u65c5\u884c\u7f51"

    .line 77
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 82
    const-string/jumbo v1, "\u7f8e\u56e2\u7f51"

    .line 84
    const-string/jumbo v2, "\u7f8e\u56e2\u9152\u5e97"

    .line 86
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 91
    const-string v1, "XC"

    .line 93
    const-string/jumbo v2, "\u643a\u7a0b\u65c5\u884c"

    .line 95
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 100
    const-string/jumbo v1, "\u643a\u7a0b"

    .line 102
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 107
    const-string/jumbo v1, "\u643a\u7a0b\u7f51"

    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 114
    const-string/jumbo v1, "\u963f\u91cc\u65c5\u884c\u00b7\u53bb\u554a"

    .line 116
    const-string/jumbo v2, "\u963f\u91cc\u65c5\u884c"

    .line 118
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 123
    const-string/jumbo v1, "\u6dd8\u5b9d\u65c5\u884c"

    .line 125
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 130
    const-string/jumbo v1, "\u9014\u725b"

    .line 132
    const-string/jumbo v2, "\u9014\u725b\u65c5\u6e38"

    .line 134
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 139
    const-string/jumbo v1, "\u9014\u725b\u65c5\u6e38\u7f51"

    .line 141
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAppInfo(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseAppInfo;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseAppInfo;->getPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {p0}, Lcom/ted/android/smscard/CardBaseAppInfo;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    return-object v0
.end method

.method public static getAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 7
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->HUAZHU_HOTEL:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    const-string/jumbo p0, "\u534e\u4f4f"

    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->TONGCHENG_HOTEL:Ljava/lang/String;

    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 26
    const-string/jumbo p0, "\u540c\u7a0b\u65c5\u6e38"

    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->QUNAER_HOTEL:Ljava/lang/String;

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    const-string/jumbo p0, "\u53bb\u54ea\u513f\u65c5\u884c"

    return-object p0

    .line 40
    :cond_2
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->YILONG_HOTEL:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    const-string/jumbo p0, "\u827a\u9f99\u9152\u5e97"

    return-object p0

    .line 51
    :cond_3
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->MEITUAN_HOTEL:Ljava/lang/String;

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 59
    const-string/jumbo p0, "\u7f8e\u56e2\u9152\u5e97"

    return-object p0

    .line 62
    :cond_4
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->XIECHENG_HOTEL:Ljava/lang/String;

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 70
    const-string/jumbo p0, "\u643a\u7a0b\u65c5\u884c"

    return-object p0

    .line 73
    :cond_5
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->ALI_HOTEL:Ljava/lang/String;

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 81
    const-string/jumbo p0, "\u963f\u91cc\u65c5\u884c-\u53bb\u554a"

    return-object p0

    .line 84
    :cond_6
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->TUNIU_HOTEL:Ljava/lang/String;

    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 92
    const-string/jumbo p0, "\u9014\u725b\u65c5\u6e38"

    return-object p0

    .line 95
    :cond_7
    const-string p0, ""

    return-object p0
.end method

.method public static getPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->HUAZHU_HOTEL:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->HUAZHU_PACKAGENAME:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->TONGCHENG_HOTEL:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->TONGCHENG_PACKAGENAME:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->QUNAER_HOTEL:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->QUNAER_PACKAGENAME:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->YILONG_HOTEL:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->YILONG_PACKAGENAME:Ljava/lang/String;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->MEITUAN_HOTEL:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->MEITUAN_PACKAGENAME:Ljava/lang/String;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->XIECHENG_HOTEL:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->XIECHENG_PACKAGENAME:Ljava/lang/String;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->ALI_HOTEL:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->ALI_PACKAGENAME:Ljava/lang/String;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->TUNIU_HOTEL:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    sget-object p0, Lcom/ted/android/smscard/CardBaseAppInfo;->TUNIU_PACKAGENAME:Ljava/lang/String;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    const-string p0, ""

    .line 96
    .line 97
    return-object p0
.end method

.method public static getText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/ted/android/smscard/CardBaseAppInfo;->appInfoMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method
