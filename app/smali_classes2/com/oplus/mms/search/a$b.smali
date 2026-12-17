.class public Lcom/oplus/mms/search/a$b;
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
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/oplus/mms/search/ConversationSearchMoreView;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/search/ConversationSearchMoreView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/search/a$b;->a:Lcom/oplus/mms/search/ConversationSearchMoreView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
