.class public Lcom/oplus/mms/search/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "ConversationSearchAdapter.java"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/search/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/oplus/mms/search/ConversationSearchItemView;

.field private b:Z

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/search/ConversationSearchItemView;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/oplus/mms/search/a$a;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/oplus/mms/search/a$a;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/oplus/mms/search/a$a;->a:Lcom/oplus/mms/search/ConversationSearchItemView;

    .line 11
    .line 12
    const v0, 0x7f0a01b6

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/oplus/mms/search/a$a;->c:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/a$a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public drawDivider()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/search/a$a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/search/a$a;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/search/a$a;->b:Z

    .line 2
    .line 3
    return-void
.end method
