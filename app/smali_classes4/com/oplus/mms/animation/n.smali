.class public final Lcom/oplus/mms/animation/n;
.super Lcom/oplus/mms/animation/u;
.source "CameraDoubleButtonAnimatorHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/animation/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/animation/n;",
        "Lcom/oplus/mms/animation/u;",
        "Landroid/widget/ImageView;",
        "view1",
        "view2",
        "<init>",
        "(Landroid/widget/ImageView;Landroid/widget/ImageView;)V",
        "",
        "p",
        "()J",
        "q",
        "Landroid/view/animation/PathInterpolator;",
        "m",
        "()Landroid/view/animation/PathInterpolator;",
        "k",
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


# static fields
.field public static final k:Lcom/oplus/mms/animation/n$a;

.field private static final l:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/oplus/mms/animation/n$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/animation/n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/animation/n;->k:Lcom/oplus/mms/animation/n$a;

    .line 8
    .line 9
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 10
    .line 11
    const v1, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const v3, 0x3ea8f5c3    # 0.33f

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/animation/n;->l:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "view1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/animation/u;-><init>(Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public m()Landroid/view/animation/PathInterpolator;
    .locals 0

    .line 1
    sget-object p0, Lcom/oplus/mms/animation/n;->l:Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method

.method public q()J
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    return-wide v0
.end method
