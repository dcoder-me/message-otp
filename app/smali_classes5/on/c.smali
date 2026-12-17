.class public Lon/c;
.super Lnn/b;
.source "CoWbxmlParser.java"


# static fields
.field private static b:Ljava/lang/String; = "Mms/WapPush/CoWbxmlParser"

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;

.field public static final e:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "invalidate-object"

    .line 3
    const-string v1, "invalidate-service"

    .line 5
    const-string v2, "co"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 11
    sput-object v0, Lon/c;->c:[Ljava/lang/String;

    .line 13
    const-string/jumbo v0, "uri=https://"

    .line 15
    const-string/jumbo v1, "uri=https://www."

    .line 17
    const-string/jumbo v2, "uri"

    .line 19
    const-string/jumbo v3, "uri=http://"

    .line 21
    const-string/jumbo v4, "uri=http://www."

    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    sput-object v0, Lon/c;->d:[Ljava/lang/String;

    .line 29
    const-string v0, ".net/"

    .line 31
    const-string v1, ".org/"

    .line 33
    const-string v2, ".com/"

    .line 35
    const-string v3, ".edu/"

    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 41
    sput-object v0, Lon/c;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnn/b;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Ljava/io/InputStream;)Lnn/a;
    .locals 4

    const/4 p0, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lmx/a;

    .line 4
    invoke-direct {v0}, Lmx/a;-><init>()V

    .line 7
    sget-object v1, Lon/c;->c:[Ljava/lang/String;

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lmx/a;->s(I[Ljava/lang/String;)V

    .line 13
    sget-object v1, Lon/c;->d:[Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2, v1}, Lmx/a;->p(I[Ljava/lang/String;)V

    .line 18
    sget-object v1, Lon/c;->e:[Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v2, v1}, Lmx/a;->q(I[Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1, p0}, Lmx/a;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v0}, Lmx/a;->getEventType()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    .line 34
    const-string v2, "co"

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_2

    .line 42
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    .line 52
    :cond_1
    invoke-virtual {v0}, Lmx/a;->getName()Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lmx/a;->getNamespace()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 66
    new-instance v2, Lon/a;

    .line 68
    const-string v3, "CO"

    .line 70
    invoke-direct {v2, v3}, Lon/a;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :try_start_2
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    iput-object p0, v2, Lon/a;->f:Ljava/util/ArrayList;

    .line 80
    new-instance p0, Ljava/util/ArrayList;

    .line 82
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    iput-object p0, v2, Lon/a;->g:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object p0, v2

    goto :goto_1

    :catch_1
    move-exception p1

    move-object p0, v2

    goto :goto_3

    .line 92
    :cond_2
    :goto_1
    :try_start_3
    const-string v2, "invalidate-object"

    .line 94
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    const-string/jumbo v3, "uri"

    if-eqz v2, :cond_3

    if-eqz p0, :cond_4

    .line 104
    :try_start_4
    iget-object p1, p0, Lon/a;->f:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v0, v1, v3}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 114
    :cond_3
    const-string v2, "invalidate-service"

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    .line 124
    iget-object p1, p0, Lon/a;->g:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v0, v1, v3}, Lmx/a;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lmx/a;->next()I

    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    .line 138
    :goto_3
    sget-object v0, Lon/c;->b:Ljava/lang/String;

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    const-string v2, "Parser Error:"

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method
