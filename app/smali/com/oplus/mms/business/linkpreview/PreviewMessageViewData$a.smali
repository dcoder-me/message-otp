.class public final Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;
.super Ljava/lang/Object;
.source "PreviewMessageViewData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010JC\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00112\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0006\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;",
        "",
        "<init>",
        "()V",
        "",
        "oplusMessageUrl",
        "Lkotlin/Function0;",
        "getMessageText",
        "Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;",
        "b",
        "(Ljava/lang/String;Luv/a;)Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "partDataParser",
        "linkData",
        "Lhi/c;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;)Lhi/c;",
        "",
        "parts",
        "c",
        "(Ljava/util/List;Ljava/lang/String;Luv/a;Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;)Ljava/util/List;",
        "d",
        "(Ljava/lang/String;Luv/a;)Ljava/lang/String;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;-><init>()V

    return-void
.end method

.method private final a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;)Lhi/c;
    .locals 10

    .line 1
    new-instance p0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v8, 0x1

    .line 8
    const/4 v9, 0x0

    .line 9
    const-string v1, "-1"

    .line 10
    .line 11
    const-string v2, "image/*"

    .line 12
    .line 13
    const-string v4, "-1"

    .line 14
    .line 15
    const-string v5, "-1"

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v7, "1"

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/collections/m;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lhi/c;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/oplus/mms/business/linkpreview/d;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p0, p2}, Lcom/oplus/mms/business/linkpreview/d;-><init>(Lhi/c;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    return-object p1
.end method

.method private final b(Ljava/lang/String;Luv/a;)Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p2}, Luv/a;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/oplus/mms/utils/u;->g(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lp1/m0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p0, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_6
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/util/List;Ljava/lang/String;Luv/a;Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
            ")",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "parts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oplusMessageUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getMessageText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-nez p4, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;->b(Ljava/lang/String;Luv/a;)Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-direct {p0, p4, p2}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;->a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;)Lhi/c;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-object p2
.end method

.method public final d(Ljava/lang/String;Luv/a;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Luv/a<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "oplusMessageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getMessageText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$a;->b(Ljava/lang/String;Luv/a;)Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/business/linkpreview/PreviewMessageViewData$b;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0
.end method
