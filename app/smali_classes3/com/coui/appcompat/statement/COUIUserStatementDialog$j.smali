.class public final Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;
.super Ljava/lang/Object;
.source "COUIUserStatementDialog.kt"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/statement/COUIUserStatementDialog;-><init>(Landroid/content/Context;IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u001f\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "com/coui/appcompat/statement/COUIUserStatementDialog$j",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener;",
        "Landroid/content/res/Configuration;",
        "configuration",
        "Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;",
        "oldPanelStatusTypeEnum",
        "Ljv/q;",
        "e",
        "(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V",
        "c",
        "i",
        "d",
        "j",
        "f",
        "(Landroid/content/res/Configuration;)V",
        "h",
        "g",
        "a",
        "b",
        "coui-support-statement_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->l0()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->k0()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->s(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->u(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;->y(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;->D()V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->h0()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->z(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->v(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->K(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->x(Ljava/util/List;Landroid/view/View;III)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v1, "getContentView(...)"

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->v(Landroid/content/res/Configuration;Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->w(Landroid/content/res/Configuration;Landroid/view/View;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->w(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->x(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->x(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->F(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->E(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 177
    .line 178
    invoke-static {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->t(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-virtual/range {v0 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;->C(IIIIII)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->M(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->g0()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;->f(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public c(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "oldPanelStatusTypeEnum"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->c:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Lnu/d;->c:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->V(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->I(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->W(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->P(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->y(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->c(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->b(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->I(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p0, Landroid/view/View;

    .line 138
    .line 139
    const/16 p1, 0x8

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public d(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "oldPanelStatusTypeEnum"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->e(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "oldPanelStatusTypeEnum"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->b:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Lnu/d;->b:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->T(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->C(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v1, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->U(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->O(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->y(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->c(Ljava/util/List;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->b(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->C(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 133
    .line 134
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast p0, Landroid/view/View;

    .line 138
    .line 139
    const/16 p1, 0x8

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public f(Landroid/content/res/Configuration;)V
    .locals 8

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->l0()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->k0()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->s(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;->A()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->h0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->H(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->G(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v7, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;->B(Ljava/util/List;Landroid/view/View;Landroid/content/res/Configuration;IILandroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->h0()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->z(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->v(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->K(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->x(Ljava/util/List;Landroid/view/View;III)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v1, "getContentView(...)"

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->v(Landroid/content/res/Configuration;Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->D(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$e;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getContentView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->w(Landroid/content/res/Configuration;Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public g(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->B(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getContext(...)"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;->j(Landroid/content/res/Configuration;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->B(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;->k(Landroid/content/res/Configuration;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->l0()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->k0()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->s(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->J(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->h0()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->f0()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->z(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->v(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->K(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$b;->x(Ljava/util/List;Landroid/view/View;III)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public i(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "oldPanelStatusTypeEnum"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->e:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->B(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Lnu/d;->e:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->R(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->A(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->S(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->B(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->N(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$d;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->A(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p1, "null cannot be cast to non-null type android.view.View"

    .line 107
    .line 108
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast p0, Landroid/view/View;

    .line 112
    .line 113
    const/16 p1, 0x8

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public j(Landroid/content/res/Configuration;Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;)V
    .locals 2

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "oldPanelStatusTypeEnum"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;->f:Lcom/coui/appcompat/statement/COUIStatementPanelStateChangeListener$PanelStatusTypeEnum;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->M(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v0, Lnu/d;->f:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->X(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->L(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 51
    .line 52
    new-instance v0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->Y(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->M(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 69
    .line 70
    invoke-static {p2, p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->Q(Lcom/coui/appcompat/statement/COUIUserStatementDialog;Lcom/coui/appcompat/statement/COUIUserStatementDialog$h;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/coui/appcompat/statement/COUIUserStatementDialog;->L(Lcom/coui/appcompat/statement/COUIUserStatementDialog;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getPanelBarView()Lcom/coui/appcompat/panel/COUIPanelBarView;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 p2, 0x8

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object p0, p0, Lcom/coui/appcompat/statement/COUIUserStatementDialog$j;->b:Lcom/coui/appcompat/statement/COUIUserStatementDialog;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->getDragableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
