.class public final Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer$a;
.super Ljava/lang/Object;
.source "NotiAppBarContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer$a;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "rootView",
        "Lcom/oplus/mms/foundation/libui/viewmodel/b;",
        "operationHandler",
        "Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;",
        "a",
        "(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;)Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;",
        "",
        "DURATION_TIME",
        "J",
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
    invoke-direct {p0}, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;)Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;
    .locals 1

    .line 1
    const-string p0, "rootView"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "operationHandler"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;-><init>(Landroid/view/View;Lcom/oplus/mms/foundation/libui/viewmodel/b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;->C1(Lcom/oplus/mms/business/conversationlist/ui/NotiAppBarContainer;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
