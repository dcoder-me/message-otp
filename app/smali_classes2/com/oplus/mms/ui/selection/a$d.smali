.class Lcom/oplus/mms/ui/selection/a$d;
.super Ljava/lang/Object;
.source "ConversationSelectionFragment.java"

# interfaces
.implements Lcom/oplus/mms/communicationshare/operation/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/selection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/mms/communicationshare/operation/d<",
        "Lcom/oplus/mms/communicationshare/operation/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/selection/a;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/selection/a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/selection/a;Lhn/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/selection/a$d;-><init>(Lcom/oplus/mms/ui/selection/a;)V

    return-void
.end method

.method private e([Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/ui/selection/a;->T2(Lcom/oplus/mms/ui/selection/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "message unselect size = "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    array-length v1, p1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", remove = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "ICDFConnectController"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    array-length v0, p1

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_5

    .line 44
    .line 45
    aget-object v2, p1, v1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/SelectionManager;->e()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2, p2}, Lcom/oplus/mms/ui/selection/SelectionManager;->u(Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v2}, Lcom/oplus/mms/ui/selection/SelectionManager;->n(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/SelectionManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lcom/oplus/mms/framework/libmessage/ui/j;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    iget-object v4, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/oplus/mms/ui/selection/a;->N:Lhn/t;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lhn/t;->b(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v3, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v2, p2}, Lcom/oplus/mms/ui/selection/SelectionManager;->u(Ljava/lang/Object;Z)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a;->d()V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message onItemRemove ids = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ICDFConnectController"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a$d;->e([Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b([Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "message onItemChange ids = "

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ", type = "

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", status = "

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "ICDFConnectController"

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public c([Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "message onItemAdd ids = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ICDFConnectController"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/a;->q3()Lcom/oplus/mms/ui/selection/SelectionManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/oplus/mms/ui/selection/SelectionManager;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/oplus/mms/ui/selection/a$d;->e([Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public d()Lcom/oplus/mms/communicationshare/operation/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/oplus/mms/communicationshare/operation/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/oplus/mms/ui/selection/a;->H:Z

    .line 6
    .line 7
    invoke-static {v1}, Lcom/oplus/mms/ui/selection/a;->T2(Lcom/oplus/mms/ui/selection/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a$d;->a:Lcom/oplus/mms/ui/selection/a;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/oplus/mms/ui/selection/a;->G:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, p0}, Lcom/oplus/mms/communicationshare/operation/c;-><init>(ZZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic getState()Lcom/oplus/mms/communicationshare/operation/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/selection/a$d;->d()Lcom/oplus/mms/communicationshare/operation/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
