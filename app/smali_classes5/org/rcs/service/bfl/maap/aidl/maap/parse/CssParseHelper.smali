.class public final Lorg/rcs/service/bfl/maap/aidl/maap/parse/CssParseHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CSS_ALIGN:Ljava/lang/String; = "text-align"

.field public static final CSS_BGCOLOR:Ljava/lang/String; = "background-color"

.field public static final CSS_COLOR:Ljava/lang/String; = "color"

.field public static final CSS_DRSCRIPTION:Ljava/lang/String; = "message.content.description"

.field public static final CSS_FAMILY:Ljava/lang/String; = "font-family"

.field public static final CSS_MESSAGE:Ljava/lang/String; = "Message"

.field public static final CSS_RIGHT_BRACE:Ljava/lang/String; = "}"

.field public static final CSS_SEMICOLON:Ljava/lang/String; = ";"

.field public static final CSS_SIZE:Ljava/lang/String; = "font-size"

.field public static final CSS_SUGGESTIONS:Ljava/lang/String; = "message.content.suggestions"

.field public static final CSS_TITLE:Ljava/lang/String; = "message.content.title"

.field public static final CSS_WEIGHT:Ljava/lang/String; = "font-weight"

.field public static final SPLIT_BRACKETS:Ljava/lang/String; = "\\{"

.field public static final SPLIT_COLON:Ljava/lang/String; = "\\:"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getRichMediaCssMessageFromCss(Ljava/lang/String;)Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;
    .locals 1

    .line 1
    new-instance v0, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/CssParseHelper;->parseMessage(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/CssParseHelper;->parseTitle(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/CssParseHelper;->parseDescription(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lorg/rcs/service/bfl/maap/aidl/maap/parse/CssParseHelper;->parseSuggestion(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static parseDescription(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V
    .locals 3

    .line 1
    const-string v0, "message.content.description"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    const-string/jumbo v1, "}"

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1b

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 24
    const-string v0, "\\{"

    .line 26
    const-string v1, ""

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v0, " "

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    const-string v0, "\\:"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 45
    aget-object v0, p0, v0

    .line 47
    const-string v1, "color"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 56
    aget-object p0, p0, v0

    .line 58
    invoke-virtual {p1, p0}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageDescriptionColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static parseMessage(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V
    .locals 6

    .line 1
    const-string v0, "Message"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    const-string/jumbo v1, "}"

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    if-eq v1, v2, :cond_6

    add-int/lit8 v0, v0, 0x7

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 24
    const-string v0, "\\{"

    .line 26
    const-string v1, ""

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v0, " "

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    const-string v0, ";"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 46
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_6

    .line 49
    aget-object v2, p0, v1

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 58
    :cond_0
    const-string v3, "\\:"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 64
    aget-object v3, v2, v0

    .line 66
    const-string/jumbo v4, "text-align"

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 75
    aget-object v2, v2, v4

    .line 77
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageTextAlign(Ljava/lang/String;)V

    goto :goto_1

    .line 81
    :cond_1
    aget-object v3, v2, v0

    .line 83
    const-string v5, "color"

    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 91
    aget-object v2, v2, v4

    .line 93
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageColor(Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_2
    aget-object v3, v2, v0

    .line 99
    const-string v5, "font-family"

    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 107
    aget-object v2, v2, v4

    .line 109
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageFontFamily(Ljava/lang/String;)V

    goto :goto_1

    .line 113
    :cond_3
    aget-object v3, v2, v0

    .line 115
    const-string v5, "font-size"

    .line 117
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 123
    aget-object v2, v2, v4

    .line 125
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageFontSize(Ljava/lang/String;)V

    goto :goto_1

    .line 129
    :cond_4
    aget-object v3, v2, v0

    .line 131
    const-string v5, "background-color"

    .line 133
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 139
    aget-object v2, v2, v4

    .line 141
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageBackgroundColor(Ljava/lang/String;)V

    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static parseSuggestion(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V
    .locals 3

    .line 1
    const-string v0, "message.content.suggestions"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    const-string/jumbo v1, "}"

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1b

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 24
    const-string v0, "\\{"

    .line 26
    const-string v1, ""

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v2, " "

    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    .line 43
    aget-object v0, p0, v0

    .line 45
    const-string v1, "color"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 54
    aget-object p0, p0, v0

    .line 56
    invoke-virtual {p1, p0}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageSuggestionsColor(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static parseTitle(Ljava/lang/String;Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;)V
    .locals 6

    .line 1
    const-string v0, "message.content.title"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 7
    const-string/jumbo v1, "}"

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eq v1, v2, :cond_4

    add-int/lit8 v0, v0, 0x15

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 24
    const-string v0, "\\{"

    .line 26
    const-string v1, ""

    .line 28
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 32
    const-string v0, " "

    .line 34
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 38
    const-string v0, ";"

    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    .line 46
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    .line 49
    aget-object v2, p0, v1

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 58
    :cond_0
    const-string v3, "\\:"

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 64
    aget-object v3, v2, v0

    .line 66
    const-string v4, "color"

    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 75
    aget-object v2, v2, v4

    .line 77
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageTitleColor(Ljava/lang/String;)V

    goto :goto_1

    .line 81
    :cond_1
    aget-object v3, v2, v0

    .line 83
    const-string v5, "font-weight"

    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 91
    aget-object v2, v2, v4

    .line 93
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageTitleFontWeight(Ljava/lang/String;)V

    goto :goto_1

    .line 97
    :cond_2
    aget-object v3, v2, v0

    .line 99
    const-string v5, "font-size"

    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 107
    aget-object v2, v2, v4

    .line 109
    invoke-virtual {p1, v2}, Lorg/rcs/service/bfl/maap/aidl/maap/richcard/RichMediaCssMessage;->setMessageTitleFontSize(Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
