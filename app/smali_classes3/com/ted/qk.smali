.class public Lcom/ted/qk;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field static a:[Ljava/util/regex/Pattern;

.field static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;"
        }
    .end annotation
.end field

.field static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;"
        }
    .end annotation
.end field

.field static e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;"
        }
    .end annotation
.end field

.field static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v35, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)[,]?\\s*)(\\d{1,2})\\s(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s+()([012][0-9])([0-5][0-9])()()"

    .line 4
    .line 5
    const-string v36, "(\\d{1,2})(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s+()([012][0-9])([0-5][0-9])()()"

    .line 6
    .line 7
    const-string v1, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?!/|\u5929|\u5143|\\d)[\u53f7\u65e5]?|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|\u4eca\u665a)(?:[(\uff08]?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7][)\uff09]?)?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 8
    .line 9
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*(\u7b2c[1-4\u4e00\u4e8c\u4e09\u56db]?[\u5468\u4e2a](?:\u661f\u671f|\u793c\u62dc|\u5468\u672b|\u672b)[1-7\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5]?)(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 10
    .line 11
    const-string v3, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*((?:\u661f\u671f|\u793c\u62dc|\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 12
    .line 13
    const-string v4, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|\u4eca\u665a)(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 14
    .line 15
    const-string v5, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})(?:[\\\uff0e\\./]|(?:\u6708(?!\u7ed3\u65e5|\u8d26\u5355)))\\s*((?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 16
    .line 17
    const-string v6, "()()((?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5])|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:\u661f\u671f|\u793c\u62dc|\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 18
    .line 19
    const-string v7, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,2})[\\\uff0e\\.\u6708/]\\s*)?([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 20
    .line 21
    const-string v8, "()()((?:\u4e0b|\u4e0b\u4e00\u4e2a|\u4e0b\u4e2a)?(?:\u661f\u671f|\u793c\u62dc|\u5468(?:\u661f\u671f)?|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 22
    .line 23
    const-string v9, "()()()(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?<!\u7b2c)([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?"

    .line 24
    .line 25
    const-string v10, "(?:(\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|[\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4})[\\-])?(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?<![0-9])(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\-]([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]?|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)(?:[(\uff08]?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468|\u4e0b\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7][)\uff09]?)?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 26
    .line 27
    const-string v11, "([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]+)[\u65e5\u5929]\u4e4b?([\u5185\u540e])"

    .line 28
    .line 29
    const-string v12, "(?:[\u672c\u4e0b\u4e0a]|\u672c\u5468)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?(?:([0-9]+)[\\.\u6708])([0-9]+)[\u53f7\u65e5]?[\\)\uff09]?\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)?\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 30
    .line 31
    const-string v13, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?([0-9]+)[\\.\u6708/]([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09]?(?:[\\(\uff08/](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])[\\)\uff09])\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 32
    .line 33
    const-string v14, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?([0-9]+)[\\.\u6708]([0-9]+)[\u53f7\u65e5]?\\s*(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 34
    .line 35
    const-string v15, "(?:([0-9]+)[\\.\\-\u5e74/])?(?<![:\\d])(1[0-2]|0?[1-9])[\\.\u6708\\-/]([0-9]+)[\\.\u65e5\\-]?\\s*[(\uff08]?(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[)\uff09]?(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*(?<!\\d)([0-9]+)[:\uff1a\u70b9]\u6574?\\s*([0-9]+)?\u5206?"

    .line 36
    .line 37
    const-string v16, "(?:([0-9]+)[\\.\u5e74\\-])?(?:([0-9]+)[\\.\u6708\\-])([0-9]+)[\u53f7\u65e5]?(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a|\u65e9\u4e0a)?[\\(\uff08](?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[\\)\uff09]\\s*([0-9]+)[\\:\uff1a\u70b9]([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 38
    .line 39
    const-string v17, "(?:[\u672c\u4e0b\u4e0a]|\u672c\u5468)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?(?:([0-9]+)[\\.\u6708])([0-9]+)[\u53f7\u65e5]?[\\)\uff09]?\\s*[\\(\uff08]?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:\u2014\u2014|[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 40
    .line 41
    const-string v18, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])[\\(\uff08](?:([0-9]+)?[\\.\u5e74])?(1[0-2]|0?[1-9])[\\.\u6708]([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 42
    .line 43
    const-string v19, "(?:(?:[\u672c\u4e0b\u4e0a])?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468|\u4eca\u665a)(?:\u661f\u671f)?[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5][\\\\(\uff08]?)?(?:(?:[\u4eca\u660e\u540e]\u5929|\u4eca\u665a)[\\\\(\uff08]?)?(?<![A-Za-z0-9])(?:([0-9]{2,4})[/\\.\u5e74\\-]?)?\\s?(?<![:])(1[0-2]|0?[1-9])[/\\.\u6708\\-]\\s*([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09]?(?:[\\(\uff08/](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])[\\)\uff09])?\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*(?<!\\d)([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)?[\\:\uff1a\u5206]?\\s*([0-9]+)?(?!\u5f20)\u79d2?(?i:(am|pm))?(?:(?:\u2014\u2014|[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)\\s*([0-9]+)(?![\\-\\d])[\\:\uff1a\u70b9]?)?\\s*([0-9]+)?(?!\u53f7|\u5f20)(?i:(am|pm))?"

    .line 44
    .line 45
    const-string v20, "()()(?<![:\\d])([0-9]+)[\\.\u65e5]\\s*[(\uff08]?(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[)\uff09]?\\s*(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*([0-9]+)[:\uff1a\u70b9]\\s*([0-9]+)?\u5206?"

    .line 46
    .line 47
    const-string v21, "(\u4eca\u665a|\u65e9\u6668|\u65e9\u4e0a|\u4e0b\u5348|\u4e2d\u5348)\\s*([0-9]+)[:\uff1a]?\\s*([0-9]+)?\u70b9?[\\(\uff08](?:([0-9]+)[\\.\\-\u5e74/])?([0-9]+)[\\.\u6708\\-/]([0-9]+)[\\.\u65e5\\-]?[\\)\uff09]"

    .line 48
    .line 49
    const-string v22, "(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[(\uff08]?()()(?<![:\\d\u6708])([0-9]+)[\u53f7\u65e5]\\s*[)\uff09]?\\s*(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*([0-9]+)[:\uff1a\u70b9]\\s*([0-9]+)?\u5206?"

    .line 50
    .line 51
    const-string v23, "(\\d+):(\\d+)\\s*(?i:(pm|am))?\\s*\\-\\s*(\\d+):(\\d+)\\s*(?i:(pm|am))?(?:[,](?:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday))?(?:[,]\\s*(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec|January|February|March|April|May|June|July|August|September|October|November|December))\\s*(\\d+)(?:[,]\\s*(\\d+))?"

    .line 52
    .line 53
    const-string v24, "(?i:(?:today|yestoday|tomorrow)\\s*[\\(]?)?(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?\\s*[\\(]?(\\d+)(?i:st|nd|rd|th)?[\\-\\s/]+(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec|January|February|March|April|May|June|July|August|September|October|November|December))(?:(?:\\s+|[/\\-])(\\d+))?[\\)]?(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?\\s*(?i:at|\\sbetween\\s|@|from|quant|rc)?\\s*[\\(]?\\s*(?<!\\d)(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*[)]?(?i:(pm|am))?[)]?"

    .line 54
    .line 55
    const-string v25, "(?i:(today|yestoday|tomorrow)|(Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat))?\\s*(?i:at|\\sbetween\\s|(?<!\\s)@|from)?\\s*[\\(]?(?<![\\-/\\d])(\\d{1,2}):?(\\d{1,2})?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d{1,2})(?![\\-/\\d]):?(\\d{1,2})?\\s*[)]?(?i:(pm|am))?[)]?"

    .line 56
    .line 57
    const-string v26, "(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?(?:\\s+on\\s+)?\\s*(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?[\\(]?([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*([0-9]{2,4})?[\\)]?"

    .line 58
    .line 59
    const-string v27, "(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?[,]?(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*[.]?([0-9]+)(?i:th|,|st|nd)?\\s*[,]?\\s*([0-9]{2,4})?\\s*[,]?\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?"

    .line 60
    .line 61
    const-string v28, "([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*(\\d{2,4})?\\s*[\\-]([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*(\\d{2,4})?\\s*"

    .line 62
    .line 63
    const-string v29, "(?i:doj:)?(?<!\\d|\\-)([0-9]{1,2})[\\-/](?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))(?:[\\-/]([0-9]{2,4}))?(?i:\\s+|\\-(?=[0-9]{2}:)|(?i:,time:)|\\s*at\\s*|\\s*[\\(]?\\s*(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)\\s*[\\)]?\\s*)([012][0-9]|[0-9]):?([0-5][0-9])(?::(\\d+))?\\s*(?i:(pm|am))?"

    .line 64
    .line 65
    const-string v30, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?(?<!/|\\d|hrs\\s)([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July|August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\',]?\\s*(?:([0-9]{2,4})(?![:]))?(?:(?i:\\s*|\\-|\\s*at\\s*)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?)?"

    .line 66
    .line 67
    const-string v31, "(?:(?<!\\d)([0-9]{1,2})[\\-/])?(?<!(?i:\\d|rs|@\\s?|\\D/))(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))(?:[\\-/]([0-9]{2,4})(?!(?i:\\d|\\s?days?|kb|/|@)))()()()()"

    .line 68
    .line 69
    const-string v32, "(?:([0-9]+)[\\-/])?(?<!\\D/|\\d)(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\\-/]([0-9]+)(?i:\\s*|\\-|\\s*at\\s*|:)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:(pm|am))?"

    .line 70
    .line 71
    const-string v33, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?\\s*(?<!\\S)(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*/?([0-9]+),?\\s*/?(?:([0-9]{2,4})(?![:@]))(?:(?i:\\s*|\\-|\\s*at\\s*)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?)?"

    .line 72
    .line 73
    const-string v34, "(?<!\\d)(\\d{1,2}):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?\\s*(?:on|\\()?\\s*(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?([0-9]+)(?i:th|,|st|nd)?[\\s/\\-]*(?i:(1[0-2]|0?[1-9]|January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\'\\),/\\-]?\\s*(?:([0-9]{2,4})(?![:]))?"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 19
    :cond_0
    sget-object p1, Lcom/ted/qk;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/ted/qk;->a(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0

    .line 20
    :cond_1
    sget-object p1, Lcom/ted/qk;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/ted/qk;->a(Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ted/pl;

    .line 17
    invoke-virtual {v0}, Lcom/ted/pl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/ted/pl;->b()I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static a(II)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    :cond_0
    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 1
    :cond_1
    invoke-static {}, Lcom/ted/qk;->e()V

    .line 2
    sget-object p1, Lcom/ted/qk;->f:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p0, :cond_5

    .line 3
    sget-object p1, Lcom/ted/qk;->f:Ljava/util/List;

    sub-int/2addr p0, v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/pl;

    invoke-virtual {p0}, Lcom/ted/pl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    invoke-static {}, Lcom/ted/qk;->d()V

    .line 5
    sget-object p1, Lcom/ted/qk;->e:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p0, :cond_5

    .line 6
    sget-object p1, Lcom/ted/qk;->e:Ljava/util/List;

    sub-int/2addr p0, v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/pl;

    invoke-virtual {p0}, Lcom/ted/pl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    invoke-static {}, Lcom/ted/qk;->c()V

    .line 8
    sget-object p1, Lcom/ted/qk;->d:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p0, :cond_5

    .line 9
    sget-object p1, Lcom/ted/qk;->d:Ljava/util/List;

    sub-int/2addr p0, v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/pl;

    invoke-virtual {p0}, Lcom/ted/pl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    invoke-static {}, Lcom/ted/qk;->b()V

    .line 11
    sget-object p1, Lcom/ted/qk;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, p0, :cond_5

    .line 12
    sget-object p1, Lcom/ted/qk;->c:Ljava/util/List;

    sub-int/2addr p0, v1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ted/pl;

    invoke-virtual {p0}, Lcom/ted/pl;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ted/pl;",
            ">;"
        }
    .end annotation

    .line 13
    invoke-static {}, Lcom/ted/qk;->b()V

    .line 14
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    return-object v0
.end method

.method private static b()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/ted/pl;

    .line 19
    .line 20
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?!/|\u5929|\u5143|\\d)[\u53f7\u65e5]?|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|\u4eca\u665a)(?:[(\uff08]?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7][)\uff09]?)?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/ted/pl;

    .line 32
    .line 33
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*(\u7b2c[1-4\u4e00\u4e8c\u4e09\u56db]?[\u5468\u4e2a](?:\u661f\u671f|\u793c\u62dc|\u5468\u672b|\u672b)[1-7\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5]?)(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lcom/ted/pl;

    .line 45
    .line 46
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*((?:\u661f\u671f|\u793c\u62dc|\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lcom/ted/pl;

    .line 58
    .line 59
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\\uff0e\\.\u6708/]\\s*([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|\u4eca\u665a)(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lcom/ted/pl;

    .line 71
    .line 72
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})(?:[\\\uff0e\\./]|(?:\u6708(?!\u7ed3\u65e5|\u8d26\u5355)))\\s*((?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcom/ted/pl;

    .line 84
    .line 85
    const-string v2, "()()((?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5])|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:\u661f\u671f|\u793c\u62dc|\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Lcom/ted/pl;

    .line 97
    .line 98
    const-string v2, "((?:\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|(?:[\u6b21\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21]\u5e74)|[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{2,4}\u5e74)|(?:[\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4}[\\\uff0e\\./]))?\\s*(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,2})[\\\uff0e\\.\u6708/]\\s*)?([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7])?(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*()()()()"

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Lcom/ted/pl;

    .line 110
    .line 111
    const-string v2, "()()((?:\u4e0b|\u4e0b\u4e00\u4e2a|\u4e0b\u4e2a)?(?:\u661f\u671f|\u793c\u62dc|\u5468(?:\u661f\u671f)?|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5\u672b])(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Lcom/ted/pl;

    .line 124
    .line 125
    const-string v2, "()()()(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?<!\u7b2c)([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a]))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?"

    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 136
    .line 137
    new-instance v1, Lcom/ted/pl;

    .line 138
    .line 139
    const-string v2, "(?:(\u5927\u540e|\u5927\u524d|\u4e0a\u4e00|\u4e0b\u4e00|[\u53bb\u6765\u4e0a\u524d\u540e\u660e\u4eca\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d0-9]{4})[\\-])?(\u8fd9\u4e2a|\u4e0a\u4e00?\u4e2a|\u524d\u4e00?\u4e2a|\u4e0a\u4e0a\u4e2a?|\u4e0b\u4e0b\u4e2a?|\u4e0b\u4e00?\u4e2a|(?<![0-9])(?:[\u4e0a\u524d\u672c\u5f53\u4e0b\u6b21\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]){1,2})[\\-]([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u53f7\u65e5]?|[\u540e\u4eca\u660e\u6628\u524d\u5f53]\u5929|[\u4eca\u5373\u672c\u6b21\u660e\u6628\u524d\u540e]\u65e5|\u5927\u540e\u5929|\u660e\u65e9|\u660e\u665a|(?<!\u5f00\u59cb[(\uff08])\u4eca\u665a)(?:[(\uff08]?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468|\u4e0b\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e51-7][)\uff09]?)?\\s*(\u51cc\u6668|\u9ece\u660e|\u62c2\u6653|\u6e05\u6668|\u65e9\u4e0a|\u4e0a\u5348|\u4eca\u665a|\u65e9\u6668|\u4e2d\u5348|\u4e0b\u5348|\u9ec4\u660f|\u508d\u665a|\u665a\u4e0a|\u591c\u91cc|\u6df1\u591c|\u534a\u591c|\u524d\u534a\u591c|\u4e0a\u534a\u591c|\u540e\u534a\u591c|\u4e0b\u534a\u591c|\u591c\u95f4|\u5348\u591c)?\\s*(?:(?:([\u96f6\u3007\u4e00\u4e8c\u4e24\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}(?:(?:\u70b9\u534a)|[\u65f6\u70b9:\uff1a])))\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3}[\u5206\u523b:\uff1a]?))?\\s*(?:([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]{1,3})\u79d2?)?\\s*(am|pm|AM|PM|p\\.m\\.|a\\.m\\.|p\\.m|a\\.m|A\\.M|P\\.M|A\\.M\\.|P\\.M\\.)?)?"

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/ted/qk;->c:Ljava/util/List;

    .line 150
    .line 151
    new-instance v1, Lcom/ted/pl;

    .line 152
    .line 153
    const-string v2, "([\u96f6\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u53410-9]+)[\u65e5\u5929]\u4e4b?([\u5185\u540e])"

    .line 154
    .line 155
    const/16 v3, 0xb

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-static {}, Lcom/ted/qk;->f()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static c()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/ted/pl;

    .line 19
    .line 20
    const-string v2, "(?:[\u672c\u4e0b\u4e0a]|\u672c\u5468)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?(?:([0-9]+)[\\.\u6708])([0-9]+)[\u53f7\u65e5]?[\\)\uff09]?\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)?\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/ted/pl;

    .line 32
    .line 33
    const-string v2, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?([0-9]+)[\\.\u6708/]([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09]?(?:[\\(\uff08/](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])[\\)\uff09])\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lcom/ted/pl;

    .line 45
    .line 46
    const-string v2, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?([0-9]+)[\\.\u6708]([0-9]+)[\u53f7\u65e5]?\\s*(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lcom/ted/pl;

    .line 58
    .line 59
    const-string v2, "(?:([0-9]+)[\\.\\-\u5e74/])?(?<![:\\d])(1[0-2]|0?[1-9])[\\.\u6708\\-/]([0-9]+)[\\.\u65e5\\-]?\\s*[(\uff08]?(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[)\uff09]?(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*(?<!\\d)([0-9]+)[:\uff1a\u70b9]\u6574?\\s*([0-9]+)?\u5206?"

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lcom/ted/pl;

    .line 71
    .line 72
    const-string v2, "(?:([0-9]+)[\\.\u5e74\\-])?(?:([0-9]+)[\\.\u6708\\-])([0-9]+)[\u53f7\u65e5]?(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a|\u65e9\u4e0a)?[\\(\uff08](?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[\\)\uff09]\\s*([0-9]+)[\\:\uff1a\u70b9]([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcom/ted/pl;

    .line 84
    .line 85
    const-string v2, "(?:[\u672c\u4e0b\u4e0a]|\u672c\u5468)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\(\uff08]?(?:([0-9]+)?[\\.\u5e74])?(?:([0-9]+)[\\.\u6708])([0-9]+)[\u53f7\u65e5]?[\\)\uff09]?\\s*[\\(\uff08]?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:\u2014\u2014|[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Lcom/ted/pl;

    .line 97
    .line 98
    const-string v2, "(?:[\u4eca\u660e\u540e]\u5929)?(?<![A-Za-z0-9])[\\(\uff08](?:([0-9]+)?[\\.\u5e74])?(1[0-2]|0?[1-9])[\\.\u6708]([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)\\s*(?:[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)?\\s*([0-9]+)?[\\:\uff1a\u70b9]?\\s*([0-9]+)?"

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Lcom/ted/pl;

    .line 110
    .line 111
    const-string v2, "(?:(?:[\u672c\u4e0b\u4e0a])?(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468|\u4eca\u665a)(?:\u661f\u671f)?[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5][\\\\(\uff08]?)?(?:(?:[\u4eca\u660e\u540e]\u5929|\u4eca\u665a)[\\\\(\uff08]?)?(?<![A-Za-z0-9])(?:([0-9]{2,4})[/\\.\u5e74\\-]?)?\\s?(?<![:])(1[0-2]|0?[1-9])[/\\.\u6708\\-]\\s*([0-9]+)[\u53f7\u65e5]?\\s*[\\)\uff09]?(?:[\\(\uff08/](?:[\u672c\u4e0b\u4e0a])?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])[\\)\uff09])?\\s*[\\(\uff08]?(\u4e0a\u5348|\u4e0b\u5348|\u4e2d\u5348|\u665a\u4e0a|\u65e9\u4e0a|\u4eca\u665a)?[\\)\uff09]?\\s*(?<!\\d)([0-9]+)[\\:\uff1a\u70b9]\\s*([0-9]+)?[\\:\uff1a\u5206]?\\s*([0-9]+)?(?!\u5f20)\u79d2?(?i:(am|pm))?(?:(?:\u2014\u2014|[~\u81f3\u5230\u3001\\\u2014]|\u8d77[\u5230\u81f3]|--|---|-)\\s*([0-9]+)(?![\\-\\d])[\\:\uff1a\u70b9]?)?\\s*([0-9]+)?(?!\u53f7|\u5f20)(?i:(am|pm))?"

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 122
    .line 123
    new-instance v1, Lcom/ted/pl;

    .line 124
    .line 125
    const-string v2, "()()(?<![:\\d])([0-9]+)[\\.\u65e5]\\s*[(\uff08]?(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[)\uff09]?\\s*(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*([0-9]+)[:\uff1a\u70b9]\\s*([0-9]+)?\u5206?"

    .line 126
    .line 127
    const/16 v3, 0x9

    .line 128
    .line 129
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 136
    .line 137
    new-instance v1, Lcom/ted/pl;

    .line 138
    .line 139
    const-string v2, "(\u4eca\u665a|\u65e9\u6668|\u65e9\u4e0a|\u4e0b\u5348|\u4e2d\u5348)\\s*([0-9]+)[:\uff1a]?\\s*([0-9]+)?\u70b9?[\\(\uff08](?:([0-9]+)[\\.\\-\u5e74/])?([0-9]+)[\\.\u6708\\-/]([0-9]+)[\\.\u65e5\\-]?[\\)\uff09]"

    .line 140
    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/ted/qk;->d:Ljava/util/List;

    .line 150
    .line 151
    new-instance v1, Lcom/ted/pl;

    .line 152
    .line 153
    const-string v2, "(?:[\u4eca\u660e\u540e]\u5929)?(?:(?:\u5468|\u661f\u671f|\u793c\u62dc|\u672c\u5468)[\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u5929\u65e5])?[(\uff08]?()()(?<![:\\d\u6708])([0-9]+)[\u53f7\u65e5]\\s*[)\uff09]?\\s*(\u4e0a\u5348|\u4e0b\u5348|\u665a\u4e0a?|\u65e9\u4e0a)?\\s*([0-9]+)[:\uff1a\u70b9]\\s*([0-9]+)?\u5206?"

    .line 154
    .line 155
    const/16 v3, 0xb

    .line 156
    .line 157
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_1
    invoke-static {}, Lcom/ted/qk;->f()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/ted/pl;

    .line 19
    .line 20
    const-string v2, "(?i:doj:)?(?<!\\d|\\-)([0-9]{1,2})[\\-/](?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))(?:[\\-/]([0-9]{2,4}))?(?i:\\s+|\\-(?=[0-9]{2}:)|(?i:,time:)|\\s*at\\s*|\\s*[\\(]?\\s*(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)\\s*[\\)]?\\s*)([012][0-9]|[0-9]):?([0-5][0-9])(?::(\\d+))?\\s*(?i:(pm|am))?"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/ted/pl;

    .line 32
    .line 33
    const-string v2, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?(?<!/|\\d|hrs\\s)([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July|August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\',]?\\s*(?:([0-9]{2,4})(?![:]))?(?:(?i:\\s*|\\-|\\s*at\\s*)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?)?"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lcom/ted/pl;

    .line 45
    .line 46
    const-string v2, "(?:(?<!\\d)([0-9]{1,2})[\\-/])?(?<!(?i:\\d|rs|@\\s?|\\D/))(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))(?:[\\-/]([0-9]{2,4})(?!(?i:\\d|\\s?days?|kb|/|@)))()()()()"

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lcom/ted/pl;

    .line 58
    .line 59
    const-string v2, "(?:([0-9]+)[\\-/])?(?<!\\D/|\\d)(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\\-/]([0-9]+)(?i:\\s*|\\-|\\s*at\\s*|:)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:(pm|am))?"

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lcom/ted/pl;

    .line 71
    .line 72
    const-string v2, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?\\s*(?<!\\S)(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*/?([0-9]+),?\\s*/?(?:([0-9]{2,4})(?![:@]))(?:(?i:\\s*|\\-|\\s*at\\s*)(\\d+):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?)?"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcom/ted/pl;

    .line 84
    .line 85
    const-string v2, "(?<!\\d)(\\d{1,2}):(\\d+)(?::(\\d+))?\\s*(?i:hrs|(pm|am))?\\s*(?:on|\\()?\\s*(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?,?\\s*)?([0-9]+)(?i:th|,|st|nd)?[\\s/\\-]*(?i:(1[0-2]|0?[1-9]|January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))[\'\\),/\\-]?\\s*(?:([0-9]{2,4})(?![:]))?"

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 95
    .line 96
    new-instance v1, Lcom/ted/pl;

    .line 97
    .line 98
    const-string v2, "(?:(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)[,]?\\s*)(\\d{1,2})\\s(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s+()([012][0-9])([0-5][0-9])()()"

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/ted/qk;->e:Ljava/util/List;

    .line 108
    .line 109
    new-instance v1, Lcom/ted/pl;

    .line 110
    .line 111
    const-string v2, "(\\d{1,2})(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s+()([012][0-9])([0-5][0-9])()()"

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Lcom/ted/qk;->f()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static e()V
    .locals 4

    .line 1
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/ted/pl;

    .line 19
    .line 20
    const-string v2, "(\\d+):(\\d+)\\s*(?i:(pm|am))?\\s*\\-\\s*(\\d+):(\\d+)\\s*(?i:(pm|am))?(?:[,](?:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday))?(?:[,]\\s*(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec|January|February|March|April|May|June|July|August|September|October|November|December))\\s*(\\d+)(?:[,]\\s*(\\d+))?"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 30
    .line 31
    new-instance v1, Lcom/ted/pl;

    .line 32
    .line 33
    const-string v2, "(?i:(?:today|yestoday|tomorrow)\\s*[\\(]?)?(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?\\s*[\\(]?(\\d+)(?i:st|nd|rd|th)?[\\-\\s/]+(?i:(1[0-2]|0?[1-9]|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec|January|February|March|April|May|June|July|August|September|October|November|December))(?:(?:\\s+|[/\\-])(\\d+))?[\\)]?(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?\\s*(?i:at|\\sbetween\\s|@|from|quant|rc)?\\s*[\\(]?\\s*(?<!\\d)(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*[)]?(?i:(pm|am))?[)]?"

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 43
    .line 44
    new-instance v1, Lcom/ted/pl;

    .line 45
    .line 46
    const-string v2, "(?i:(today|yestoday|tomorrow)|(Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat))?\\s*(?i:at|\\sbetween\\s|(?<!\\s)@|from)?\\s*[\\(]?(?<![\\-/\\d])(\\d{1,2}):?(\\d{1,2})?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d{1,2})(?![\\-/\\d]):?(\\d{1,2})?\\s*[)]?(?i:(pm|am))?[)]?"

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lcom/ted/pl;

    .line 58
    .line 59
    const-string v2, "(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?(?:\\s+on\\s+)?\\s*(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?[\\(]?([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*([0-9]{2,4})?[\\)]?"

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 69
    .line 70
    new-instance v1, Lcom/ted/pl;

    .line 71
    .line 72
    const-string v2, "(?i:Monday|Tuesday|Wednesday|Thursday|Friday|Saturday|Sunday|Mon|Tue|wed|Thu|Fri|Sun|Sat)?[,]?(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*[.]?([0-9]+)(?i:th|,|st|nd)?\\s*[,]?\\s*([0-9]{2,4})?\\s*[,]?\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?\\s*(?:\\-|to)\\s*(\\d+):?(\\d+)?\\s*(?i:(pm|am))?"

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/ted/qk;->f:Ljava/util/List;

    .line 82
    .line 83
    new-instance v1, Lcom/ted/pl;

    .line 84
    .line 85
    const-string v2, "([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*(\\d{2,4})?\\s*[\\-]([0-9]+)(?i:th|,|st|nd)?\\s*(?i:(January|February|March|April|May|June|July| August|September|October|November|December|jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec))\\s*(\\d{2,4})?\\s*"

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-direct {v1, v2, v3}, Lcom/ted/pl;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lcom/ted/qk;->f()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-array v0, v0, [Ljava/util/regex/Pattern;

    .line 25
    .line 26
    sput-object v0, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/ted/qk;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/ted/qk;->a:[Ljava/util/regex/Pattern;

    .line 50
    .line 51
    aput-object v1, v2, v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
