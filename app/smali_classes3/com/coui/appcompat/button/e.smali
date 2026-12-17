.class public final synthetic Lcom/coui/appcompat/button/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/button/g;

.field public final synthetic b:I

.field public final synthetic c:Lcom/coui/appcompat/button/COUIButton;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/button/g;ILcom/coui/appcompat/button/COUIButton;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/button/e;->a:Lcom/coui/appcompat/button/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/coui/appcompat/button/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/button/e;->c:Lcom/coui/appcompat/button/COUIButton;

    .line 9
    .line 10
    iput p4, p0, Lcom/coui/appcompat/button/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/button/e;->a:Lcom/coui/appcompat/button/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/coui/appcompat/button/e;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coui/appcompat/button/e;->c:Lcom/coui/appcompat/button/COUIButton;

    .line 6
    .line 7
    iget p0, p0, Lcom/coui/appcompat/button/e;->d:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/button/g;->c(Lcom/coui/appcompat/button/g;ILcom/coui/appcompat/button/COUIButton;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
