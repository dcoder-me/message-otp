.class Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;
.super Landroid/os/Handler;
.source "SelectGoogleMapPositionActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->F0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 20
    .line 21
    sget p1, Lza/j;->i0:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->i0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->i0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/foundation/libbasedata/MapPlaceInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->j0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->r0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;->o(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->q0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Lcom/coui/appcompat/progressbar/COUILoadingView;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$b;->a:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;->w0(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_0
    return-void
.end method
