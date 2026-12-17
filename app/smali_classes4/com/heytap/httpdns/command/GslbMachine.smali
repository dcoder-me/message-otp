.class public final Lcom/heytap/httpdns/command/GslbMachine;
.super Ljava/lang/Object;
.source "GslbMachine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u0011\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\"\u0010\u0019\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001bR\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u001bR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/heytap/httpdns/command/GslbMachine;",
        "",
        "",
        "hostVersion",
        "globalVersion",
        "",
        "host",
        "",
        "lastOpenHttpDns",
        "<init>",
        "(JJLjava/lang/String;Z)V",
        "Lcom/heytap/httpdns/command/a;",
        "commandInfo",
        "Ljv/q;",
        "a",
        "(Lcom/heytap/httpdns/command/a;)V",
        "",
        "b",
        "()Ljava/util/List;",
        "c",
        "Z",
        "getOpenHttpDnsStatus",
        "()Z",
        "setOpenHttpDnsStatus",
        "(Z)V",
        "openHttpDnsStatus",
        "",
        "Ljava/util/List;",
        "commandsForExec",
        "commandsForGlobal",
        "d",
        "J",
        "getHostVersion",
        "()J",
        "setHostVersion",
        "(J)V",
        "e",
        "getGlobalVersion",
        "setGlobalVersion",
        "f",
        "Ljava/lang/String;",
        "getHost",
        "()Ljava/lang/String;",
        "httpdns_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/command/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/command/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:J

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lcom/heytap/httpdns/command/GslbMachine;->d:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/heytap/httpdns/command/GslbMachine;->e:J

    .line 12
    .line 13
    iput-object p5, p0, Lcom/heytap/httpdns/command/GslbMachine;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p6, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/heytap/httpdns/command/GslbMachine;->c:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/command/a;)V
    .locals 5

    .line 1
    const-string v0, "commandInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/httpdns/command/a;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/heytap/httpdns/command/a;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p1}, Lcom/heytap/httpdns/command/a;->a()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v3, Lcom/heytap/httpdns/command/b;->a:Lcom/heytap/httpdns/command/b;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lcom/heytap/httpdns/command/b;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->e:J

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide v1, p0, Lcom/heytap/httpdns/command/GslbMachine;->e:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->d:J

    .line 37
    .line 38
    cmp-long v3, v1, v3

    .line 39
    .line 40
    if-gtz v3, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput-wide v1, p0, Lcom/heytap/httpdns/command/GslbMachine;->d:J

    .line 44
    .line 45
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_0
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 52
    .line 53
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast p0, Ljava/util/Collection;

    .line 56
    .line 57
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :pswitch_1
    iget-object v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->c:Ljava/util/List;

    .line 68
    .line 69
    new-instance v4, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;

    .line 70
    .line 71
    invoke-direct {v4, v0, v1, v2}, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$3;-><init>(IJ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/collections/m;->G(Ljava/util/List;Luv/l;)Z

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->c:Ljava/util/List;

    .line 78
    .line 79
    check-cast p0, Ljava/util/Collection;

    .line 80
    .line 81
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 82
    .line 83
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget-boolean v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 95
    .line 96
    new-instance v4, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$2;

    .line 97
    .line 98
    invoke-direct {v4, v0, v1, v2}, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$2;-><init>(IJ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/collections/m;->G(Ljava/util/List;Luv/l;)Z

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 105
    .line 106
    check-cast p0, Ljava/util/Collection;

    .line 107
    .line 108
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    iget-boolean v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    iget-object v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 122
    .line 123
    new-instance v4, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$1;

    .line 124
    .line 125
    invoke-direct {v4, v0, v1, v2}, Lcom/heytap/httpdns/command/GslbMachine$addCmdByUniq$1;-><init>(IJ)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lkotlin/collections/m;->G(Ljava/util/List;Luv/l;)Z

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 132
    .line 133
    check-cast p0, Ljava/util/Collection;

    .line 134
    .line 135
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 136
    .line 137
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    const/4 v3, 0x0

    .line 145
    iput-boolean v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 146
    .line 147
    iget-object v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 153
    .line 154
    check-cast p0, Ljava/util/Collection;

    .line 155
    .line 156
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 157
    .line 158
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    iget-boolean v3, p0, Lcom/heytap/httpdns/command/GslbMachine;->a:Z

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 170
    .line 171
    check-cast p0, Ljava/util/Collection;

    .line 172
    .line 173
    new-instance v3, Lcom/heytap/httpdns/command/a;

    .line 174
    .line 175
    invoke-direct {v3, v0, v1, v2, p1}, Lcom/heytap/httpdns/command/a;-><init>(IJLjava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    :goto_1
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/command/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/command/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/heytap/httpdns/command/GslbMachine;->c:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/m;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
