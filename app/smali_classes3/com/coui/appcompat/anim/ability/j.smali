.class public final synthetic Lcom/coui/appcompat/anim/ability/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;


# direct methods
.method public synthetic constructor <init>(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/coui/appcompat/anim/ability/j;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/coui/appcompat/anim/ability/j;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/anim/ability/j;->c:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/coui/appcompat/anim/ability/j;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coui/appcompat/anim/ability/j;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coui/appcompat/anim/ability/j;->c:Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;->a(ZZLcom/coui/appcompat/anim/ability/PopupMotionAnimateKitController;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
