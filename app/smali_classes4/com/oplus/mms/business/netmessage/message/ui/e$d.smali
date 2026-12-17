.class public final Lcom/oplus/mms/business/netmessage/message/ui/e$d;
.super Ljava/lang/Object;
.source "NetMessageCardContent.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/netmessage/message/ui/e;->T(Lcom/oplus/mms/business/netmessage/dynamic/e;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/mms/business/netmessage/message/ui/e$d",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "Ljv/q;",
        "onGlobalLayout",
        "()V",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:Lcom/oplus/mms/business/netmessage/dynamic/e;

.field final synthetic d:Lcom/oplus/mms/business/netmessage/message/ui/e;


# direct methods
.method constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/oplus/mms/business/netmessage/dynamic/e;Lcom/oplus/mms/business/netmessage/message/ui/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->c:Lcom/oplus/mms/business/netmessage/dynamic/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->d:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/oplus/mms/business/netmessage/message/ui/e;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v4, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->c:Lcom/oplus/mms/business/netmessage/dynamic/e;

    .line 26
    .line 27
    invoke-virtual {v4}, Lbt/l;->f()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->d:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/oplus/mms/business/netmessage/message/ui/e;->r(Lcom/oplus/mms/business/netmessage/message/ui/e;)Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Las/a;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v5, v6

    .line 46
    :goto_0
    if-nez v5, :cond_1

    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    :cond_1
    filled-new-array {v3, v1, v4, v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "getViewTreeObserver view.getHeight()->%s,cardHeight->%s,cardId->%s, msgId -> %s"

    .line 55
    .line 56
    invoke-static {v2, v3, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->b:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "getLayoutParams(...)"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v1, -0x2

    .line 82
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object v1, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->b:Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-static {}, Lcom/oplus/mms/business/netmessage/message/ui/e;->t()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/message/ui/e$d;->d:Lcom/oplus/mms/business/netmessage/message/ui/e;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/oplus/mms/business/netmessage/message/ui/e;->r(Lcom/oplus/mms/business/netmessage/message/ui/e;)Lcom/oplus/mms/business/netmessage/dynamic/h;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Las/a;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v1, "showQuickCardView end. msgId = "

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/4 v1, 0x0

    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v0, p0, v1}, Lmr/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
