.class public final Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;
.super Ljava/lang/Object;
.source "ContactSdkHelpWrapper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J-\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Intent;",
        "intent",
        "Ljava/util/ArrayList;",
        "Lpf/b;",
        "Lkotlin/collections/ArrayList;",
        "c",
        "(Landroid/content/Intent;)Ljava/util/ArrayList;",
        "",
        "primaryPhone",
        "Landroid/os/Parcelable;",
        "a",
        "(Ljava/lang/String;)Landroid/os/Parcelable;",
        "b",
        "()Landroid/content/Intent;",
        "allRecipients",
        "Ljv/q;",
        "d",
        "(Landroid/content/Intent;Ljava/util/ArrayList;)V",
        "Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;",
        "Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;",
        "mContactSdkHelper",
        "libbaseapi_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

.field private static final b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;->a:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper$Companion;->a()Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 15
    .line 16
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
.method public final a(Ljava/lang/String;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    const-string p0, "primaryPhone"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;->a(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final b()Landroid/content/Intent;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;->b()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final c(Landroid/content/Intent;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Lpf/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;->c(Landroid/content/Intent;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final d(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Lpf/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "intent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "allRecipients"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/a;->b:Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/foundation/libbaseapi/compat/contactsdk/IContactSdkHelper;->d(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
