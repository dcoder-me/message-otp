.class public Lcom/juphoon/rcs/tool/RcsNumberUtils;
.super Ljava/lang/Object;
.source "RcsNumberUtils.java"


# static fields
.field private static final DEFAULT_CODE:Ljava/lang/String; = "86"

.field private static sSetCountryPrefix:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method private static contactsIsDialable(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x30

    .line 6
    .line 7
    if-lt p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x39

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static formatPhone(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->contactsIsDialable(C)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static formatPhone86(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "00"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "+"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "86"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->contactsIsDialable(C)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public static formatPhoneNoCountryPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "+"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v0, "00"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_1
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->initCountryPrefix()V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v3, 0x9

    .line 53
    .line 54
    if-lt v0, v3, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    :goto_2
    if-lt v0, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_3
    return-object p0
.end method

.method public static formatPhoneWithCountryPrefixIfNo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_5

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "00"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "+"

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x0

    .line 55
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge p1, v1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->contactsIsDialable(C)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static getCountryId(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static getCountryPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhone(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "+"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "00"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-static {}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->initCountryPrefix()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    if-lt v0, v3, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    :goto_1
    if-lt v0, v2, :cond_3

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v4, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-object v1
.end method

.method private static initCountryPrefix()V
    .locals 9

    .line 1
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    .line 3
    const-string v1, "376"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "971"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "93"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "1268"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "1264"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "355"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "374"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "599"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "244"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "672"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "54"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1684"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "43"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "61"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "297"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "358"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "994"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "387"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "1246"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "880"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "32"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "226"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "359"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "973"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "257"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "229"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "590"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "1441"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "673"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "591"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "55"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "1242"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "975"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v5, "47"

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v6, "267"

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v6, "375"

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v6, "501"

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v6, "1"

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "243"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "236"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "242"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "41"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "225"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "682"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "56"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "237"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "86"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "57"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "506"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "53"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "238"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "357"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "420"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "49"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "253"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "45"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1767"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1809"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "213"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "593"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "372"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "20"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "212"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "291"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "34"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "251"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "679"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "500"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "691"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "298"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "33"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 77
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "241"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v7, "44"

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "1473"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "995"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "594"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "1481"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "233"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "350"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "299"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "220"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v8, "224"

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "240"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "30"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "502"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "1671"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "245"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "592"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "852"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 97
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "504"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "385"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 100
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "509"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "36"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "62"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "353"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "972"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "91"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 107
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "246"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "964"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 109
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "98"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "354"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 111
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "39"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 113
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "1876"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "962"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "81"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 116
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "254"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "996"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 118
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "855"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "686"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "269"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 121
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "1869"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "850"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 123
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "82"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "965"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "1345"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "7"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 127
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "856"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 128
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "961"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 129
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "1758"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "423"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "94"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 132
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "231"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "266"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 134
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "370"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "352"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "371"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "218"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 138
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "377"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "373"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "382"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 142
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1599"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "261"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "692"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "389"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 146
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "223"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "95"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "976"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "853"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 150
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1670"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 151
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "596"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 152
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "222"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 153
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "1664"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 154
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "356"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 155
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "230"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "960"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 157
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "265"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "52"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 159
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "60"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 160
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "258"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "264"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 162
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "687"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 163
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "227"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 164
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "6723"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 165
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "234"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "505"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "31"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 169
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "977"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 170
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "674"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 171
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "683"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "64"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 173
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "968"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 174
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "507"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 175
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "51"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "689"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "675"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "63"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 179
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "92"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 180
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "48"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 181
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "508"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 182
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "872"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 183
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "1787"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "970"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 185
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "351"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "680"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "595"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 188
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "974"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 189
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "262"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "40"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 191
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v4, "381"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 192
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 193
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "250"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 194
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "966"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "677"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 196
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "248"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 197
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "249"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 198
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "46"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "65"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 200
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "290"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "386"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 203
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "421"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 204
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "232"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "378"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 206
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "221"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 207
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "252"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 208
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "597"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 209
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "239"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 210
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "503"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 211
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "963"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 212
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "268"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 213
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "1649"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 214
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v3, "235"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 215
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 216
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "228"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 217
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "66"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 218
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "992"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 219
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "690"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 220
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "670"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 221
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "993"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 222
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "216"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 223
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "676"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 224
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "90"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1868"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 226
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "688"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 227
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "886"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 228
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "255"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 229
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "380"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 230
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "256"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 231
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "699"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 232
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 233
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "598"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "998"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 235
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "379"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 236
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1784"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 237
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "58"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1284"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "1340"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 240
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "84"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 241
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "678"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 242
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "681"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 243
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "685"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 244
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v2, "967"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 246
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "27"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 247
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "260"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 248
    sget-object v0, Lcom/juphoon/rcs/tool/RcsNumberUtils;->sSetCountryPrefix:Ljava/util/Set;

    const-string v1, "263"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static isMobileNumber(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/juphoon/rcs/tool/RcsNumberUtils;->formatPhoneNoCountryPrefix(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "^((13[0-9])|(14[5-7])|(15[^4,\\D])|(17[6-8])|(18[0-9]))\\d{8}$"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
