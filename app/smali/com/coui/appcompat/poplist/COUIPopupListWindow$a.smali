.class Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;
.super Ljava/lang/Object;
.source "COUIPopupListWindow.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/poplist/COUIPopupListWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    if-ne p2, p6, :cond_1

    .line 2
    .line 3
    if-ne p3, p7, :cond_1

    .line 4
    .line 5
    if-ne p4, p8, :cond_1

    .line 6
    .line 7
    if-eq p5, p9, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "PopupWindow anchor layout changed! left:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p2, ",top:"

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ",right:"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, ",bottom:"

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, ",oldLeft:"

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, ",oldTop:"

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p2, ",oldRight:"

    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p2, ",oldBottom:"

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, ",layoutChange:"

    .line 83
    .line 84
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "COUIPopupListWindow"

    .line 95
    .line 96
    invoke-static {p3, p2}, Lf3/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->u(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->v(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 118
    .line 119
    iget-object p2, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->E:Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;

    .line 120
    .line 121
    iget-object p3, p1, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->o:Landroid/view/View;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->C(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iget-object p4, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 128
    .line 129
    invoke-static {p4}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->D(Lcom/coui/appcompat/poplist/COUIPopupListWindow;)I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    iget-object p5, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 134
    .line 135
    iget-object p5, p5, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->p:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {p2, p3, p1, p4, p5}, Lcom/coui/appcompat/poplist/PopupMenuLocateHelper;->d(Landroid/view/View;IILandroid/view/View;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    :cond_2
    iget-object p0, p0, Lcom/coui/appcompat/poplist/COUIPopupListWindow$a;->a:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method
