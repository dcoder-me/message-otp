.class public final Lce/n;
.super Ljava/lang/Object;
.source "RcsPopupMenuFactory.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001f\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J1\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lce/n;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "defaultFactory",
        "",
        "",
        "defaultMenuIdList",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "attachment",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "a",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "supportedMenuIdList",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/n;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "defaultMenuIdList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lce/n;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 10
    .line 11
    const/16 p1, 0x389

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x393

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {p1, v0}, [Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/collections/m;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p2, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lce/n;->b:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;
    .locals 8

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attachment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x384

    .line 17
    .line 18
    if-eq p1, v0, :cond_6

    .line 19
    .line 20
    const/16 v0, 0x389

    .line 21
    .line 22
    if-eq p1, v0, :cond_5

    .line 23
    .line 24
    const/16 v0, 0x393

    .line 25
    .line 26
    if-eq p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Lce/n;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/mms/framework/libmessage/ui/n;->a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    const/16 p2, 0x1f4

    .line 39
    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x258

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/16 p2, 0x2bc

    .line 47
    .line 48
    if-eq p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance p1, Lce/h;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lce/h;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    move-object p0, p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Lce/j;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lce/j;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Lce/k;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lce/k;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance p0, Lce/i;

    .line 73
    .line 74
    invoke-direct {p0, p1, p2, p3, p4}, Lce/i;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    new-instance p0, Lce/l;

    .line 79
    .line 80
    const/16 v6, 0x10

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v0, p0

    .line 85
    move v1, p1

    .line 86
    move-object v2, p2

    .line 87
    move-object v3, p3

    .line 88
    move-object v4, p4

    .line 89
    invoke-direct/range {v0 .. v7}, Lce/l;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    new-instance p0, Lce/g;

    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3, p4}, Lce/g;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lce/n;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
