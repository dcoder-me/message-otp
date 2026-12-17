.class public abstract Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;
.super Landroid/widget/FrameLayout;
.source "BaseLoadingView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$a;,
        Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008&\u0018\u0000 \r2\u00020\u0001:\u0002\u0016\u0010B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u000f\u0010\u0017\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001a\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001a\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u001cR\"\u0010%\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u000f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0011R\u0014\u0010)\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\"\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "dragY",
        "Ljv/q;",
        "c",
        "(F)V",
        "",
        "b",
        "()Z",
        "Landroid/view/ViewGroup;",
        "parent",
        "setParent",
        "(Landroid/view/ViewGroup;)V",
        "a",
        "e",
        "()V",
        "f",
        "mCanTranslation",
        "setCanTranslation",
        "(Z)V",
        "Z",
        "getMCanTranslation",
        "setMCanTranslation",
        "I",
        "getMDragDistanceThreshold",
        "()I",
        "setMDragDistanceThreshold",
        "(I)V",
        "mDragDistanceThreshold",
        "d",
        "isRefreshing",
        "getLoadingViewHeight",
        "loadingViewHeight",
        "libui_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final c:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$a;


# instance fields
.field private a:Z

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->c:Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->a:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(F)V
.end method

.method public abstract d()Z
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract getLoadingViewHeight()I
.end method

.method protected final getMCanTranslation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMDragDistanceThreshold()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCanTranslation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method protected final setMCanTranslation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMDragDistanceThreshold(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/foundation/libui/widget/bounce/BaseLoadingView;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract setParent(Landroid/view/ViewGroup;)V
.end method
