.class public final Lcom/coui/appcompat/seekbar/IntentSeekBarSize$a;
.super Ljava/lang/Object;
.source "COUIIntentSeekBar.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize$a;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "a",
        "(I)Lcom/coui/appcompat/seekbar/IntentSeekBarSize;",
        "coui-support-seekbar_release"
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
    invoke-direct {p0}, Lcom/coui/appcompat/seekbar/IntentSeekBarSize$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/coui/appcompat/seekbar/IntentSeekBarSize;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->b:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->d:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, Lcom/coui/appcompat/seekbar/IntentSeekBarSize;->c:Lcom/coui/appcompat/seekbar/IntentSeekBarSize;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method
