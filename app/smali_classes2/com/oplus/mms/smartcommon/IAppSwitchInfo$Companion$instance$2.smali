.class final Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;
.super Lkotlin/jvm/internal/Lambda;
.source "IAppSwitchInfo.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        "a",
        "()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;->a:Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;
    .locals 11

    .line 1
    sget-object p0, Lyp/a;->a:Lyp/a;

    .line 2
    .line 3
    const-class v0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lyp/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/oplus/mms/smartcommon/b;

    .line 14
    .line 15
    const/16 v9, 0xff

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-direct/range {v0 .. v10}, Lcom/oplus/mms/smartcommon/b;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/oplus/mms/smartcommon/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/smartcommon/IAppSwitchInfo$Companion$instance$2;->a()Lcom/oplus/mms/smartcommon/IAppSwitchInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
