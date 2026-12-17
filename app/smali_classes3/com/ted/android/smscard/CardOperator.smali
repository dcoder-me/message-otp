.class public Lcom/ted/android/smscard/CardOperator;
.super Lcom/ted/android/smscard/CardBase;
.source "TedSdk"


# static fields
.field private static final HIGHLIGHT:[Ljava/lang/String;

.field private static defaultSubtitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static specialSubtitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string/jumbo v0, "\u5df2\u7528\u56fd\u5185"

    .line 3
    const-string/jumbo v1, "\u5269\u4f59\u56fd\u5185"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 9
    sput-object v0, Lcom/ted/android/smscard/CardOperator;->HIGHLIGHT:[Ljava/lang/String;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    sput-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    sput-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 25
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 27
    const-string/jumbo v1, "\u5f53\u524d\u6b20\u8d39,\u6b20\u8d39\u91d1\u989d,\u5f53\u524d\u8bdd\u8d39,\u5269\u4f59\u989d\u5ea6,\u672a\u7f34\u8d39\u7528,\u5c1a\u9700\u7f34\u8d39,\u672a\u7f34\u8bdd\u8d39,\u672c\u6708\u53ef\u7528\u4f59\u989d,\u5e94\u7f34\u7eb3\u7684\u901a\u4fe1\u8d39,\u672a\u4ea4\u901a\u4fe1\u8d39,\u5e94\u7f34\u9884\u4ed8\u91d1,\u5e94\u7f34\u8d39\u7528,\u8bdd\u8d39\u4f59\u989d,\u53ef\u7528\u4f59\u989d,\u900f\u652f\u91d1\u989d,\u7d2f\u8ba1\u6b20\u8d39,\u5c1a\u9700\u7f34\u7eb3\u6708\u7ed3\u8d39\u7528,\u5269\u4f59\u900f\u652f\u989d\u5ea6,\u672c\u6708\u5e94\u7f34\u91d1\u989d,\u53ef\u900f\u652f\u8bdd\u8d39\u989d\u5ea6,\u5c06\u6263\u6708\u7ed3\u8d39\u7528"

    .line 29
    const-string v2, "10FF03FF"

    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 36
    const-string v1, "10FF02FF"

    .line 38
    const-string/jumbo v3, "\u5145\u503c\u91d1\u989d,\u7f34\u8d39\u91d1\u989d,\u4ea4\u8d39\u91d1\u989d,\u8d60\u9001\u8bdd\u8d39,\u8fd4\u8fd8\u8bdd\u8d39"

    .line 40
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 45
    const-string/jumbo v1, "\u603b\u8bdd\u8d39,\u8bdd\u8d39\u5408\u8ba1,\u8bdd\u8d39\u603b\u989d,\u8bdd\u8d39\u603b\u8ba1,\u7d2f\u8ba1\u8bdd\u8d39,\u672c\u673a\u5f53\u524d\u8bdd\u8d39,\u672c\u6708\u8bdd\u8d39\u603b\u989d,\u672c\u6708\u7d2f\u8ba1\u8bdd\u8d39,\u672c\u6708\u5b9e\u65f6\u8bdd\u8d39,\u5f53\u524d\u8bdd\u8d39\u603b\u989d,\u5f53\u6708\u8bdd\u8d39\u5408\u8ba1,\u5f53\u6708\u8bdd\u8d39\u603b\u989d,\u5f53\u6708\u8bdd\u8d39\u603b\u8ba1,\u5f53\u6708\u7d2f\u8ba1\u8bdd\u8d39,\u5f53\u6708\u5b9e\u65f6\u8bdd\u8d39,\u53d1\u751f\u8bdd\u8d39\u603b\u989d,\u5b9e\u65f6\u8bdd\u8d39\u5408\u8ba1,\u5b9e\u65f6\u8bdd\u8d39\u603b\u989d,\u5df2\u7528\u8bdd\u8d39\u5408\u8ba1,\u672a\u7ed3\u8bdd\u8d39,\u9700\u7f34\u8bdd\u8d39,\u5e94\u7f34\u8bdd\u8d39,\u6708\u5ea6\u8bdd\u8d39,\u6708\u7ed3\u8bdd\u8d39,\u672a\u7ed3\u6e05\u8bdd\u8d39,\u5df2\u4ea7\u751f\u8bdd\u8d39,\u51c6\u5b9e\u65f6\u8bdd\u8d39,\u672c\u6708\u5df2\u4ea7\u751f\u8bdd\u8d39,\u672c\u673a\u672c\u6708\u5f53\u524d\u8bdd\u8d39,\u672c\u6708\u53d1\u751f\u8bdd\u8d39\u603b\u989d,\u672c\u6708\u5b9e\u65f6\u8bdd\u8d39\u603b\u989d,\u5f53\u6708\u5b9e\u65f6\u8bdd\u8d39\u603b\u989d,\u672c\u6708\u5df2\u4f7f\u7528\u8bdd\u8d39\u5408\u8ba1,\u672c\u6708\u524d\u672a\u7ed3\u6e05\u8bdd\u8d39,\u5f80\u6708\u672a\u7f34\u5e10\u5355\u8bdd\u8d39,\u5b9e\u65f6\u8bdd\u8d39,\u5373\u65f6\u8bdd\u8d39,\u8bdd\u8d39\u5df2\u8fbe,\u8bdd\u8d39\u4f59\u989d,\u672c\u6708\u8bdd\u8d39,\u5f53\u524d\u8bdd\u8d39,\u5f53\u6708\u8bdd\u8d39,\u8bdd\u8d39"

    .line 47
    const-string v3, "10FF84FF"

    .line 49
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 54
    const-string/jumbo v1, "\u672c\u6708\u53ef\u7528\u4f59\u989d,\u5b9e\u65f6\u4f59\u989d,\u5f53\u524d\u7ed3\u4f59,\u8d26\u6237\u603b\u4f59\u989d,\u8d26\u6237\u4f59\u989d,\u5f53\u524d\u8d26\u6237\u4f59\u989d,\u4fe1\u7528\u4f59\u989d,\u8d60\u9001\u8d26\u6237\u4f59\u989d,\u5f53\u524d\u53ef\u7528\u4f59\u989d,\u5373\u65f6\u8bdd\u8d39\u4f59\u989d,\u50a8\u5907\u8d26\u6237\u4f59\u989d,\u53ef\u7528\u8d60\u6b3e,\u4fe1\u7528\u989d\u5ea6,\u53ef\u7528\u8bdd\u8d39\u4f59\u989d,\u666e\u901a\u9884\u5b58\u6b3e,\u53ef\u7528\u8d60\u6b3e\u989d\u5ea6,\u4e13\u6709\u8d26\u6237\u4f59\u989d,\u53ef\u7528\u989d\u5ea6,\u53ef\u7528\u901a\u7528\u4f59\u989d,\u53ef\u900f\u652f\u989d\u5ea6,\u53ef\u7528\u534f\u8bae\u6b3e\u989d\u5ea6,\u8bdd\u8d39\u4f59\u989d,\u51bb\u7ed3\u4f59\u989d,\u53ef\u7528\u4f59\u989d,\u53ef\u7528\u4e13\u6b3e\u4f59\u989d,\u57fa\u672c\u8d26\u6237\u4f59\u989d,\u4e13\u6b3e\u53ef\u7528\u4f59\u989d,\u57fa\u672c\u4f59\u989d,\u53ef\u7528\u9884\u5b58\u6b3e,\u4e13\u7528\u8d26\u6237\u4f59\u989d,\u9884\u5b58\u4f59\u989d,\u5f85\u751f\u6548\u4f59\u989d"

    .line 56
    const-string v4, "10FF7FFF"

    .line 58
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 63
    const-string/jumbo v1, "\u5269\u4f59\u6d41\u91cf\u603b\u8ba1,\u672c\u6708\u5269\u4f59\u6d41\u91cf,\u6d41\u91cf\u672c\u6708\u5269\u4f59,\u6d41\u91cf\u5269\u4f59,\u5269\u4f59\u6d41\u91cf,\u5269\u4f59\u6d41\u91cf\u4e3a,\u5269\u4f59\u6d41\u91cf\u8fd8\u6709,\u5269\u4f59\u624b\u673a\u6d41\u91cf,\u5269\u4f59\u5957\u9910\u6d41\u91cf,\u6570\u636e\u6d41\u91cf\u5269\u4f59,4G\u6d41\u91cf\u5269\u4f59\u91cf,\u5957\u9910\u5185\u6d41\u91cf\u5269\u4f59,\u5957\u9910\u5185\u5269\u4f59\u6d41\u91cf,\u5269\u4f59\u624b\u673a\u6d41\u91cf\u6d41\u91cf,\u5269\u4f59\u5957\u9910\u6d41\u91cf\u8fd8\u6709,\u5269\u4f59\u53ef\u7528\u5957\u9910\u5185\u6d41\u91cf,\u5269\u4f59\u7684\u5957\u9910\u7d2f\u79ef\u6d41\u91cf\u4e3a,\u5269\u4f59\u7684\u5957\u9910\u7d2f\u79ef\u6d41\u91cf\u8fd8\u6709,\u4e0a\u6708\u7ed3\u8f6c\u5230\u672c\u6708\u7684\u901a\u7528\u6d41\u91cf\u76ee\u524d\u8fd8\u5269\u4f59"

    .line 65
    const-string v5, "10FF53FF"

    .line 67
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 72
    const-string/jumbo v1, "\u4ea7\u751f\u5957\u9910\u5916\u8d39\u7528,\u5957\u9910\u5916\u6d41\u91cf\u7d2f\u8ba1\u4f7f\u7528,\u5957\u9910\u5916\u8ba1\u8d39\u6d41\u91cf,\u5957\u9910\u5916\u6536\u8d39\u6d41\u91cf,\u5df2\u4ea7\u751f\u5957\u9910\u5916\u6d41\u91cf,\u5df2\u4ea7\u751f\u5957\u9910\u5916\u8ba1\u8d39\u6d41\u91cf,\u5957\u9910\u5916\u6536\u8d39\u6d41\u91cf(\u4e0d\u542b\u56fd\u9645\u53ca\u6e2f\u6fb3\u53f0),\u5957\u9910\u5916\u6d41\u91cf,\u5957\u9910\u5916\u4f7f\u7528\u6d41\u91cf,\u5957\u9910\u5916\u6d41\u91cf\u5df2\u4f7f\u7528,\u5957\u9910\u5916\u5df2\u4f7f\u7528\u6d41\u91cf,\u5957\u9910\u5df2\u4f7f\u7528,\u5df2\u4f7f\u7528\u5957\u9910,\u5957\u9910\u5185\u5df2\u4f7f\u7528,\u5957\u9910\u5269\u4f59,\u5957\u9910\u5185\u5269\u4f59,\u5168\u56fd\u5957\u9910\u5269\u4f59,\u672c\u5730\u5957\u9910\u5269\u4f59,\u6d41\u91cf\u5957\u9910\u5269\u4f59"

    .line 74
    const-string v6, "10FF63FF"

    .line 76
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 81
    const-string/jumbo v12, "\u900f\u652f"

    .line 83
    const-string/jumbo v13, "\u4f59\u989d"

    .line 85
    const-string/jumbo v7, "\u6b20\u8d39"

    .line 87
    const-string/jumbo v8, "\u5e94\u7f34"

    .line 89
    const-string/jumbo v9, "\u7f34\u8d39"

    .line 91
    const-string/jumbo v10, "\u8bdd\u8d39"

    .line 93
    const-string/jumbo v11, "\u53ef\u7528"

    .line 95
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v1

    .line 99
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 104
    const-string/jumbo v11, "\u5df2\u4f7f\u7528"

    .line 106
    const-string/jumbo v12, "\u5df2\u7528"

    .line 108
    const-string/jumbo v7, "\u5957\u9910\u5916"

    .line 110
    const-string/jumbo v8, "\u5269\u4f59"

    .line 112
    const-string/jumbo v9, "\u8fd8\u5269"

    .line 114
    const-string/jumbo v10, "\u8fd8\u6709"

    .line 116
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 125
    const-string/jumbo v11, "\u8fd8\u5269"

    .line 127
    const-string/jumbo v12, "\u8fd8\u6709"

    .line 129
    const-string/jumbo v7, "\u5957\u9910\u5916"

    .line 131
    const-string/jumbo v8, "\u5df2\u4f7f\u7528"

    .line 133
    const-string/jumbo v9, "\u5df2\u7528"

    .line 135
    const-string/jumbo v10, "\u5269\u4f59"

    .line 137
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v1

    .line 141
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 146
    const-string/jumbo v1, "\u4f59\u989d"

    .line 148
    const-string/jumbo v2, "\u989d\u5ea6"

    .line 150
    const-string/jumbo v5, "\u8d26\u6237"

    .line 152
    const-string/jumbo v6, "\u5e10\u6237"

    .line 154
    filled-new-array {v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 158
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 163
    const-string/jumbo v1, "\u5b9e\u65f6"

    .line 165
    const-string/jumbo v2, "\u8bdd\u8d39"

    .line 167
    const-string/jumbo v4, "\u5408\u8ba1"

    .line 169
    const-string/jumbo v5, "\u603b\u989d"

    .line 171
    const-string/jumbo v6, "\u7d2f\u8ba1"

    .line 173
    filled-new-array {v4, v5, v6, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 177
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findDefKey()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->defaultSubtitle:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, ","

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    array-length v2, v1

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_0
    if-ge v3, v2, :cond_0

    .line 54
    .line 55
    aget-object v4, v1, v3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method

.method private findspecialKey()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcom/ted/android/smscard/CardOperator;->specialSubtitle:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getFormattedType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, [Ljava/lang/String;

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-ge v3, v2, :cond_0

    .line 48
    .line 49
    aget-object v4, v1, v3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method private resetSubtitle()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_3

    .line 17
    invoke-direct {p0}, Lcom/ted/android/smscard/CardOperator;->findDefKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 23
    invoke-direct {p0}, Lcom/ted/android/smscard/CardOperator;->findspecialKey()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 51
    check-cast v2, Ljava/util/Map$Entry;

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    const-string/jumbo v4, "\u65f6\u95f4"

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 67
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 73
    const-string/jumbo v4, "\u5ba2\u6237"

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 81
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 87
    const-string/jumbo v4, "\u624b\u673a\u53f7"

    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object v1

    .line 105
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/String;

    .line 111
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getSubTitle()Ljava/util/Map;

    move-result-object v2

    .line 115
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-virtual {p0}, Lcom/ted/android/smscard/CardBase;->getData()Ljava/util/Map;

    move-result-object p0

    .line 122
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public fillMissingFiledIfNeed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/android/smscard/CardOperator;->resetSubtitle()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/ted/android/smscard/CardBase;->fillMissingFiledIfNeed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
