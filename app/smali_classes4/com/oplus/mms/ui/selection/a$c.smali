.class Lcom/oplus/mms/ui/selection/a$c;
.super Ljava/lang/Object;
.source "ConversationSelectionFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/selection/a;->w4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/selection/a;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/selection/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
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
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/a;->U2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/coui/appcompat/poplist/j0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/j0;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-eq p3, p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/a;->W2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/selection/a$e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/a;->W2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/selection/a$e;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/oplus/mms/ui/selection/a;->X2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lcom/oplus/mms/ui/selection/a$e;->g0(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object p3, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 60
    .line 61
    invoke-static {p3}, Lcom/oplus/mms/ui/selection/a;->X2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p4, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 66
    .line 67
    iget-boolean p4, p4, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 68
    .line 69
    const-string p5, "sim_move"

    .line 70
    .line 71
    invoke-virtual {p1, p2, p5, p3, p4}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/a;->W2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/selection/a$e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object p1, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/oplus/mms/ui/selection/a;->W2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/selection/a$e;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/oplus/mms/ui/selection/a;->X2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Lcom/oplus/mms/ui/selection/a$e;->a1(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/oplus/mms/ui/selection/a;->o3()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iget-object p3, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/oplus/mms/ui/selection/a;->X2(Lcom/oplus/mms/ui/selection/a;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    iget-object p4, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 115
    .line 116
    iget-boolean p4, p4, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 117
    .line 118
    const-string p5, "sim_copy"

    .line 119
    .line 120
    invoke-virtual {p1, p2, p5, p3, p4}, Lcom/oplus/mms/tool/statistic/c;->u(ILjava/lang/String;Ljava/util/Map;Z)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a$c;->a:Lcom/oplus/mms/ui/selection/a;

    .line 124
    .line 125
    invoke-static {p0}, Lcom/oplus/mms/ui/selection/a;->V2(Lcom/oplus/mms/ui/selection/a;)Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 130
    .line 131
    .line 132
    return-void
.end method
