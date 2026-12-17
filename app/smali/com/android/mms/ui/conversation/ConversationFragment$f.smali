.class Lcom/android/mms/ui/conversation/ConversationFragment$f;
.super Ljava/lang/Object;
.source "ConversationFragment.java"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/ui/conversation/ConversationFragment;->O7()Lcom/oplus/mms/framework/libmessage/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcc/j;

.field final synthetic b:Lcom/android/mms/ui/conversation/ConversationFragment;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversation/ConversationFragment;Lcc/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->a:Lcc/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->R9()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onClick: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p2, v1}, Lcom/oplus/mms/tool/statistic/c;->r(Lcom/oplus/mms/framework/libmessage/ui/j;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 38
    .line 39
    invoke-static {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->t6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->a:Lcc/j;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lcc/j;->c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onLongClick: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "ConversationFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/oplus/mms/tool/statistic/c;->F()Lcom/oplus/mms/tool/statistic/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/android/mms/ui/conversation/ConversationFragment;->M6(Lcom/android/mms/ui/conversation/ConversationFragment;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-lez v1, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v2

    .line 44
    :goto_0
    invoke-virtual {v0, p2, v5, v1}, Lcom/oplus/mms/tool/statistic/c;->s(Lcom/oplus/mms/framework/libmessage/ui/j;ZZ)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 54
    .line 55
    invoke-static {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->t6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 56
    .line 57
    .line 58
    return v5

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/android/mms/ui/conversation/ConversationFragment;->N6(Lcom/android/mms/ui/conversation/ConversationFragment;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    cmp-long v0, v0, v3

    .line 66
    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/oplus/mms/ui/selection/a;->r4(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/android/mms/ui/conversation/ConversationFragment;->y7()Lcom/android/mms/ui/conversation/ConversationFragment$y;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/android/mms/ui/conversation/ConversationFragment$y;->c()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->d()V

    .line 86
    .line 87
    .line 88
    return v5

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->a:Lcc/j;

    .line 90
    .line 91
    invoke-virtual {v0, p1, p2}, Lcc/j;->d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 98
    .line 99
    invoke-static {p0, p2}, Lcom/android/mms/ui/conversation/ConversationFragment;->C6(Lcom/android/mms/ui/conversation/ConversationFragment;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :cond_3
    return v2
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/conversation/ConversationFragment$f;->b:Lcom/android/mms/ui/conversation/ConversationFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/conversation/ConversationFragment;->S9()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
