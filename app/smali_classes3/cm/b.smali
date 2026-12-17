.class public Lcm/b;
.super Ljava/lang/Object;
.source "FragmentAdapter.java"


# instance fields
.field protected a:Z

.field protected b:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcm/a;

    invoke-direct {v0}, Lcm/a;-><init>()V

    iput-object v0, p0, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public a()Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V
    .locals 0

    .line 1
    return-void
.end method
