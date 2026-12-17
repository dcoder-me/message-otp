.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->a()La9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "a",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)La9/h;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v8, 0xc

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const-string v4, "WhiteDnsLogic"

    .line 29
    .line 30
    const-string v5, "send white list request."

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v3 .. v9}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->o()Lcom/heytap/httpdns/serverHost/DnsServerClient;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 48
    .line 49
    iget-object v3, v3, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->d(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Lcom/heytap/httpdns/serverHost/a;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/heytap/httpdns/serverHost/DnsServerClient;->a(Lcom/heytap/httpdns/serverHost/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/List;

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    xor-int/2addr v2, v3

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->l()Lcom/heytap/httpdns/HttpDnsDao;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v0}, Lcom/heytap/httpdns/HttpDnsDao;->w(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->i(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 92
    .line 93
    iget-object v2, v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)La9/h;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v4, "get white list from net ,size is "

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v4, ",update time "

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcom/heytap/common/util/TimeUtilKt;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/16 v8, 0xc

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    const-string v4, "WhiteDnsLogic"

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    invoke-static/range {v3 .. v9}, La9/h;->b(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 150
    .line 151
    invoke-static {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->e(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 162
    .line 163
    invoke-static {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->a(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;)La9/h;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const/16 v5, 0xc

    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    const-string v1, "WhiteDnsLogic"

    .line 171
    .line 172
    const-string v2, "has already request white .."

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    invoke-static/range {v0 .. v6}, La9/h;->l(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$requestNetList$2$1;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
