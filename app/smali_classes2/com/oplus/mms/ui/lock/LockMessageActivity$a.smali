.class Lcom/oplus/mms/ui/lock/LockMessageActivity$a;
.super Ljava/lang/Object;
.source "LockMessageActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/lock/LockMessageActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/lock/LockMessageActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/lock/LockMessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0044

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const v0, 0x7f0a0052

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const v0, 0x7f0a0070

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p1, "LockMessageActivity"

    .line 22
    .line 23
    const-string v0, "It\'s impossible to trigger here and replaced with its actionViewClass."

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->i0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/ui/lock/c;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/c;->I2()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->i0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/ui/lock/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/oplus/mms/ui/lock/c;->J2()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->i0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/ui/lock/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/c;->G2()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->j0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f1204d8

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->i0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Lcom/oplus/mms/ui/lock/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/c;->L2()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->j0(Lcom/oplus/mms/ui/lock/LockMessageActivity;)Landroid/view/MenuItem;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f1204db

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->e()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->d()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->c()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/lock/LockMessageActivity$a;->a:Lcom/oplus/mms/ui/lock/LockMessageActivity;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/oplus/mms/ui/lock/LockMessageActivity;->f()V

    .line 113
    .line 114
    .line 115
    :goto_1
    const/4 p0, 0x1

    .line 116
    return p0
.end method
