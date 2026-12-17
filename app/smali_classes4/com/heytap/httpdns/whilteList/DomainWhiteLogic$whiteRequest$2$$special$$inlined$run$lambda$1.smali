.class final Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DomainWhiteLogic.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->a()Lcom/heytap/httpdns/serverHost/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/heytap/httpdns/serverHost/d;",
        "Ljava/util/List<",
        "+",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/heytap/httpdns/serverHost/d;",
        "it",
        "",
        "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
        "a",
        "(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;",
        "com/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $this_run:Lcom/heytap/httpdns/serverHost/a;

.field final synthetic this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;


# direct methods
.method constructor <init>(Lcom/heytap/httpdns/serverHost/a;Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/httpdns/serverHost/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, p0, v1, v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->g(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v2, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2;->this$0:Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->$this_run:Lcom/heytap/httpdns/serverHost/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/heytap/httpdns/serverHost/a;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_0
    invoke-static {v2, p0, v1, v3}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;->f(Lcom/heytap/httpdns/whilteList/DomainWhiteLogic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/heytap/httpdns/serverHost/d;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    const-string p0, ","

    .line 60
    .line 61
    filled-new-array {p0}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v8, 0x6

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v4 .. v9}, Lkotlin/text/k;->A0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    check-cast p0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v1, v0

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lkotlin/text/k;->y(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    xor-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    const/16 p0, 0xa

    .line 114
    .line 115
    invoke-static {p1, p0}, Lkotlin/collections/m;->v(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    move-object v2, p1

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    new-instance p1, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    const/4 v6, 0x0

    .line 143
    const-wide/16 v3, 0x0

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    invoke-direct/range {v1 .. v6}, Lcom/heytap/httpdns/whilteList/DomainWhiteEntity;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_4
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/httpdns/serverHost/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/httpdns/whilteList/DomainWhiteLogic$whiteRequest$2$$special$$inlined$run$lambda$1;->a(Lcom/heytap/httpdns/serverHost/d;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
