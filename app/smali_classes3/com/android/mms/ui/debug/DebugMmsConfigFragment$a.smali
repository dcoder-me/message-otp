.class Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;
.super Ljava/lang/Object;
.source "DebugMmsConfigFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/debug/DebugMmsConfigFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ListView;

.field final synthetic b:[Ljava/lang/Integer;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/debug/DebugMmsConfigFragment;Landroid/widget/ListView;[Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->a:Landroid/widget/ListView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->b:[Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    new-instance p2, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;

    .line 4
    .line 5
    iget-object p4, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;

    .line 6
    .line 7
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    iget-object v0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->b:[Ljava/lang/Integer;

    .line 12
    .line 13
    aget-object v0, v0, p3

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p2, p4, p5, v0}, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$b;-><init>(Lcom/android/mms/ui/debug/DebugMmsConfigFragment;Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->b:[Ljava/lang/Integer;

    .line 26
    .line 27
    aget-object p1, p1, p3

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Lp1/c0;->g(I)Lp1/c0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lp1/c0;->w()[I

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->c:Landroid/view/View;

    .line 42
    .line 43
    const p3, 0x7f0a055b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p4, "("

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/4 p4, 0x0

    .line 63
    aget p4, p1, p4

    .line 64
    .line 65
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p4, "/"

    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    aget p1, p1, p4

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, ") "

    .line 80
    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/android/mms/ui/debug/DebugMmsConfigFragment$a;->d:Lcom/android/mms/ui/debug/DebugMmsConfigFragment;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const p1, 0x7f120274

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
