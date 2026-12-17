.class public Lcom/coui/appcompat/viewpager/c;
.super Ljava/lang/Object;
.source "COUIFakeDrag.java"


# instance fields
.field private final a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

.field private final b:Lcom/coui/appcompat/viewpager/e;

.field private final c:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/viewpager/COUIViewPager2;Lcom/coui/appcompat/viewpager/e;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coui/appcompat/viewpager/c;->a:Lcom/coui/appcompat/viewpager/COUIViewPager2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/coui/appcompat/viewpager/c;->b:Lcom/coui/appcompat/viewpager/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/coui/appcompat/viewpager/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coui/appcompat/viewpager/c;->b:Lcom/coui/appcompat/viewpager/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/coui/appcompat/viewpager/e;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
