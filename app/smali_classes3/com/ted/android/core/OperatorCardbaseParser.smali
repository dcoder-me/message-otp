.class public Lcom/ted/android/core/OperatorCardbaseParser;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/lk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/android/core/OperatorCardbaseParser$b;,
        Lcom/ted/android/core/OperatorCardbaseParser$a;,
        Lcom/ted/android/core/OperatorCardbaseParser$c;
    }
.end annotation


# static fields
.field private static final DEFAULT_APPOINTED_KEY_STRING:Ljava/lang/String; = "\u9ed8\u8ba4"

.field private static final FIND_1G_2G_3G_4G_REGEX:Ljava/lang/String; = "[234][Gg][^Bb]?"

.field private static final FIND_BRACKETS_REGEX:Ljava/lang/String; = "[\\(\uff08].*?[\\)\uff09]"

.field private static final FIND_DATA_FLOW_SIZE_REGEX:Ljava/lang/String; = "(?:\\d+(?:\\,\\d{3})?(?:\\.\\d{1,6})?\\s*\\(?(?:[GMKgmk][bB]?|\u5146|[bB](?:[Yy][Tt][Ee])?)\\)?){1,3}"

.field private static final OPERATOR_SMS_KEY_VALUE_RULE_FILE:Ljava/lang/String; = "operator_sms_key_value_rule.bin"

.field private static final OPERATOR_SMS_RULE_FILE:Ljava/lang/String; = "operator_sms_rule.bin"

.field private static final TAG:Ljava/lang/String; = "OperatorCardbaseParser"

.field private static instance:Lcom/ted/android/core/OperatorCardbaseParser;

.field private static keyValuePickRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/core/OperatorCardbaseParser$a;",
            ">;"
        }
    .end annotation
.end field

.field private static operatorCheckRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/android/core/OperatorCardbaseParser$b;",
            ">;"
        }
    .end annotation
.end field

.field private static outputFile:Ljava/io/File;

.field private static writer:Ljava/io/Writer;


# instance fields
.field private body:Ljava/lang/String;

.field private cardbaseDataMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private find1G2G3G4GPattern:Ljava/util/regex/Pattern;

.field private findBracketsPattern:Ljava/util/regex/Pattern;

.field private findDataflowSizePattern:Ljava/util/regex/Pattern;

.field private formattedType:Ljava/lang/String;

.field private initSucceed:Z

.field private keyValueMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ted/android/core/OperatorCardbaseParser$c;",
            ">;"
        }
    .end annotation
.end field

.field private number:Ljava/lang/String;

