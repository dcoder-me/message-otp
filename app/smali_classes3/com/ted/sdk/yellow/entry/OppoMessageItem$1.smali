.class synthetic Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field static final synthetic $SwitchMap$com$ted$android$contacts$netparser$model$SpItem$SpType:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->values()[Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;->$SwitchMap$com$ted$android$contacts$netparser$model$SpItem$SpType:[I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->a:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :catch_0
    :try_start_1
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;->$SwitchMap$com$ted$android$contacts$netparser$model$SpItem$SpType:[I

    .line 20
    .line 21
    sget-object v1, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->b:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lcom/ted/sdk/yellow/entry/OppoMessageItem$1;->$SwitchMap$com$ted$android$contacts$netparser$model$SpItem$SpType:[I

    .line 31
    .line 32
    sget-object v1, Lcom/ted/android/contacts/netparser/model/SpItem$SpType;->c:Lcom/ted/android/contacts/netparser/model/SpItem$SpType;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    return-void
.end method
