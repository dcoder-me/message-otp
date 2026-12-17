.class public final Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;
.super Ljava/lang/Object;
.source "CardDelegator.kt"

# interfaces
.implements Lcom/nearme/instant/xcard/IRenderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/hapjs/card/sdk/CardDelegator;->onCardServiceChange()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "org/hapjs/card/sdk/CardDelegator$onCardServiceChange$1",
        "Lcom/nearme/instant/xcard/IRenderListener;",
        "Ljv/q;",
        "onRenderSuccess",
        "()V",
        "",
        "errorCode",
        "",
        "message",
        "onRenderException",
        "(ILjava/lang/String;)V",
        "",
        "onRenderFailed",
        "(ILjava/lang/String;)Z",
        "url",
        "onRouter",
        "(Ljava/lang/String;)V",
        "onRenderProgress",
        "()Z",
        "card-sdk_liteRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $newProxy:Lorg/hapjs/card/api/Card;

.field final synthetic $oldProxy:Lorg/hapjs/card/api/Card;

.field final synthetic this$0:Lorg/hapjs/card/sdk/CardDelegator;


# direct methods
.method constructor <init>(Lorg/hapjs/card/api/Card;Lorg/hapjs/card/sdk/CardDelegator;Lorg/hapjs/card/api/Card;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$oldProxy:Lorg/hapjs/card/api/Card;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRenderException(ILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "card reload exception "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " , "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "CardImpl"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onRenderFailed(ILjava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "card reload fail "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " , "

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "CardImpl"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-interface {p0, p1}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public onRenderProgress()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onRenderSuccess()V
    .locals 2

    .line 1
    const-string v0, "CardImpl"

    .line 2
    .line 3
    const-string v1, "card reload success"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$oldProxy:Lorg/hapjs/card/api/Card;

    .line 9
    .line 10
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 22
    .line 23
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 24
    .line 25
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$oldProxy:Lorg/hapjs/card/api/Card;

    .line 33
    .line 34
    invoke-interface {v0}, Lorg/hapjs/card/api/Card;->destroy()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lorg/hapjs/card/api/Card;->setRenderListener(Lcom/nearme/instant/xcard/IRenderListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 44
    .line 45
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMMessageCallback()Lorg/hapjs/card/api/CardCallback;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lcom/nearme/instant/xcard/InstantCard;->registerMessageCallback(Lorg/hapjs/card/api/CardCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 61
    .line 62
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMCardMessageCallback()Lorg/hapjs/card/api/CardMessageCallback;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/Card;->setMessageCallback(Lorg/hapjs/card/api/CardMessageCallback;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 78
    .line 79
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMBlurInterface()Lcom/nearme/instant/xcard/BlurInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lcom/nearme/instant/xcard/InstantCard;->setCardBlurHandler(Lcom/nearme/instant/xcard/BlurInterface;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 95
    .line 96
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMAutoDestroy()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/Card;->setAutoDestroy(Z)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 116
    .line 117
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMLifecycleCallback()Lorg/hapjs/card/api/CardLifecycleCallback;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/Card;->setLifecycleCallback(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 133
    .line 134
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMChangeVisibilityManually()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v1, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-interface {v1, v0}, Lorg/hapjs/card/api/Card;->changeVisibilityManually(Z)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->this$0:Lorg/hapjs/card/sdk/CardDelegator;

    .line 154
    .line 155
    invoke-static {v0}, Lorg/hapjs/card/sdk/CardDelegator;->access$getConfig$p(Lorg/hapjs/card/sdk/CardDelegator;)Lorg/hapjs/card/sdk/CardDelegator$CardConfig;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lorg/hapjs/card/sdk/CardDelegator$CardConfig;->getMPackageListener()Lorg/hapjs/card/api/PackageListener;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    iget-object p0, p0, Lorg/hapjs/card/sdk/CardDelegator$onCardServiceChange$1;->$newProxy:Lorg/hapjs/card/api/Card;

    .line 166
    .line 167
    invoke-interface {p0, v0}, Lorg/hapjs/card/api/Card;->setPackageListener(Lorg/hapjs/card/api/PackageListener;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-void
.end method

.method public onRouter(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onRouter "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "CardImpl"

    .line 19
    .line 20
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method
