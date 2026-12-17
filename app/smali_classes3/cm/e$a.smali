.class Lcm/e$a;
.super Ljava/lang/Object;
.source "NotificationEmptyFragmentAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcm/e;->b(Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/conversationlist/i$b;

.field final synthetic b:Landroidx/fragment/app/FragmentManager;

.field final synthetic c:Lbm/d;

.field final synthetic d:Lcm/c;

.field final synthetic e:Lcm/e;


# direct methods
.method constructor <init>(Lcm/e;Lcom/android/mms/ui/conversationlist/i$b;Landroidx/fragment/app/FragmentManager;Lbm/d;Lcm/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/e$a;->e:Lcm/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcm/e$a;->a:Lcom/android/mms/ui/conversationlist/i$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcm/e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcm/e$a;->c:Lbm/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcm/e$a;->d:Lcm/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcm/e$a;->e:Lcm/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcm/b;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcm/e$a;->a:Lcom/android/mms/ui/conversationlist/i$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcm/e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcm/e$a;->c:Lbm/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "FragmentAdapter"

    .line 20
    .line 21
    const-string v1, "NotificationEmptyFragmentAdapter.replace"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lp1/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcm/e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->n()Landroidx/fragment/app/r;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcm/e$a;->e:Lcm/e;

    .line 33
    .line 34
    iget-object v1, v1, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcm/e$a;->e:Lcm/e;

    .line 40
    .line 41
    new-instance v2, Lbm/i;

    .line 42
    .line 43
    invoke-direct {v2}, Lbm/i;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    iget-object v1, p0, Lcm/e$a;->e:Lcm/e;

    .line 49
    .line 50
    iget-object v1, v1, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    const-string v2, "notification_tab_tag"

    .line 53
    .line 54
    const v3, 0x7f0a043c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/r;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/r;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcm/e$a;->e:Lcm/e;

    .line 61
    .line 62
    iget-object v1, v1, Lcm/b;->b:Landroidx/fragment/app/Fragment;

    .line 63
    .line 64
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/r;->v(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)Landroidx/fragment/app/r;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/fragment/app/r;->j()I

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcm/e$a;->b:Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->f0()Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcm/e$a;->c:Lbm/d;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/viewpager/widget/a;->l()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcm/e$a;->e:Lcm/e;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    iput-boolean v1, v0, Lcm/b;->a:Z

    .line 86
    .line 87
    iget-object p0, p0, Lcm/e$a;->d:Lcm/c;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-interface {p0}, Lcm/c;->p1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v1, "exception"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "NotificationEmptyFragmentAdapter"

    .line 114
    .line 115
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_0
    :goto_0
    return-void
.end method
