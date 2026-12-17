.class public Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
.super Lcom/oplus/mms/ted/smart/BaseMenuViewModel;
.source "NumberInfoViewModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ted/smart/NumberInfoViewModel$b;,
        Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;
    }
.end annotation


# instance fields
.field private A:Ljava/lang/String;

.field private B:J

.field public final o:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Landroidx/databinding/ObservableBoolean;

.field private u:Ljava/lang/String;

.field private v:Ljava/lang/String;

.field private w:J

.field private x:Ljava/lang/String;

.field private y:Z

.field private z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 10
    .line 11
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 17
    .line 18
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 19
    .line 20
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 26
    .line 27
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->r:Landroidx/databinding/ObservableField;

    .line 31
    .line 32
    new-instance p1, Landroidx/databinding/ObservableField;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/databinding/ObservableField;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->s:Landroidx/databinding/ObservableField;

    .line 38
    .line 39
    new-instance p1, Landroidx/databinding/ObservableBoolean;

    .line 40
    .line 41
    invoke-direct {p1}, Landroidx/databinding/ObservableBoolean;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->t:Landroidx/databinding/ObservableBoolean;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->w:J

    .line 49
    .line 50
    const-string p1, ""

    .line 51
    .line 52
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->A:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/c;->i()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sput-boolean p0, Lcom/ted/android/contacts/netparser/NetEnv;->DEBUG:Z

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public static synthetic K(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M(Lcom/oplus/mms/framework/api/numidentify/NumInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->Y(Lcom/oplus/mms/framework/api/numidentify/NumInfo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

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
    const-string p0, "NumberInfoViewModel"

    .line 8
    .line 9
    const-string p1, "startLoadNumInfoByDestination: address = null, return "

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    move-object p0, p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    move-object p0, p2

    .line 40
    :cond_2
    :goto_0
    return-object p0

    .line 41
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    move-object p0, p1

    .line 48
    :cond_4
    return-object p0
.end method

.method public static V(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "l"

    .line 12
    .line 13
    invoke-static {v0}, Lp1/b;->m(Landroid/net/Uri;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/utils/b;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v2, p1, v2

    .line 32
    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lp1/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {v0, p3}, Lp1/b;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_1
    :goto_0
    return-object p0
.end method

.method private static synthetic W(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setObservableValue, not same number-create avatar:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private synthetic X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->x:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/datamodel/k;->H(Lcom/android/mms/datamodel/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "NumberInfoViewModel"

    .line 17
    .line 18
    const-string p2, "Failed to update name."

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method private static synthetic Y(Lcom/oplus/mms/framework/api/numidentify/NumInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startLoadNumInfoSync: numInfo is "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "null"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "not null"

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static Z(Lcom/android/mms/ui/ContactIconView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/mms/ui/ContactIconView;->setImageResourceUri(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static a0(Lcom/android/mms/ui/ContactIconView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/android/mms/ui/ContactIconView;->setIsFromChatbot(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->Z(Lcom/android/mms/ui/ContactIconView;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static h0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p1}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private j0(Ljava/lang/String;Lcom/oplus/mms/framework/api/numidentify/NumInfo;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->s:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getMarkType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v1, "NumberInfoViewModel"

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "setObservableValue: has recognized name result from ted"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "setObservableValue: has not recognized name result from ted"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v2, v5}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->A:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v5, 0x1

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->A:Ljava/lang/String;

    .line 86
    .line 87
    const-string v6, "http"

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    move v4, v5

    .line 96
    :cond_2
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v6, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->A:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    move v4, v5

    .line 119
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "setObservableValue: has recognized icon result from ted needRefreshIcon = "

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v2, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    invoke-static {v3, v0, v2, v3}, Lp1/b;->b(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v5, Lcom/oplus/mms/ted/smart/e0;

    .line 159
    .line 160
    invoke-direct {v5, p1}, Lcom/oplus/mms/ted/smart/e0;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v5}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v5, v2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    sget-boolean v2, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 182
    .line 183
    if-nez v2, :cond_a

    .line 184
    .line 185
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->x:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->z:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Lp1/g0;->a(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_a

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_6

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object v0, p1

    .line 217
    :goto_2
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->z:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v2}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string v5, "setObservableValue: isSame = "

    .line 237
    .line 238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v5, ", needRefreshIcon = "

    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    if-eqz v4, :cond_b

    .line 262
    .line 263
    :cond_7
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_8

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move-object v0, p1

    .line 279
    :goto_3
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_9

    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    goto :goto_4

    .line 299
    :cond_9
    invoke-virtual {p2}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    invoke-static {v3, p2, p1, v3}, Lp1/b;->b(Landroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    :goto_4
    new-instance p2, Lcom/oplus/mms/ted/smart/f0;

    .line 312
    .line 313
    invoke-direct {p2, p0, v0, p1}, Lcom/oplus/mms/ted/smart/f0;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {p2}, Lcom/oplus/mms/foundation/libscheduler/g;->f(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public J()V
    .locals 6

    .line 1
    sget-boolean v0, Lnm/d;->a:Z

    .line 2
    .line 3
    const-string v1, "NumberInfoViewModel"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "sIsSmartMessageNetworkAccessible  false "

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/content/Context;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/utils/x0;->p(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string p0, "  isNotifyNumber =  flase"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    iget-wide v4, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->B:J

    .line 44
    .line 45
    sub-long/2addr v2, v4

    .line 46
    const-wide/16 v4, 0x1f4

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gez v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->B:J

    .line 58
    .line 59
    const-string v0, "startLoadMenus:start "

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->k:Lcom/android/mms/datamodel/data/l;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->u:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->j()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->setMsgBody(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->T0()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    const-wide/16 v4, 0x3e8

    .line 89
    .line 90
    div-long/2addr v2, v4

    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->u:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->setPhoneNum(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, v0}, Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;->setShopId(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lyh/c;->a:Lyh/c$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lyh/c$a;->a()Lyh/c;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v2, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;

    .line 117
    .line 118
    invoke-direct {v2, p0, v1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lyh/c;->a(Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;Lyh/b;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p1, p2

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->t:Landroidx/databinding/ObservableBoolean;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4, p5}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->V(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 6
    .line 7
    invoke-virtual {p3, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    const-string p1, "messaging://avatar/rg"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public S(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 7
    .line 8
    const-string p1, "messaging://avatar/vc"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public U()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "messaging://avatar/other_phone"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-boolean v0, Lnm/d;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v0, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, ""

    .line 50
    .line 51
    invoke-static {p0}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v1, p0, v2}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x5

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Luh/c;->a:Luh/c$a;

    .line 101
    .line 102
    invoke-virtual {p0}, Luh/c$a;->a()Luh/c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0, v0}, Luh/c;->a(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move-object p1, p2

    .line 135
    :goto_0
    return-object p1

    .line 136
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 137
    return-object p0

    .line 138
    :cond_5
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object p1, p2

    .line 146
    :goto_3
    return-object p1
.end method

.method public c0(Ljava/lang/String;Ljava/lang/String;JZIII)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZIII)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_2

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne p5, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_2

    .line 24
    .line 25
    sget-boolean p5, Lnm/d;->a:Z

    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p5, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 31
    .line 32
    invoke-direct {p5}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Luh/c;->a:Luh/c$a;

    .line 90
    .line 91
    invoke-virtual {p1}, Luh/c$a;->a()Luh/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1, p5}, Luh/c;->a(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->f:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p0, p2, p7, p8}, Lcom/oplus/mms/utils/AvatarUtil;->getBitmap(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p2, Landroid/util/Pair;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_2
    :goto_0
    return-object v0
.end method

.method public d0(Ljava/lang/String;Ljava/lang/String;JZI)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZI)",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p5, :cond_5

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object p5

    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-ne p5, v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_5

    .line 24
    .line 25
    sget-boolean p5, Lnm/d;->a:Z

    .line 26
    .line 27
    if-nez p5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance p5, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 31
    .line 32
    invoke-direct {p5}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p5, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p5, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p5, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p0, p2, p1}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p5, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p5, p0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Luh/c;->a:Luh/c$a;

    .line 90
    .line 91
    invoke-virtual {p0}, Luh/c$a;->a()Luh/c;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0, p5}, Luh/c;->a(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, ""

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move-object p1, p2

    .line 116
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/oplus/mms/framework/api/numidentify/NumInfo;->getLogo()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :cond_4
    new-instance p0, Landroid/util/Pair;

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    :goto_1
    return-object v0
.end method

.method public e0(Lcom/android/ex/chips/RecipientEntry;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDisplayName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/android/ex/chips/RecipientEntry;->getDestination()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v2, p1

    .line 19
    :goto_0
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {v3}, Lff/b;->o(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-static {v3, v0, p1}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_4
    :goto_2
    return-object v2
.end method

.method public f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->t:Landroidx/databinding/ObservableBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f12040a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p0, p0}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->y:Z

    .line 2
    .line 3
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 4
    .line 5
    invoke-virtual {p3, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k0(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->z:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->y:Z

    .line 6
    .line 7
    return-void
.end method

.method public l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;JZI)V
    .locals 4

    .line 1
    const-string p5, "startLoadNumInfo start ---> "

    .line 2
    .line 3
    const-string v0, "NumberInfoViewModel"

    .line 4
    .line 5
    invoke-static {v0, p5}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    const-string p0, "startLoadNumInfo address is null ,return."

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-eqz p5, :cond_4

    .line 25
    .line 26
    sget-boolean p5, Lnm/d;->a:Z

    .line 27
    .line 28
    if-nez p5, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    new-instance p5, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 33
    .line 34
    invoke-direct {p5}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p5, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p5, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p5, v1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {v1, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p5, p2}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p5, p2}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    if-ne p6, p2, :cond_2

    .line 93
    .line 94
    sget-object p2, Luh/c;->a:Luh/c$a;

    .line 95
    .line 96
    invoke-virtual {p2}, Luh/c$a;->a()Luh/c;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p3, Lcom/oplus/mms/ted/smart/c0;

    .line 101
    .line 102
    invoke-direct {p3, p0, p1}, Lcom/oplus/mms/ted/smart/c0;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, p5, p3}, Luh/c;->b(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    new-instance p4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v1, "loadNumInfo  start  wait: "

    .line 119
    .line 120
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, " -- "

    .line 127
    .line 128
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sub-long/2addr v2, p2

    .line 136
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-static {v0, p4}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p4, 0x2

    .line 147
    if-ne p6, p4, :cond_3

    .line 148
    .line 149
    sget-object p4, Luh/c;->a:Luh/c$a;

    .line 150
    .line 151
    invoke-virtual {p4}, Luh/c$a;->a()Luh/c;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    new-instance p6, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$b;

    .line 156
    .line 157
    invoke-direct {p6, p0, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$b;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p4, p5, p6}, Luh/c;->c(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    sget-object p4, Luh/c;->a:Luh/c$a;

    .line 165
    .line 166
    invoke-virtual {p4}, Luh/c$a;->a()Luh/c;

    .line 167
    .line 168
    .line 169
    move-result-object p4

    .line 170
    new-instance p6, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$b;

    .line 171
    .line 172
    invoke-direct {p6, p0, p1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$b;-><init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p4, p5, p6}, Luh/c;->b(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)V

    .line 176
    .line 177
    .line 178
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string p1, "loadNumInfo   cost: "

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide p4

    .line 198
    sub-long/2addr p4, p2

    .line 199
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    return-void

    .line 210
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 211
    .line 212
    iget-object p3, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    if-eqz p3, :cond_5

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 222
    .line 223
    :goto_3
    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance p0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string p1, "startLoadNumInfo: "

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, ", "

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    sget-boolean p1, Lnm/d;->a:Z

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p1, ", return"

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public n0(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->m0(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v1, "NumberInfoViewModel"

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 24
    .line 25
    invoke-virtual {p0, p7}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string p0, "startLoadNumInfoByDestination: address = null, return "

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->v:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1, p0, p7}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p2, p0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "startLoadNumInfoByDestination: feature is closed "

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    invoke-static {p7}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v2, "http"

    .line 82
    .line 83
    invoke-virtual {p8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "startLoadNumInfoByDestination, = "

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/mms/libbusinessutil/systemcore/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, ", isSame = "

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v4, ", isServiceIcon = "

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v1, v3}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    iget-object p1, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 132
    .line 133
    invoke-virtual {p1, p7}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->p:Landroidx/databinding/ObservableField;

    .line 137
    .line 138
    invoke-virtual {p0, p8}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->m0(Ljava/lang/String;Ljava/lang/String;JZI)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public o0(Ljava/lang/String;Ljava/lang/String;JZI)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_4

    .line 13
    .line 14
    sget-boolean p5, Lnm/d;->a:Z

    .line 15
    .line 16
    if-nez p5, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p5, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;

    .line 20
    .line 21
    invoke-direct {p5}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p1}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setChannel(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->q:Landroidx/databinding/ObservableField;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p5, v0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setShopId(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Ljs/a;->a(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p5, v0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgSigns(Lorg/json/JSONArray;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p5, v0}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setRecordTime(Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {v0, p2, p3}, Lcom/opos/smart/mms/interfaces/netmsg/dotting/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p5, p2}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setMsgId(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p5, p2}, Lcom/oplus/mms/framework/api/numidentify/NumRequestData;->setSceneType(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    sget-object p2, Luh/c;->a:Luh/c$a;

    .line 85
    .line 86
    invoke-virtual {p2}, Luh/c$a;->a()Luh/c;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p2, p5}, Luh/c;->a(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance p3, Lcom/oplus/mms/ted/smart/d0;

    .line 95
    .line 96
    invoke-direct {p3, p2}, Lcom/oplus/mms/ted/smart/d0;-><init>(Lcom/oplus/mms/framework/api/numidentify/NumInfo;)V

    .line 97
    .line 98
    .line 99
    const-string p4, "NumberInfoViewModel"

    .line 100
    .line 101
    invoke-static {p4, p3}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->j0(Ljava/lang/String;Lcom/oplus/mms/framework/api/numidentify/NumInfo;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-void

    .line 116
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;->o:Landroidx/databinding/ObservableField;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
