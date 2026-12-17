.class public final Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;
.super Ljava/lang/Object;
.source "CustFunctionTypeImpl.kt"

# interfaces
.implements Lef/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 =2\u00020\u0001:\u0001=B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J+\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001e\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ3\u0010#\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0019J\u000f\u0010&\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0019J\u000f\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0019J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0019J\u000f\u0010)\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0019J#\u00100\u001a\u00020\u00122\u0008\u0010/\u001a\u0004\u0018\u00010.2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00082\u0010\u0019J\u000f\u00103\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00083\u0010\u0019J\u000f\u00104\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00084\u0010\u0019J\u001f\u00106\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0019\u0010:\u001a\u00020\u00122\u0008\u00109\u001a\u0004\u0018\u000108H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0019J\u000f\u0010=\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008=\u0010,J5\u0010?\u001a\u00020\u00122\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010>\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008?\u0010@\u00a8\u0006A"
    }
    d2 = {
        "Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;",
        "Lef/c;",
        "<init>",
        "()V",
        "",
        "contentType",
        "",
        "v",
        "(Ljava/lang/String;)Z",
        "key",
        "",
        "defaultValue",
        "w",
        "(Ljava/lang/String;I)I",
        "Landroid/content/Context;",
        "context",
        "Ljava/lang/Runnable;",
        "runnableNotify",
        "Ljv/q;",
        "x",
        "(Landroid/content/Context;Ljava/lang/Runnable;)V",
        "runnable",
        "A",
        "(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V",
        "D",
        "()Z",
        "Landroidx/preference/PreferenceScreen;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceCategory;",
        "preferenceCategory",
        "e",
        "(Landroidx/preference/PreferenceScreen;Landroidx/preference/PreferenceCategory;)V",
        "messageText",
        "isMms",
        "defaultValueShowCounter",
        "n",
        "(Landroid/content/Context;Ljava/lang/String;ZZ)Z",
        "E",
        "l",
        "k",
        "b",
        "p",
        "()Ljava/lang/String;",
        "o",
        "()I",
        "q",
        "Landroidx/preference/Preference;",
        "preference",
        "h",
        "(Landroidx/preference/Preference;Landroidx/preference/PreferenceCategory;)V",
        "g",
        "d",
        "j",
        "defaultContentType",
        "m",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/media/CamcorderProfile;",
        "camcorderProfile",
        "f",
        "(Landroid/media/CamcorderProfile;)V",
        "i",
        "a",
        "isUnSupport",
        "c",
        "(Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V",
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
.field public static final a:Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->a:Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$a;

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

.method private final A(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    sget p1, Lbf/a;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    sget p1, Lbf/a;->c:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    sget p1, Lbf/a;->g:I

    .line 21
    .line 22
    new-instance v0, Lcom/oplus/mms/cust/business/function/a;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Lcom/oplus/mms/cust/business/function/a;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    sget p1, Lbf/a;->d:I

    .line 31
    .line 32
    new-instance p2, Lcom/oplus/mms/cust/business/function/b;

    .line 33
    .line 34
    invoke-direct {p2, p3}, Lcom/oplus/mms/cust/business/function/b;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "create(...)"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final B(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final C(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final D()Z
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 2
    .line 3
    sget-object p0, Lgf/b;->a:Lgf/b;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgf/b;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "com.oppo.locationpicker"

    .line 14
    .line 15
    const/high16 v1, 0x100000

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/Result;->f(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public static synthetic r(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->z(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->C(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->y(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->B(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const-string p0, "video/3gpp"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "video/3gp"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method private final w(Ljava/lang/String;I)I
    .locals 2

    .line 1
    const-string p0, "CustFunctionTypeImpl"

    .line 2
    .line 3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 9
    .line 10
    :try_start_0
    sget-object v1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 11
    .line 12
    sget-object v1, Lgf/b;->a:Lgf/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgf/b;->a()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, p1, p2}, Lcom/oplus/coreapp/appfeature/a;->d(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 27
    .line 28
    new-instance p2, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$getAudioEncoderAppFeatureValue$1$1;

    .line 29
    .line 30
    invoke-direct {p2, v0, p1}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl$getAudioEncoderAppFeatureValue$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2}, Lcom/oplus/mms/cust/utils/LogUtils;->b(Ljava/lang/String;Luv/a;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v1, "core app feature failed. "

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lcom/oplus/mms/cust/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 81
    .line 82
    return p0
.end method

.method private final x(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->a0(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 8
    .line 9
    .line 10
    sget v0, Lbf/a;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 13
    .line 14
    .line 15
    sget v0, Lbf/a;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->h0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    .line 19
    .line 20
    sget v0, Lbf/a;->f:I

    .line 21
    .line 22
    new-instance v1, Lcom/oplus/mms/cust/business/function/c;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/oplus/mms/cust/business/function/c;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->n0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 28
    .line 29
    .line 30
    sget p1, Lbf/a;->d:I

    .line 31
    .line 32
    new-instance v0, Lcom/oplus/mms/cust/business/function/d;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Lcom/oplus/mms/cust/business/function/d;-><init>(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "create(...)"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static final y(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$context"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    const-string p2, "com.android.mms.ui.MessagingPreferenceActivity"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p2, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private static final z(Ljava/lang/Runnable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public a()I
    .locals 2

    .line 1
    invoke-static {}, Lgf/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "com.android.mms.record_sound_amr"

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->w(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    const/4 v1, 0x7

    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    const/4 v1, 0x6

    .line 22
    goto :goto_0

    .line 23
    :pswitch_2
    const/4 v1, 0x5

    .line 24
    goto :goto_0

    .line 25
    :pswitch_3
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :pswitch_4
    const/4 v1, 0x3

    .line 28
    :cond_0
    :goto_0
    :pswitch_5
    return v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->s()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Landroid/content/Context;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "pref_key_creation_mode"

    .line 11
    .line 12
    const-string v1, "3"

    .line 13
    .line 14
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "1"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, p2, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1, p4}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->x(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "2"

    .line 32
    .line 33
    invoke-static {v0, p2, v1}, Lkotlin/text/k;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1, p3, p4}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->A(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    if-eqz p3, :cond_4

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e(Landroidx/preference/PreferenceScreen;Landroidx/preference/PreferenceCategory;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public f(Landroid/media/CamcorderProfile;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->j()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    iput p0, p1, Landroid/media/CamcorderProfile;->fileFormat:I

    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 2

    .line 1
    invoke-static {}, Lgf/c;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-static {}, Lgf/c;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lgf/c;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->D()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :cond_3
    :goto_0
    return v1
.end method

.method public h(Landroidx/preference/Preference;Landroidx/preference/PreferenceCategory;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroidx/preference/PreferenceGroup;->d1(Landroidx/preference/Preference;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->t()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->p()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "contentType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "defaultContentType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/oplus/mms/cust/business/function/CustFunctionTypeImpl;->v(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p2, "video/3gp"

    .line 18
    .line 19
    :cond_0
    return-object p2
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;ZZ)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->x()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ldf/d;->j(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x3

    .line 22
    const/4 p3, 0x1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    move p4, p3

    .line 26
    :cond_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Ldf/d;->k(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move p4, p3

    .line 35
    :cond_1
    return p4
.end method

.method public o()I
    .locals 0

    .line 1
    const/16 p0, 0x1f

    .line 2
    .line 3
    return p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "cn"

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Z
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->a:Lcom/oplus/mms/cust/business/feature/CustFeatureOption;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/oplus/mms/cust/business/feature/CustFeatureOption;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
