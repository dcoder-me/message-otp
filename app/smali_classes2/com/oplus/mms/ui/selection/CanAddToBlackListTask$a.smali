.class public final Lcom/oplus/mms/ui/selection/CanAddToBlackListTask$a;
.super Ljava/lang/Object;
.source "CanAddToBlackListTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/selection/CanAddToBlackListTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/ui/selection/CanAddToBlackListTask$a;",
        "",
        "<init>",
        "()V",
        "Lcom/android/mms/datamodel/data/l;",
        "itemData",
        "",
        "a",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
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
    invoke-direct {p0}, Lcom/oplus/mms/ui/selection/CanAddToBlackListTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/mms/datamodel/data/l;)Z
    .locals 2

    .line 1
    const-string p0, "itemData"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->q()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    sget-object p0, Lcom/oplus/mms/business/netmessage/c;->a:Lcom/oplus/mms/business/netmessage/c;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/oplus/mms/business/netmessage/c;->a(Lcom/android/mms/datamodel/data/l;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    xor-int/2addr p0, v0

    .line 32
    return p0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->G()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->a()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->X()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "<get-shopId>(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v0, ""

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/android/mms/datamodel/data/l;->O0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/utils/i;->K(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_3
    return v1
.end method