.field private sortedKeyValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/ted/android/core/OperatorCardbaseParser$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private subTitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string/jumbo v2, "ted_logs"

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    new-instance v1, Ljava/io/File;

    .line 42
    const-string v2, "operator_parser_log.txt"

    .line 44
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    sput-object v1, Lcom/ted/android/core/OperatorCardbaseParser;->outputFile:Ljava/io/File;

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    .line 55
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 58
    :cond_0
    sget-object v0, Lcom/ted/android/core/OperatorCardbaseParser;->outputFile:Ljava/io/File;

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lcom/ted/android/core/OperatorCardbaseParser;->outputFile:Ljava/io/File;

    .line 68
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/ted/android/core/OperatorCardbaseParser;->init(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private addKeyHeader(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v0, "{key_header:"

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    const-string/jumbo p2, "}"

    .line 16
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private clearLastParseData()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->title:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->subTitle:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->keyValueMap:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->cardbaseDataMap:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private createCardBase()Lcom/ted/android/smscard/CardBase;
    .locals 8

    .line 1
    const-string v0, "10FF53FF"

    .line 3
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->formattedType:Ljava/lang/String;

    .line 5
    const-string/jumbo v0, "\u6d41\u91cf\u63d0\u9192"

    .line 7
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->title:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    iget-object v2, p0, Lcom/ted/android/core/OperatorCardbaseParser;->title:Ljava/lang/String;

    .line 17
    const-string v3, ""

    .line 19
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 24
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 27
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 43
    check-cast v4, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 49
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 51
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 53
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 55
    const-string v6, "-1"

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 63
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 69
    invoke-static {v5}, Lcom/ted/android/core/OperatorCardbaseParser;->removeKeyHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 77
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 79
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 81
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    const-string v5, "SUBTITLE = "

    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->subTitle:Ljava/lang/String;

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 103
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    goto :goto_0

    .line 107
    :cond_0
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->cardbaseDataMap:Ljava/util/LinkedHashMap;

    .line 109
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 119
    check-cast v7, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 121
    iget-object v7, v7, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 123
    invoke-virtual {v5, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    const-string v6, "PUT TO CARDBASE = "

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v6, " : "

    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 154
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 156
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 158
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 165
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 170
    :cond_1
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->cardbaseDataMap:Ljava/util/LinkedHashMap;

    .line 172
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 180
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 190
    check-cast v4, Ljava/util/Map$Entry;

    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v6, " = "

    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 217
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 224
    const-string/jumbo v5, "today"

    .line 226
    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 230
    :cond_2
    new-instance v1, Lcom/ted/android/smscard/CardBase;

    .line 232
    invoke-direct {v1}, Lcom/ted/android/smscard/CardBase;-><init>()V

    .line 235
    invoke-virtual {v1, v0}, Lcom/ted/android/smscard/CardBase;->setTitle(Ljava/util/Map;)V

    .line 238
    invoke-virtual {v1, v2}, Lcom/ted/android/smscard/CardBase;->setSubTitle(Ljava/util/Map;)V

    .line 241
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->cardbaseDataMap:Ljava/util/LinkedHashMap;

    .line 243
    invoke-virtual {v1, v0}, Lcom/ted/android/smscard/CardBase;->addData(Ljava/util/Map;)V

    .line 246
    iget-object p0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->formattedType:Ljava/lang/String;

    .line 248
    invoke-virtual {v1, p0}, Lcom/ted/android/smscard/CardBase;->setFormattedType(Ljava/lang/String;)V

    .line 251
    iput-object v3, v1, Lcom/ted/android/smscard/CardBase;->template:Ljava/lang/String;

    .line 253
    const-string p0, "OperatorCardbaseParser"

    .line 255
    iput-object p0, v1, Lcom/ted/android/smscard/CardBase;->from:Ljava/lang/String;

    return-object v1
.end method

.method private createSortedKeyValuesList()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->keyValueMap:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v1, Lcom/ted/lx;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/ted/lx;-><init>(Lcom/ted/android/core/OperatorCardbaseParser;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "PICK "

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, " ["

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 85
    .line 86
    iget v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 99
    .line 100
    iget v1, v1, Lcom/ted/android/core/OperatorCardbaseParser$c;->c:I

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "]"

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p0, v1}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-void
.end method

.method private cutBodyByKeyword()V
    .locals 22

    move-object/from16 v0, p0

    .line 3
    const-string/jumbo v1, "\u60a8\u5df2\u5f00\u901a"

    .line 5
    const-string/jumbo v2, "\u6d41\u91cf\u8be6\u60c5"

    .line 7
    const-string/jumbo v3, "\u60a8\u8ba2\u8d2d\u7684"

    .line 9
    const-string/jumbo v4, "\u60a8\u5df2\u8ba2"

    .line 11
    const-string/jumbo v5, "\u60a8\u5df2\u8d2d"

    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x5

    if-ge v3, v5, :cond_1

    .line 23
    aget-object v5, v1, v3

    .line 25
    iget-object v6, v0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 27
    invoke-virtual {v6, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-le v6, v4, :cond_0

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v20, "\u66f4\u591a"

    .line 43
    const-string/jumbo v21, "\u4e14\u4f7f\u7528\u603b\u6d41\u91cf\u8d85\u8fc7"

    .line 45
    const-string/jumbo v5, "\u5176\u4e2d"

    .line 47
    const-string/jumbo v6, "\u8be6\u7ec6"

    .line 49
    const-string/jumbo v7, "\u8be6\u60c5"

    .line 51
    const-string/jumbo v8, "\u5efa\u8bae"

    .line 53
    const-string/jumbo v9, "\u63a8\u8350\u60a8"

    .line 55
    const-string/jumbo v10, "\u63a8\u8350"

    .line 57
    const-string/jumbo v11, "\u56de\u590d"

    .line 59
    const-string/jumbo v12, "\u529e\u7406"

    .line 61
    const-string/jumbo v13, "\u5f00\u901a"

    .line 63
    const-string/jumbo v14, "\u8ba2\u8d2d\u52a0\u6cb9\u5305"

    .line 65
    const-string/jumbo v15, "\u8ba2\u8d2d\u95f2\u65f6\u6d41\u91cf\u5305"

    .line 67
    const-string/jumbo v16, "\u8ba2\u8d2d\u5b63\u5305"

    .line 69
    const-string/jumbo v17, "\u8ba2\u8d2d"

    .line 71
    const-string/jumbo v18, "\u4e3a\u8282\u7701"

    .line 73
    const-string/jumbo v19, "\u95f2\u65f6\u6307"

    .line 75
    filled-new-array/range {v5 .. v21}, [Ljava/lang/String;

    move-result-object v1

    move v3, v2

    :goto_1
    const/16 v5, 0x11

    if-ge v3, v5, :cond_3

    .line 84
    aget-object v5, v1, v3

    .line 86
    iget-object v6, v0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 88
    invoke-virtual {v6, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    .line 95
    iget-object v6, v0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 97
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 101
    iput-object v5, v0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/ted/android/core/OperatorCardbaseParser;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/OperatorCardbaseParser;->instance:Lcom/ted/android/core/OperatorCardbaseParser;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/ted/android/core/OperatorCardbaseParser;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/ted/android/core/OperatorCardbaseParser;->instance:Lcom/ted/android/core/OperatorCardbaseParser;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/ted/android/core/OperatorCardbaseParser;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/ted/android/core/OperatorCardbaseParser;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/ted/android/core/OperatorCardbaseParser;->instance:Lcom/ted/android/core/OperatorCardbaseParser;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/ted/android/core/OperatorCardbaseParser;->instance:Lcom/ted/android/core/OperatorCardbaseParser;

    .line 27
    .line 28
    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string v0, "]"

    .line 3
    const-string/jumbo v1, "today"

    .line 5
    const-string v2, "UTF-8"

    .line 7
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->context:Landroid/content/Context;

    .line 9
    const-string p1, "[\\(\uff08].*?[\\)\uff09]"

    .line 11
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->findBracketsPattern:Ljava/util/regex/Pattern;

    .line 17
    const-string p1, "(?:\\d+(?:\\,\\d{3})?(?:\\.\\d{1,6})?\\s*\\(?(?:[GMKgmk][bB]?|\u5146|[bB](?:[Yy][Tt][Ee])?)\\)?){1,3}"

    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->findDataflowSizePattern:Ljava/util/regex/Pattern;

    .line 25
    const-string p1, "[234][Gg][^Bb]?"

    .line 27
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->find1G2G3G4GPattern:Ljava/util/regex/Pattern;

    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v3, 0x3

    .line 36
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->keyValueMap:Ljava/util/LinkedHashMap;

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 48
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    invoke-direct {p1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 53
    iput-object p1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->cardbaseDataMap:Ljava/util/LinkedHashMap;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    sput-object p1, Lcom/ted/android/core/OperatorCardbaseParser;->operatorCheckRuleList:Ljava/util/List;

    .line 62
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    sput-object p1, Lcom/ted/android/core/OperatorCardbaseParser;->keyValuePickRuleList:Ljava/util/List;

    const/4 p1, 0x0

    .line 70
    :try_start_0
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->context:Landroid/content/Context;

    .line 72
    const-string v4, "operator_sms_rule.bin"

    .line 74
    invoke-static {v3, v4}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 78
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 80
    new-instance v5, Ljava/io/InputStreamReader;

    .line 82
    invoke-direct {v5, v3, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 85
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 88
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x0

    .line 93
    const-string v7, "\t"

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eqz v5, :cond_1

    .line 99
    :try_start_3
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 103
    array-length v7, v5

    if-eq v7, v9, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    aget-object v6, v5, v6

    .line 109
    aget-object v5, v5, v8

    .line 111
    new-instance v7, Ljava/lang/StringBuilder;

    .line 113
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    const-string v8, "numberRegex=["

    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 131
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    const-string v8, "bodyRegex=["

    .line 141
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 154
    invoke-static {v1, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    new-instance v7, Lcom/ted/android/core/OperatorCardbaseParser$b;

    .line 159
    invoke-direct {v7, p1}, Lcom/ted/android/core/OperatorCardbaseParser$b;-><init>(Lcom/ted/lx;)V

    .line 162
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 166
    iput-object v6, v7, Lcom/ted/android/core/OperatorCardbaseParser$b;->a:Ljava/util/regex/Pattern;

    .line 168
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 172
    iput-object v5, v7, Lcom/ted/android/core/OperatorCardbaseParser$b;->b:Ljava/util/regex/Pattern;

    .line 174
    sget-object v5, Lcom/ted/android/core/OperatorCardbaseParser;->operatorCheckRuleList:Ljava/util/List;

    .line 176
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, p1

    move-object v1, v0

    :goto_1
    move-object p1, v3

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-object v1, p1

    move-object v2, v0

    move-object v0, v1

    :goto_2
    move-object p1, v3

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v1, p1

    move-object v2, v0

    move-object v0, v1

    :goto_3
    move-object p1, v3

    goto/16 :goto_8

    .line 200
    :cond_1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->context:Landroid/content/Context;

    .line 202
    const-string v1, "operator_sms_key_value_rule.bin"

    .line 204
    invoke-static {v0, v1}, Lcom/ted/android/contacts/common/util/NovoFileUtil;->openLatestInputFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    :try_start_4
    new-instance v1, Ljava/io/BufferedReader;

    .line 210
    new-instance v5, Ljava/io/InputStreamReader;

    .line 212
    invoke-direct {v5, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 215
    invoke-direct {v1, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 218
    :goto_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 224
    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 228
    array-length v5, v2

    if-ge v5, v9, :cond_2

    goto :goto_4

    .line 232
    :cond_2
    aget-object v5, v2, v6

    .line 234
    aget-object v10, v2, v8

    .line 236
    aget-object v2, v2, v9

    .line 238
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 244
    const-string/jumbo v11, "\u9ed8\u8ba4"

    .line 246
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    move-object v10, p1

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v2, p1

    goto :goto_2

    :catch_3
    move-exception p1

    move-object v2, p1

    goto :goto_3

    .line 262
    :cond_3
    :goto_5
    new-instance v11, Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 264
    invoke-direct {v11, p1}, Lcom/ted/android/core/OperatorCardbaseParser$a;-><init>(Lcom/ted/lx;)V

    .line 267
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 271
    iput-object v5, v11, Lcom/ted/android/core/OperatorCardbaseParser$a;->a:Ljava/util/regex/Pattern;

    .line 273
    iput-object v10, v11, Lcom/ted/android/core/OperatorCardbaseParser$a;->b:Ljava/lang/String;

    .line 275
    iput-object v2, v11, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 277
    sget-object v2, Lcom/ted/android/core/OperatorCardbaseParser;->keyValuePickRuleList:Ljava/util/List;

    .line 279
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 283
    :cond_4
    iput-boolean v8, p0, Lcom/ted/android/core/OperatorCardbaseParser;->initSucceed:Z

    .line 285
    const-string p1, "init OK"

    .line 287
    invoke-direct {p0, p1}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_5

    .line 292
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 295
    :catch_4
    :cond_5
    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    if-eqz v0, :cond_6

    .line 300
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 303
    :catch_6
    :cond_6
    :goto_6
    :try_start_9
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_13

    goto/16 :goto_9

    :catchall_2
    move-exception p0

    move-object v1, p1

    goto :goto_1

    :catch_7
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_2

    :catch_8
    move-exception v1

    move-object v2, v1

    move-object v1, p1

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object v0, p1

    move-object v1, v0

    move-object v4, v1

    goto/16 :goto_1

    :catch_9
    move-exception v0

    move-object v1, p1

    move-object v4, v1

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_2

    :catch_a
    move-exception v0

    move-object v1, p1

    move-object v4, v1

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_3

    :catchall_4
    move-exception p0

    move-object v0, p1

    move-object v1, v0

    move-object v4, v1

    goto/16 :goto_a

    :catch_b
    move-exception v0

    move-object v1, p1

    move-object v4, v1

    move-object v2, v0

    move-object v0, v4

    goto :goto_7

    :catch_c
    move-exception v0

    move-object v1, p1

    move-object v4, v1

    move-object v2, v0

    move-object v0, v4

    goto :goto_8

    .line 357
    :goto_7
    :try_start_a
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    const-string v5, "init Error \n"

    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 374
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 381
    invoke-direct {p0, v2}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz p1, :cond_7

    .line 386
    :try_start_b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    :catch_d
    :cond_7
    if-eqz v4, :cond_8

    .line 391
    :try_start_c
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e

    :catch_e
    :cond_8
    if-eqz v0, :cond_9

    .line 396
    :try_start_d
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f

    :catch_f
    :cond_9
    if-eqz v1, :cond_d

    goto :goto_6

    :catchall_5
    move-exception p0

    goto :goto_a

    .line 404
    :goto_8
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    const-string v5, "init Runtime Error \n"

    .line 411
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 418
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 425
    invoke-direct {p0, v2}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz p1, :cond_a

    .line 430
    :try_start_f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    :catch_10
    :cond_a
    if-eqz v4, :cond_b

    .line 435
    :try_start_10
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_11

    :catch_11
    :cond_b
    if-eqz v0, :cond_c

    .line 440
    :try_start_11
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    :catch_12
    :cond_c
    if-eqz v1, :cond_d

    goto/16 :goto_6

    :catch_13
    :cond_d
    :goto_9
    return-void

    :goto_a
    if-eqz p1, :cond_e

    .line 450
    :try_start_12
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_14

    :catch_14
    :cond_e
    if-eqz v4, :cond_f

    .line 455
    :try_start_13
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    :catch_15
    :cond_f
    if-eqz v0, :cond_10

    .line 460
    :try_start_14
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    :catch_16
    :cond_10
    if-eqz v1, :cond_11

    .line 465
    :try_start_15
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    .line 468
    :catch_17
    :cond_11
    throw p0
.end method

.method private isOperatorMessage()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->number:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xfa

    if-le v0, v2, :cond_1

    .line 30
    const-string v0, "isOperatorMessage: body > 250"

    .line 32
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->findDataflowSizePattern:Ljava/util/regex/Pattern;

    .line 38
    iget-object v2, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_2

    .line 50
    const-string v0, "isOperatorMessage: body not match XXMB"

    .line 52
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 56
    :cond_2
    sget-object v0, Lcom/ted/android/core/OperatorCardbaseParser;->operatorCheckRuleList:Ljava/util/List;

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 62
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 73
    check-cast v2, Lcom/ted/android/core/OperatorCardbaseParser$b;

    .line 75
    iget-object v4, v2, Lcom/ted/android/core/OperatorCardbaseParser$b;->a:Ljava/util/regex/Pattern;

    .line 77
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->number:Ljava/lang/String;

    .line 79
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    .line 87
    iget-object v2, v2, Lcom/ted/android/core/OperatorCardbaseParser$b;->b:Ljava/util/regex/Pattern;

    .line 89
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 91
    invoke-virtual {v2, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v6, "isOperatorNumber = "

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    const-string v6, ", isOperatorBody="

    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 124
    invoke-direct {p0, v5}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    .line 131
    const-string v0, "isOperatorMessage: is operator message"

    .line 133
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v3

    .line 137
    :cond_4
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 139
    const-string/jumbo v2, "\u6d41\u91cf\u63d0\u9192"

    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 147
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 149
    const-string/jumbo v2, "\u6d41\u91cf\u4f7f\u7528\u63d0\u9192"

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 157
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 159
    const-string/jumbo v2, "\u6e29\u99a8\u63d0\u793a"

    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 167
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 169
    const-string/jumbo v2, "\u7f51\u4e0a\u8425\u4e1a\u5385"

    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 177
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 179
    const-string/jumbo v2, "\u6d41\u91cf\u8be6\u60c5"

    .line 181
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 188
    :cond_5
    const-string v0, "isOperatorMessage: is NOT Operator Message"

    .line 190
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 194
    :cond_6
    :goto_0
    const-string v0, "isOperatorMessage: is operator message : by [\u6d41\u91cf\u63d0\u9192]"

    .line 196
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v3

    .line 200
    :cond_7
    :goto_1
    const-string v0, "isOperatorMessage: number or body is NULL"

    .line 202
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1
.end method

.method private isValidityCardbase()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    .line 11
    const-string/jumbo v0, "\u672a\u80fd\u89e3\u6790\u6216\u53d6\u51fa\u7684\u952e\u503c\u5bf9\u592a\u5c11"

    .line 13
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 36
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->findDataflowSizePattern:Ljava/util/regex/Pattern;

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 42
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 44
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ge v3, v0, :cond_3

    .line 62
    const-string/jumbo v0, "\u5e26\u6d41\u91cf\u4fe1\u606f\u7684\u952e\u503c\u5bf9\u592a\u5c11"

    .line 64
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 68
    :cond_3
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 70
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x7

    if-lt v3, v4, :cond_4

    .line 77
    const-string/jumbo v0, "\u53d6\u51fa\u7684\u952e\u503c\u5bf9\u592a\u591a"

    .line 79
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 83
    :cond_4
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 85
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 89
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 95
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 99
    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    iget-object v5, p0, Lcom/ted/android/core/OperatorCardbaseParser;->find1G2G3G4GPattern:Ljava/util/regex/Pattern;

    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 107
    check-cast v6, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 109
    iget-object v6, v6, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 115
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const-string/jumbo v2, "\u952e\u503c\u5bf9\u7684\u503c\u4e2d\u5305\u542b2G/3G/4G:  key = "

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    const-string v2, ", value = "

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 149
    check-cast v2, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 151
    iget-object v2, v2, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 164
    :cond_6
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 166
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 170
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 180
    check-cast v4, Ljava/util/Map$Entry;

    .line 182
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 186
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 188
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 190
    iget-object v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 192
    const-string v5, "-2"

    .line 194
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 200
    const-string v0, "key\u4e2d\u5305\u542b:\"\u542b\u6d41\u91cf\" \u6216 \"\u53ef\u7ee7\u7eed\u514d\u8d39\u4f7f\u7528\u6d41\u91cf\", \u76f4\u63a5\u5e72\u6389"

    .line 202
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 206
    :cond_8
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 208
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v1

    .line 213
    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 223
    check-cast v5, Ljava/util/Map$Entry;

    .line 225
    new-instance v6, Ljava/lang/StringBuilder;

    .line 227
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    const-string v7, "ParentKeyValue: "

    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 239
    check-cast v7, Ljava/lang/String;

    .line 241
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    const-string v7, "_"

    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 253
    check-cast v7, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 255
    iget-object v7, v7, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 257
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    const-string v7, "  type="

    .line 262
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 269
    check-cast v7, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 271
    iget-object v7, v7, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 273
    iget-object v7, v7, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 282
    invoke-direct {p0, v6}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 285
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 289
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 291
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 293
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 295
    const-string v6, "0"

    .line 297
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move v4, v2

    goto :goto_1

    .line 305
    :cond_a
    const-string v6, "1"

    .line 307
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez v4, :cond_9

    .line 315
    const-string v0, "!isHasParentKeyValue"

    .line 317
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    .line 321
    :cond_b
    iget-object v3, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 323
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    .line 328
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 334
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 338
    check-cast v5, Ljava/util/Map$Entry;

    .line 340
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 344
    check-cast v5, Ljava/lang/String;

    .line 346
    invoke-static {v5}, Lcom/ted/android/core/OperatorCardbaseParser;->removeKeyHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 350
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 356
    const-string v0, "noHeaderKey.equals(lastNoHeaderKey)"

    .line 358
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    :cond_c
    move-object v4, v5

    goto :goto_2

    .line 364
    :cond_d
    new-instance v3, Ljava/util/HashMap;

    .line 366
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 369
    iget-object v4, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 371
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 375
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    .line 381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 385
    check-cast v5, Ljava/util/Map$Entry;

    .line 387
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 391
    check-cast v5, Ljava/lang/String;

    .line 393
    invoke-static {v5}, Lcom/ted/android/core/OperatorCardbaseParser;->removeKeyHeader(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 397
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 403
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 407
    check-cast v6, Ljava/lang/Integer;

    .line 409
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v2

    .line 414
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 418
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 422
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 426
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 430
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 434
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    .line 439
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 449
    check-cast v6, Ljava/lang/String;

    .line 451
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 455
    check-cast v6, Ljava/lang/Integer;

    .line 457
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v2

    add-int/2addr v5, v6

    goto :goto_4

    :cond_10
    if-lt v5, v0, :cond_11

    .line 466
    const-string/jumbo v0, "\u91cd\u590d\u7684key>=2!"

    .line 468
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    return v1

    :cond_11
    return v2
.end method

.method private killDelayDeadKeyValue()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map$Entry;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 24
    .line 25
    iget-boolean v0, v0, Lcom/ted/android/core/OperatorCardbaseParser$c;->d:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private makeSpaceString(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private pick(Lcom/ted/android/core/OperatorCardbaseParser$a;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/ted/android/core/OperatorCardbaseParser$a;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p1, Lcom/ted/android/core/OperatorCardbaseParser$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v2}, Lcom/ted/android/core/OperatorCardbaseParser;->removeSpaces(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, p1, Lcom/ted/android/core/OperatorCardbaseParser$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    :goto_1
    invoke-direct {p0, v2, v1}, Lcom/ted/android/core/OperatorCardbaseParser;->addKeyHeader(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    :goto_2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-gt v5, v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {v5, v6}, Lcom/ted/android/core/OperatorCardbaseParser$c;-><init>(Lcom/ted/lx;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput v1, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-int/2addr v1, v3

    .line 90
    iput v1, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->c:I

    .line 91
    .line 92
    iput-object p1, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->keyValueMap:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    iput-boolean v3, p1, Lcom/ted/android/core/OperatorCardbaseParser$a;->d:Z

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    return-void
.end method

.method private pickAllKeyValues()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/android/core/OperatorCardbaseParser;->keyValuePickRuleList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/ted/android/core/OperatorCardbaseParser;->pick(Lcom/ted/android/core/OperatorCardbaseParser$a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private preprocessBody()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->removeBrackets()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->cutBodyByKeyword()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "CUT BODY = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private removeBrackets()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->findBracketsPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {p0, v3}, Lcom/ted/android/core/OperatorCardbaseParser;->makeSpaceString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static removeKeyHeader(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    const-string/jumbo v0, "{key_header:"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    const-string/jumbo v0, "}"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private removeSpaces(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, " "

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private removeWrongKeyValue()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->sortedKeyValueList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 21
    check-cast v4, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 27
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 29
    iget v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 31
    const-string v6, "-"

    if-ge v5, v3, :cond_1

    .line 35
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 39
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 41
    iget v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->c:I

    if-le v5, v3, :cond_0

    if-eqz v1, :cond_0

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 51
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    const/4 v7, 0x1

    .line 54
    iput-boolean v7, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->d:Z

    goto :goto_1

    .line 57
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    const-string v7, "remove : "

    .line 64
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 83
    check-cast v6, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 85
    iget-object v6, v6, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v6, " start"

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 99
    check-cast v4, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 101
    iget v4, v4, Lcom/ted/android/core/OperatorCardbaseParser$c;->b:I

    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    const-string v4, " < "

    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 118
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 125
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/CharSequence;

    .line 131
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 137
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 141
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 143
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 145
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_2

    .line 153
    :cond_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 157
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 159
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 161
    const-string/jumbo v7, "\u5e74"

    .line 163
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    .line 167
    const-string/jumbo v8, "\u6708"

    .line 169
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    .line 173
    const-string/jumbo v9, "\u65e5"

    .line 175
    invoke-virtual {v5, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    .line 179
    const-string/jumbo v10, "\u65f6"

    .line 181
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    .line 185
    const-string/jumbo v11, "\u5206"

    .line 187
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    .line 191
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    .line 195
    check-cast v12, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 197
    iget-object v12, v12, Lcom/ted/android/core/OperatorCardbaseParser$c;->e:Lcom/ted/android/core/OperatorCardbaseParser$a;

    .line 199
    iget-object v12, v12, Lcom/ted/android/core/OperatorCardbaseParser$a;->c:Ljava/lang/String;

    .line 201
    const-string v13, "-1"

    .line 203
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 209
    const-string v12, "remove : value "

    if-nez v7, :cond_3

    if-nez v8, :cond_3

    if-nez v9, :cond_3

    if-nez v10, :cond_3

    if-nez v11, :cond_3

    .line 221
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v5, " is Not a Time"

    .line 234
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 241
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    .line 249
    :cond_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 253
    check-cast v7, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 255
    iget-object v7, v7, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 257
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    const-string v5, " is DOUBLE Time"

    .line 276
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 283
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 286
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    .line 291
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 295
    check-cast v1, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 297
    iget-object v1, v1, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    move-object v2, v1

    .line 300
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 304
    check-cast v1, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 306
    iget v3, v1, Lcom/ted/android/core/OperatorCardbaseParser$c;->c:I

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    const-string v5, "KEEP : "

    .line 315
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/String;

    .line 324
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 334
    check-cast v5, Lcom/ted/android/core/OperatorCardbaseParser$c;

    .line 336
    iget-object v5, v5, Lcom/ted/android/core/OperatorCardbaseParser$c;->a:Ljava/lang/String;

    .line 338
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 345
    invoke-direct {p0, v1}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0

    .line 351
    :cond_6
    :goto_2
    const-string v4, "remove : TextUtils.isEmpty(entry.getKey()) || TextUtils.isEmpty(entry.getValue().value"

    .line 353
    invoke-direct {p0, v4}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 356
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private writeLog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean p0, Lcom/ted/qp;->a:Z

    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    const-string/jumbo p0, "today"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p0, Ljava/io/BufferedWriter;

    .line 12
    new-instance v0, Ljava/io/FileWriter;

    .line 14
    sget-object v1, Lcom/ted/android/core/OperatorCardbaseParser;->outputFile:Ljava/io/File;

    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 20
    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 23
    sput-object p0, Lcom/ted/android/core/OperatorCardbaseParser;->writer:Ljava/io/Writer;

    .line 25
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 28
    sget-object p0, Lcom/ted/android/core/OperatorCardbaseParser;->writer:Ljava/io/Writer;

    const/16 p1, 0xa

    .line 32
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(I)V

    .line 35
    sget-object p0, Lcom/ted/android/core/OperatorCardbaseParser;->writer:Ljava/io/Writer;

    .line 37
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 40
    sget-object p0, Lcom/ted/android/core/OperatorCardbaseParser;->writer:Ljava/io/Writer;

    .line 42
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public parseMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/ted/android/smscard/CardBase;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->initSucceed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    const-string v0, "+86"

    .line 8
    const-string v2, ""

    .line 10
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 14
    const-string v3, "+"

    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/ted/android/core/OperatorCardbaseParser;->number:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/ted/android/core/OperatorCardbaseParser;->body:Ljava/lang/String;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 28
    const-string v0, "\n==========================================="

    .line 30
    invoke-direct {p0, v0}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 47
    invoke-direct {p0, p1}, Lcom/ted/android/core/OperatorCardbaseParser;->makeSpaceString(I)Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/ted/android/core/OperatorCardbaseParser;->writeLog(Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->isOperatorMessage()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->preprocessBody()V

    .line 73
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->pickAllKeyValues()V

    .line 76
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->createSortedKeyValuesList()V

    .line 79
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->removeWrongKeyValue()V

    .line 82
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->killDelayDeadKeyValue()V

    .line 85
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->isValidityCardbase()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 91
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->createCardBase()Lcom/ted/android/smscard/CardBase;

    move-result-object v1

    .line 95
    :cond_0
    invoke-direct {p0}, Lcom/ted/android/core/OperatorCardbaseParser;->clearLastParseData()V

    .line 98
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    const-string p1, "TOTAL TIME : "

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v2

    .line 113
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 120
    const-string/jumbo p1, "today"

    .line 122
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-object v1
.end method
