.class public final Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;
.super Ljava/lang/Object;
.source "SatelliteExtraLayout.kt"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/satellite/SatelliteExtraLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/mms/satellite/SatelliteExtraLayout$b",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/widget/CompoundButton;",
        "buttonView",
        "",
        "isChecked",
        "Ljv/q;",
        "onCheckedChanged",
        "(Landroid/widget/CompoundButton;Z)V",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;


# direct methods
.method constructor <init>(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 10

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "chipLocationInfo"

    .line 8
    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->k(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/h;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p2, v2}, Lcom/oplus/mms/satellite/h;->p(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p2, v2, :cond_4

    .line 25
    .line 26
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->k(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p2, v2}, Lcom/oplus/mms/satellite/h;->t(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->k(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/oplus/mms/satellite/h;->n()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, v2, :cond_2

    .line 50
    .line 51
    iget-object v3, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->i(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v4, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v4, p1

    .line 65
    :goto_0
    const/4 v8, 0x4

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v5, 0x2

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v6, p0

    .line 70
    invoke-static/range {v3 .. v9}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->E(Lcom/oplus/mms/satellite/SatelliteExtraLayout;Lcom/oplus/mms/satellite/COUILoadingButtonChip;ILandroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton$OnCheckedChangeListener;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->i(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v0, p2

    .line 88
    :goto_1
    invoke-virtual {v0, v2}, Lcom/oplus/mms/satellite/COUILoadingButtonChip;->setCheckState(I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->getOnLocationInfoChangedListener()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_a

    .line 98
    .line 99
    invoke-interface {p0, p1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    iget-object p1, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->z()V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->i(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v3, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v3, p1

    .line 122
    :goto_2
    const/4 v7, 0x4

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v5, p0

    .line 127
    invoke-static/range {v2 .. v8}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->E(Lcom/oplus/mms/satellite/SatelliteExtraLayout;Lcom/oplus/mms/satellite/COUILoadingButtonChip;ILandroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/widget/CompoundButton$OnCheckedChangeListener;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 132
    .line 133
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->k(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/h;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    const/4 v2, 0x0

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    invoke-interface {p2, v2}, Lcom/oplus/mms/satellite/h;->t(Z)V

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->k(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/h;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_8

    .line 150
    .line 151
    invoke-interface {p2, v2}, Lcom/oplus/mms/satellite/h;->p(Z)Z

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 155
    .line 156
    invoke-static {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->i(Lcom/oplus/mms/satellite/SatelliteExtraLayout;)Lcom/oplus/mms/satellite/COUILoadingButtonChip;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v0, p2

    .line 167
    :goto_3
    invoke-virtual {v0, v2}, Lcom/oplus/mms/satellite/COUILoadingButtonChip;->setCheckState(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 171
    .line 172
    invoke-virtual {p2}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->z()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/oplus/mms/satellite/SatelliteExtraLayout$b;->a:Lcom/oplus/mms/satellite/SatelliteExtraLayout;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/oplus/mms/satellite/SatelliteExtraLayout;->getOnLocationInfoChangedListener()Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_a

    .line 182
    .line 183
    invoke-interface {p0, p1, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    return-void
.end method
