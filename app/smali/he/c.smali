.class public final Lhe/c;
.super Lcom/oplus/mms/framework/libmessage/a;
.source "ExposeTrackProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhe/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\rR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000c\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Lhe/c;",
        "Lcom/oplus/mms/framework/libmessage/a;",
        "",
        "messageCategory",
        "order",
        "<init>",
        "(II)V",
        "Lcom/oplus/mms/framework/libmessage/ui/g;",
        "default",
        "g",
        "(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;",
        "b",
        "I",
        "()I",
        "c",
        "getOrder",
        "d",
        "a",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final d:Lhe/c$a;


# instance fields
.field private final b:I

.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhe/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhe/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhe/c;->d:Lhe/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v2, v0, v1}, Lhe/c;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/oplus/mms/framework/libmessage/a;-><init>()V

    .line 4
    iput p1, p0, Lhe/c;->b:I

    .line 5
    iput p2, p0, Lhe/c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x7fffffff

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x64

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lhe/c;-><init>(II)V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    iget p0, p0, Lhe/c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lhe/b;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lhe/b;-><init>(Lcom/oplus/mms/framework/libmessage/ui/g;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/mms/framework/libmessage/a;->g(Lcom/oplus/mms/framework/libmessage/ui/g;)Lcom/oplus/mms/framework/libmessage/ui/g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method

.method public getOrder()I
    .locals 0

    .line 1
    iget p0, p0, Lhe/c;->c:I

    .line 2
    .line 3
    return p0
.end method
