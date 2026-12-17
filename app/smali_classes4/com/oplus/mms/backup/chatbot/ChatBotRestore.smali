.class public final Lcom/oplus/mms/backup/chatbot/ChatBotRestore;
.super Ljava/lang/Object;
.source "ChatBotRestore.kt"

# interfaces
.implements Lgh/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/backup/chatbot/ChatBotRestore$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001.B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J+\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\r2\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00040\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u000f\u0010%\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0003R\u0018\u0010&\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010,\u00a8\u0006/"
    }
    d2 = {
        "Lcom/oplus/mms/backup/chatbot/ChatBotRestore;",
        "Lgh/c;",
        "<init>",
        "()V",
        "Ljv/q;",
        "parseCount",
        "Lcom/oplus/mms/datamodel/data/ShopData;",
        "shopData",
        "",
        "restoreToDb",
        "(Lcom/oplus/mms/datamodel/data/ShopData;)Z",
        "Lcom/oplus/mms/datamodel/data/ShopData$b;",
        "builder",
        "",
        "name",
        "value",
        "setShopDataBuilder",
        "(Lcom/oplus/mms/datamodel/data/ShopData$b;Ljava/lang/String;Ljava/lang/String;)V",
        "tag",
        "Lkotlin/Function1;",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "parseAttributes",
        "parseTag",
        "(Ljava/lang/String;Luv/l;)V",
        "type",
        "onCreate",
        "(Ljava/lang/String;)V",
        "Ljava/io/FileDescriptor;",
        "fd",
        "onPrepare",
        "(Ljava/io/FileDescriptor;)V",
        "",
        "getCount",
        "()I",
        "hasNext",
        "()Z",
        "restoreNext",
        "onDestroy",
        "xmlParser",
        "Lorg/xmlpull/v1/XmlPullParser;",
        "Ljava/io/FileInputStream;",
        "fileInputStream",
        "Ljava/io/FileInputStream;",
        "count",
        "I",
        "restoredCount",
        "Companion",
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
.field public static final Companion:Lcom/oplus/mms/backup/chatbot/ChatBotRestore$Companion;

.field public static final TAG:Ljava/lang/String; = "ChatBotRestore"


# instance fields
.field private count:I

.field private fileInputStream:Ljava/io/FileInputStream;

.field private restoredCount:I

.field private xmlParser:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->Companion:Lcom/oplus/mms/backup/chatbot/ChatBotRestore$Companion;

    .line 8
    .line 9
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

.method public static final synthetic access$getRestoredCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->restoredCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$restoreToDb(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lcom/oplus/mms/datamodel/data/ShopData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->restoreToDb(Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRestoredCount$p(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->restoredCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setShopDataBuilder(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lcom/oplus/mms/datamodel/data/ShopData$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->setShopDataBuilder(Lcom/oplus/mms/datamodel/data/ShopData$b;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseCount()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$parseCount$1;-><init>(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "count"

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->parseTag(Ljava/lang/String;Luv/l;)V

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->count:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "count:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "ChatBotRestore"

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final parseTag(Ljava/lang/String;Luv/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv/l<",
            "-",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->xmlParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {p2, p0}, Luv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    :goto_2
    return-void
.end method

.method private final restoreToDb(Lcom/oplus/mms/datamodel/data/ShopData;)Z
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getDatabase(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/oplus/mms/datamodel/data/ShopData;->getFromShopId(Lcom/android/mms/datamodel/q;Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const-string v2, ", isInBlack: "

    .line 24
    .line 25
    const-string v3, "ChatBotRestore"

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->isInBlack()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v6, "insertOplusShop:"

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/k;->r(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getShopId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->isInBlack()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "updateOplusShop:"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v3, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/oplus/mms/datamodel/k;->N(Lcom/android/mms/datamodel/q;Lcom/oplus/mms/datamodel/data/ShopData;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->isChatbot()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->isInBlack()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x1

    .line 120
    if-ne v1, v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getNumber()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/oplus/mms/utils/i;->E(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getNumber()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Lcom/oplus/mms/utils/i;->n(Ljava/lang/String;)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v3, "checkInBlackAndWhiteList(...)"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v3, "isWhiteList"

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Long;

    .line 152
    .line 153
    const-wide/16 v4, 0x1

    .line 154
    .line 155
    if-nez v3, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    cmp-long v3, v6, v4

    .line 163
    .line 164
    if-eqz v3, :cond_5

    .line 165
    .line 166
    :goto_1
    const-string v3, "isBlackList"

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/lang/Long;

    .line 173
    .line 174
    if-nez v3, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    cmp-long v3, v6, v4

    .line 182
    .line 183
    if-nez v3, :cond_3

    .line 184
    .line 185
    move v3, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    :goto_2
    move v3, p0

    .line 188
    :goto_3
    const-string v4, "_id"

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/Long;

    .line 195
    .line 196
    if-eqz v3, :cond_4

    .line 197
    .line 198
    if-eqz v1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v1, v2, p1}, Lcom/oplus/mms/utils/i;->L(JLjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getNumber()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/ShopData;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v1, p1, v2}, Lcom/oplus/mms/utils/i;->s(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    goto :goto_6

    .line 228
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v1, "doTryCatch e = "

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string v0, "DoTryCatch"

    .line 246
    .line 247
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 p1, 0x0

    .line 251
    :goto_6
    if-eqz p1, :cond_6

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    :cond_6
    return p0
.end method

.method private final setShopDataBuilder(Lcom/oplus/mms/datamodel/data/ShopData$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string p0, "shop_id"

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->s(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_1
    const-string p0, "pinyin_short"

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->o(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :sswitch_2
    const-string p0, "show_notification"

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_2
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->w(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_3
    return-void

    .line 66
    :sswitch_3
    const-string p0, "show_category"

    .line 67
    .line 68
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_4

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_4
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->u(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    return-void

    .line 92
    :sswitch_4
    const-string p0, "favorite"

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->e(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_7
    return-void

    .line 118
    :sswitch_5
    const-string p0, "chat_id"

    .line 119
    .line 120
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_8

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_8
    invoke-static {p3}, Lkotlin/text/k;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide p2

    .line 138
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->d(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_9
    return-void

    .line 144
    :sswitch_6
    const-string p0, "category_list"

    .line 145
    .line 146
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_a

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_a
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->c(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :sswitch_7
    const-string p0, "black_uploaded"

    .line 160
    .line 161
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_b

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_b
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->a(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_c
    return-void

    .line 185
    :sswitch_8
    const-string p0, "show_corner"

    .line 186
    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_d

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_d
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    if-eqz p0, :cond_e

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->v(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_e
    return-void

    .line 211
    :sswitch_9
    const-string p0, "name"

    .line 212
    .line 213
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_f

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_f
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->j(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_a
    const-string p0, "logo"

    .line 227
    .line 228
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_10

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_10
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->h(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_b
    const-string p0, "is_offline"

    .line 242
    .line 243
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_11

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_11
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_12

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->l(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_12
    return-void

    .line 267
    :sswitch_c
    const-string p0, "is_in_black"

    .line 268
    .line 269
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_13

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_13
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    if-eqz p0, :cond_14

    .line 282
    .line 283
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->f(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_14
    return-void

    .line 293
    :sswitch_d
    const-string p0, "source"

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_15

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_15
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->x(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :sswitch_e
    const-string p0, "menu_received_time"

    .line 309
    .line 310
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_16

    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :cond_16
    invoke-static {p3}, Lkotlin/text/k;->o(Ljava/lang/String;)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-eqz p0, :cond_17

    .line 323
    .line 324
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide p2

    .line 328
    invoke-virtual {p1, p2, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->i(J)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_17
    return-void

    .line 334
    :sswitch_f
    const-string p0, "pinyin"

    .line 335
    .line 336
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p0

    .line 340
    if-nez p0, :cond_18

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :cond_18
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->n(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 345
    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :sswitch_10
    const-string p0, "number"

    .line 350
    .line 351
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-nez p0, :cond_19

    .line 356
    .line 357
    goto :goto_0

    .line 358
    :cond_19
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->k(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 359
    .line 360
    .line 361
    goto :goto_0

    .line 362
    :sswitch_11
    const-string p0, "local_show_notify"

    .line 363
    .line 364
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_1a

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_1a
    invoke-static {p3}, Lkotlin/text/k;->m(Ljava/lang/String;)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    if-eqz p0, :cond_1b

    .line 376
    .line 377
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    invoke-virtual {p1, p0}, Lcom/oplus/mms/datamodel/data/ShopData$b;->g(I)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 382
    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_1b
    return-void

    .line 386
    :sswitch_12
    const-string p0, "rcs_maap_ext"

    .line 387
    .line 388
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_1c

    .line 393
    .line 394
    goto :goto_0

    .line 395
    :cond_1c
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->p(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 396
    .line 397
    .line 398
    goto :goto_0

    .line 399
    :sswitch_13
    const-string p0, "tc_page"

    .line 400
    .line 401
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_1d

    .line 406
    .line 407
    goto :goto_0

    .line 408
    :cond_1d
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->y(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :sswitch_14
    const-string p0, "persistent_menu"

    .line 413
    .line 414
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_1e

    .line 419
    .line 420
    goto :goto_0

    .line 421
    :cond_1e
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->m(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 422
    .line 423
    .line 424
    goto :goto_0

    .line 425
    :sswitch_15
    const-string p0, "shop_menu"

    .line 426
    .line 427
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-nez p0, :cond_1f

    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_1f
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->t(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 435
    .line 436
    .line 437
    goto :goto_0

    .line 438
    :sswitch_16
    const-string p0, "shop_desc"

    .line 439
    .line 440
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_20

    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_20
    invoke-virtual {p1, p3}, Lcom/oplus/mms/datamodel/data/ShopData$b;->r(Ljava/lang/String;)Lcom/oplus/mms/datamodel/data/ShopData$b;

    .line 448
    .line 449
    .line 450
    :goto_0
    return-void

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x7d6bb9c6 -> :sswitch_16
        -0x7d67a2f8 -> :sswitch_15
        -0x686939f9 -> :sswitch_14
        -0x594e45a1 -> :sswitch_13
        -0x4a16941e -> :sswitch_12
        -0x439eb809 -> :sswitch_11
        -0x3da724b7 -> :sswitch_10
        -0x3ae5c257 -> :sswitch_f
        -0x35fa4475 -> :sswitch_e
        -0x356f97e5 -> :sswitch_d
        -0x2dd2dc26 -> :sswitch_c
        -0x2e10832 -> :sswitch_b
        0x32c5ab -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x49badd7 -> :sswitch_8
        0x123ecea0 -> :sswitch_7
        0x142f1b3f -> :sswitch_6
        0x2c0dff62 -> :sswitch_5
        0x3ea1c99c -> :sswitch_4
        0x6abc2000 -> :sswitch_3
        0x79e69aed -> :sswitch_2
        0x7a578266 -> :sswitch_1
        0x7b352b04 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->count:I

    .line 2
    .line 3
    return p0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->xmlParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public onCreate(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCreate:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "ChatBotRestore"

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const-string v0, "ChatBotRestore"

    .line 2
    .line 3
    const-string v1, "onEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->xmlParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->fileInputStream:Ljava/io/FileInputStream;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "doTryCatch e = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "DoTryCatch"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    iget p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->count:I

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/android/mms/datamodel/MessagingContentProvider;->m()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onPrepare(Ljava/io/FileDescriptor;)V
    .locals 2

    .line 1
    const-string v0, "fd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ChatBotRestore"

    .line 7
    .line 8
    const-string v1, "onPrepare"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->fileInputStream:Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->fileInputStream:Ljava/io/FileInputStream;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->xmlParser:Lorg/xmlpull/v1/XmlPullParser;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v1, "doTryCatch e = "

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "DoTryCatch"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-direct {p0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->parseCount()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public restoreNext()Z
    .locals 4

    .line 1
    const-string v0, "restoreNext"

    .line 2
    .line 3
    const-string v1, "ChatBotRestore"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore$restoreNext$1;-><init>(Lcom/oplus/mms/backup/chatbot/ChatBotRestore;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "ShopData"

    .line 19
    .line 20
    invoke-direct {p0, v3, v2}, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->parseTag(Ljava/lang/String;Luv/l;)V

    .line 21
    .line 22
    .line 23
    iget p0, p0, Lcom/oplus/mms/backup/chatbot/ChatBotRestore;->restoredCount:I

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v3, "restoreNext result:"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 46
    .line 47
    return p0
.end method
