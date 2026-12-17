.class public final synthetic Lcom/coui/appcompat/chip/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/chip/COUIChipTabGroup;

.field public final synthetic b:Lp2/f;

.field public final synthetic c:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/chip/t;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/chip/t;->b:Lp2/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/chip/t;->c:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 9
    .line 10
    iput p4, p0, Lcom/coui/appcompat/chip/t;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/chip/t;->a:Lcom/coui/appcompat/chip/COUIChipTabGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coui/appcompat/chip/t;->b:Lp2/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/chip/t;->c:Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/chip/t;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/chip/COUIChipTabGroup;->W(Lcom/coui/appcompat/chip/COUIChipTabGroup;Lp2/f;Lcom/coui/appcompat/scrollview/COUIHorizontalScrollView;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
