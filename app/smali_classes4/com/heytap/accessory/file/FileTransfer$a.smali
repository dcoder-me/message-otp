.class Lcom/heytap/accessory/file/FileTransfer$a;
.super Ljava/lang/Object;
.source "FileTransfer.java"

# interfaces
.implements Lcom/heytap/accessory/file/FileTransfer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/accessory/file/FileTransfer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/accessory/file/FileTransfer;


# direct methods
.method constructor <init>(Lcom/heytap/accessory/file/FileTransfer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([II)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    iget-object v3, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/heytap/accessory/file/FileTransfer;->access$000(Lcom/heytap/accessory/file/FileTransfer;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/heytap/accessory/file/FileTransfer;->access$000(Lcom/heytap/accessory/file/FileTransfer;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/heytap/accessory/file/h$a;

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget-object v4, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 65
    .line 66
    invoke-static {v4, v2}, Lcom/heytap/accessory/file/FileTransfer;->access$600(Lcom/heytap/accessory/file/FileTransfer;I)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 70
    .line 71
    invoke-static {v4, v2}, Lcom/heytap/accessory/file/FileTransfer;->access$500(Lcom/heytap/accessory/file/FileTransfer;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/heytap/accessory/file/FileTransfer;->access$100(Lcom/heytap/accessory/file/FileTransfer;)Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/heytap/accessory/file/FileTransfer;->access$700(Lcom/heytap/accessory/file/FileTransfer;I)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/heytap/accessory/file/FileTransfer;->access$100(Lcom/heytap/accessory/file/FileTransfer;)Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, -0x1

    .line 98
    invoke-interface {p0, p1, p2}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onCancelAllCompleted(II)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public b(JILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "FileTransfer"

    .line 2
    .line 3
    const-string p1, "onTransferRequested"

    .line 4
    .line 5
    invoke-static {p0, p1}, Le8/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onProgressChanged(JII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/accessory/file/FileTransfer;->access$000(Lcom/heytap/accessory/file/FileTransfer;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const-string v1, "FileTransfer"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string p3, "onProgressChanged invalid connectionId:"

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/heytap/accessory/file/h$a;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string p1, "onProgressChanged invalid transactionId:"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 76
    .line 77
    invoke-static {p0}, Lcom/heytap/accessory/file/FileTransfer;->access$100(Lcom/heytap/accessory/file/FileTransfer;)Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onProgressChanged(JII)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onTransferCompleted(JILjava/lang/String;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/heytap/accessory/file/FileTransfer;->access$000(Lcom/heytap/accessory/file/FileTransfer;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    const-string v1, "FileTransfer"

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "onTransferCompleted detailsMap == null"

    .line 22
    .line 23
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/heytap/accessory/file/h$a;

    .line 36
    .line 37
    const-string v2, " not exist"

    .line 38
    .line 39
    const-string v3, "[FileTransfer]txId:"

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/heytap/accessory/file/FileTransfer;->access$100(Lcom/heytap/accessory/file/FileTransfer;)Lcom/heytap/accessory/file/FileTransfer$EventListener;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v1, p0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 96
    .line 97
    invoke-static {v0, p5}, Lcom/heytap/accessory/file/FileTransfer;->access$200(Lcom/heytap/accessory/file/FileTransfer;I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, " onTransferCompleted"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Le8/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-wide v5, p1

    .line 124
    move v7, p3

    .line 125
    move-object v8, p4

    .line 126
    move v9, p5

    .line 127
    invoke-interface/range {v4 .. v9}, Lcom/heytap/accessory/file/FileTransfer$EventListener;->onTransferCompleted(JILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iget-object p4, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 131
    .line 132
    invoke-static {p4, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->access$300(Lcom/heytap/accessory/file/FileTransfer;JI)V

    .line 133
    .line 134
    .line 135
    iget-object p4, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 136
    .line 137
    invoke-static {p4, p1, p2, p3}, Lcom/heytap/accessory/file/FileTransfer;->access$400(Lcom/heytap/accessory/file/FileTransfer;JI)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/heytap/accessory/file/FileTransfer$a;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 141
    .line 142
    invoke-static {p0, p3}, Lcom/heytap/accessory/file/FileTransfer;->access$500(Lcom/heytap/accessory/file/FileTransfer;I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
