.class public final Lcom/coui/appcompat/COUIMaterialStateManager$d;
.super Ljava/lang/Object;
.source "COUIMaterialStateManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/COUIMaterialStateManager;->l(Lcom/coui/appcompat/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljv/q;",
        "run",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/e;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit8 v0, v0, 0xf

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 55
    .line 56
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 64
    .line 65
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {v0, v3, v4}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 73
    .line 74
    sget-object v3, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-interface {v0, v2, v4}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-interface {v0, v1, v2}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    and-int/2addr v0, v4

    .line 98
    if-ne v0, v4, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 101
    .line 102
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->e()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-interface {v0, v4, v5}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 110
    .line 111
    sget-object v4, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/coui/appcompat/COUIMaterialStateManager;->t()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {v0, v1, v4}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    and-int/2addr v0, v3

    .line 125
    if-ne v0, v3, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 128
    .line 129
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-interface {v0, v3, v1}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 137
    .line 138
    sget-object v1, Lcom/coui/appcompat/COUIMaterialStateManager;->a:Lcom/coui/appcompat/COUIMaterialStateManager;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/coui/appcompat/COUIMaterialStateManager;->u()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-interface {v0, v2, v1}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->g()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    and-int/2addr v0, v1

    .line 160
    if-ne v0, v1, :cond_6

    .line 161
    .line 162
    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/COUIMaterialStateManager$d;->a:Lcom/coui/appcompat/e;

    .line 163
    .line 164
    invoke-static {}, Lcom/coui/appcompat/COUIMaterialStateManager;->j()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-interface {p0, v1, v0}, Lcom/coui/appcompat/e;->onMaterialStateChange(IZ)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-void
.end method
