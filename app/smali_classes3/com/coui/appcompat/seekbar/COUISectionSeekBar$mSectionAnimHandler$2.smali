.class final Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "COUISectionSeekBar.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ls3/m;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ls3/m;",
        "a",
        "()Ls3/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;->this$0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ls3/m;
    .locals 2

    .line 1
    new-instance v0, Ls3/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;->this$0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/core/COUISeekBarCore;->getState()Lcom/coui/appcompat/seekbar/core/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;->this$0:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->F1(Lcom/coui/appcompat/seekbar/COUISectionSeekBar;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar$b;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Ls3/m;-><init>(Lcom/coui/appcompat/seekbar/core/g;Ls3/m$a;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar$mSectionAnimHandler$2;->a()Ls3/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
