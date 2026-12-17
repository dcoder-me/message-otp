.class public final Lcom/oplus/mms/ui/devicecompat/a$a;
.super Ljava/lang/Object;
.source "DeviceCompatFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/devicecompat/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/mms/ui/devicecompat/a$a;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/mms/ui/BaseAppCompatActivity;",
        "activity",
        "Lcom/oplus/mms/ui/devicecompat/b;",
        "b",
        "(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;",
        "d",
        "c",
        "a",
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
    invoke-direct {p0}, Lcom/oplus/mms/ui/devicecompat/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/a;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/a;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/oplus/mms/business/satellitebd/ui/devicecompat/BeiDouListDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public final b(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/a;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/a;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/oplus/mms/conversationlist/ui/devicecompat/ConversationListDeviceImpl;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public final c(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lwd/b;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lwd/b;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lwd/a;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lwd/a;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public final d(Lcom/oplus/mms/ui/BaseAppCompatActivity;)Lcom/oplus/mms/ui/devicecompat/b;
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/a;->s()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lde/b;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lde/b;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lde/a;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lde/a;-><init>(Lcom/oplus/mms/ui/BaseAppCompatActivity;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method
