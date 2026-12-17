.class public final Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;
.super Ljava/lang/Object;
.source "IDates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/libnetmessage/util/IDates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\r\u001a\u0004\u0018\u00010\t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "time",
        "",
        "b",
        "(J)Ljava/lang/CharSequence;",
        "Lcom/oplus/mms/framework/libnetmessage/util/IDates;",
        "Ljv/f;",
        "a",
        "()Lcom/oplus/mms/framework/libnetmessage/util/IDates;",
        "instance",
        "libnetmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field static final synthetic a:Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;

.field private static final b:Ljv/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljv/f<",
            "Lcom/oplus/mms/framework/libnetmessage/util/IDates;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;->a:Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion$instance$2;->a:Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion$instance$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->b(Luv/a;)Ljv/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;->b:Ljv/f;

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
.method public final a()Lcom/oplus/mms/framework/libnetmessage/util/IDates;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {p0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/oplus/mms/framework/libnetmessage/util/IDates;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(J)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libnetmessage/util/IDates$Companion;->a()Lcom/oplus/mms/framework/libnetmessage/util/IDates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lcom/oplus/mms/framework/libnetmessage/util/IDates;->a(J)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method
