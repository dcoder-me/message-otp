.class public final Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;
.super Ljava/lang/Object;
.source "CustGovernmentImpl.kt"

# interfaces
.implements Lef/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0012\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J/\u0010\u0018\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0011J%\u0010\u001a\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u0019\u0010\u001b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J%\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u001b\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010$\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010&\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u0019\u0010(\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008(\u0010\u0015J\u0019\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J#\u0010.\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008.\u0010/J+\u00101\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u00100\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0019\u00103\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u00083\u0010\'J\u0019\u00104\u001a\u00020\"2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u00084\u0010\'J)\u00107\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u00108J)\u0010>\u001a\u00020\"2\u0008\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010;\u001a\u00020\u00042\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J-\u0010B\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010@\u001a\u00020\u00062\u0008\u0010A\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008B\u0010CJ;\u0010H\u001a\u0004\u0018\u00010\u00042\u0006\u0010D\u001a\u00020\u00062\u0006\u0010E\u001a\u00020\u00062\u0006\u0010F\u001a\u00020\u00062\u0006\u0010@\u001a\u00020\u00062\u0008\u0010G\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010K\u001a\u0004\u0018\u00010\u00042\u0008\u0010J\u001a\u0004\u0018\u00010\u00042\u0006\u0010@\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ+\u0010P\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00042\u0006\u0010M\u001a\u00020<2\u0006\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008P\u0010QR\u0018\u0010T\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010S\u00a8\u0006U"
    }
    d2 = {
        "Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;",
        "Lef/d;",
        "<init>",
        "()V",
        "",
        "recipient",
        "",
        "c",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "name",
        "phoneNum",
        "b",
        "(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "r",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "e",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "q",
        "(Landroid/content/Context;)Z",
        "input",
        "u",
        "m",
        "num",
        "l",
        "a",
        "area",
        "k",
        "msgText",
        "o",
        "(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "Lkotlin/Function0;",
        "Ljv/q;",
        "updatePreference",
        "f",
        "(Landroid/content/Context;Luv/a;)V",
        "n",
        "(Landroid/content/Context;)V",
        "v",
        "Landroidx/preference/Preference;",
        "rcsNumberPreference",
        "d",
        "(Landroidx/preference/Preference;)Z",
        "phoneNumber",
        "y",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "isFromSf",
        "s",
        "(Landroid/content/Context;ZLjava/lang/String;)V",
        "p",
        "w",
        "isInComing",
        "isBlackList",
        "i",
        "(Landroid/content/Context;ZZ)Z",
        "Landroid/text/SpannableStringBuilder;",
        "msgTextBuilder",
        "number",
        "",
        "index",
        "g",
        "(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V",
        "isGroup",
        "mName",
        "j",
        "(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;",
        "isRcsGroup",
        "isShop",
        "isContact",
        "mTitle",
        "t",
        "(ZZZZLjava/lang/String;)Ljava/lang/String;",
        "participant",
        "h",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "participantCount",
        "",
        "participantContactId",
        "x",
        "(Ljava/lang/String;IJ)Ljava/lang/String;",
        "Landroid/database/ContentObserver;",
        "Landroid/database/ContentObserver;",
        "rcsObserver",
        "business_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;

.field private static b:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->a:Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/cust/business/government/c;->C(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/cust/business/government/c;->k(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/cust/business/government/c;->D(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    sget-object v0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->v(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->N0(Z)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/cust/business/government/c;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f(Landroid/content/Context;Luv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Luv/a<",
            "Ljv/q;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "updatePreference"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl$a;

    .line 16
    .line 17
    invoke-direct {v0, p2, p0}, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl$a;-><init>(Luv/a;Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->b:Landroid/database/ContentObserver;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p1, "oplus_5g_message_disable"

    .line 31
    .line 32
    invoke-static {p1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->b:Landroid/database/ContentObserver;

    .line 37
    .line 38
    const-string v0, "null cannot be cast to non-null type android.database.ContentObserver"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string p0, "number"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/oplus/mms/cust/business/government/c;->A(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p2, p2}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr p2, p3

    .line 33
    invoke-virtual {p1, p3, p2, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/cust/business/government/c;->A(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/oplus/mms/cust/business/government/c;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/oplus/mms/cust/business/government/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    move-object p1, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p0, p1, p1}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return-object p1
.end method

.method public i(Landroid/content/Context;ZZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->a(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-static {p1}, Ln8/a;->f(Landroid/content/Context;)Ln8/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ln8/a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Ln8/a;->f(Landroid/content/Context;)Ln8/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ln8/a;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eq p1, v2, :cond_2

    .line 31
    .line 32
    :cond_1
    if-nez p2, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    :cond_2
    move p2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p2, v0

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v3, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl$isNeedBlockFroSpecialScene$1;

    .line 44
    .line 45
    invoke-direct {v3, p2, v1, p1}, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl$isNeedBlockFroSpecialScene$1;-><init>(ZII)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Lcom/oplus/mms/cust/utils/LogUtils;->b(Ljava/lang/String;Luv/a;)V

    .line 49
    .line 50
    .line 51
    if-ne v1, v2, :cond_4

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 p0, 0x2

    .line 60
    if-ne v1, p0, :cond_5

    .line 61
    .line 62
    if-nez p3, :cond_5

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    move p3, v2

    .line 67
    :cond_5
    :goto_1
    return p3

    .line 68
    :cond_6
    :goto_2
    return v0
.end method

.method public j(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/oplus/mms/cust/business/government/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, p3, p3}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/cust/business/government/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/cust/business/government/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->b:Landroid/database/ContentObserver;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    sput-object p0, Lcom/oplus/mms/cust/business/government/CustGovernmentImpl;->b:Landroid/database/ContentObserver;

    .line 18
    .line 19
    return-void
.end method

.method public o(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/cust/business/government/c;->A(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/oplus/mms/cust/business/government/c;->o(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public p(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider;->a:Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/cust/business/government/c;->A(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/oplus/mms/cust/business/government/c;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0, p3}, Lcom/oplus/mms/cust/business/government/c;->H(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(ZZZZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/oplus/mms/cust/business/government/c;->A(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p5}, Lcom/oplus/mms/cust/business/government/c;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_3

    .line 20
    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-static {p0, p5, p5}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p4, :cond_2

    .line 31
    .line 32
    invoke-static {p0, p5}, Lcom/oplus/mms/cust/business/government/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p0, p5, p5}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    :cond_3
    :goto_0
    return-object p5
.end method

.method public u(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/oplus/mms/cust/business/government/c;->v(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public v(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "oplus_5g_message_disable"

    .line 10
    .line 11
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    move p0, v0

    .line 19
    :cond_1
    return p0
.end method

.method public w(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider;->a:Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/cust/business/government/provider/RcsMessageExternalProvider$a;->b(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Ljava/lang/String;IJ)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p3, p3, v0

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p1}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x1

    .line 19
    if-le p2, p3, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/oplus/mms/cust/business/government/c;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string p0, ""

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1, p1}, Lcom/oplus/mms/cust/business/government/c;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public y(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/oplus/mms/cust/business/government/c;->t(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
