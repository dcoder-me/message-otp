.class public final Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;
.super Ljava/lang/Object;
.source "IAimTrack.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R!\u0010\r\u001a\u00020\u00088FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\t\u0012\u0004\u0008\u000c\u0010\u0003\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "protocol",
        "b",
        "(I)I",
        "Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;",
        "Ljv/f;",
        "a",
        "()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;",
        "getInstance$annotations",
        "instance",
        "libaim_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

.field private static final b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion$instance$2;->a:Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion$instance$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b:Ljv/f;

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
.method public final a()Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack$Companion;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libaim/dotting/IAimTrack;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_3

    .line 5
    .line 6
    const/16 p0, 0x100

    .line 7
    .line 8
    if-eq p1, p0, :cond_1

    .line 9
    .line 10
    const/16 p0, 0x200

    .line 11
    .line 12
    if-eq p1, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p0, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    :cond_3
    :goto_0
    return p0
.end method
