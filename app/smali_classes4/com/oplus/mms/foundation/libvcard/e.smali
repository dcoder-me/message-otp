.class public Lcom/oplus/mms/foundation/libvcard/e;
.super Ljava/lang/Object;
.source "VNodeBuilder.java"

# interfaces
.implements Lr1/b;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libvcard/d;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/oplus/mms/foundation/libvcard/d;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/mms/foundation/libvcard/e;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/mms/foundation/libvcard/e;->a:Ljava/util/List;

    .line 4
    const-string v0, "ISO-8859-1"

    iput-object v0, p0, Lcom/oplus/mms/foundation/libvcard/e;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    iput-object p1, p0, Lcom/oplus/mms/foundation/libvcard/e;->d:Ljava/lang/String;

    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "UTF-8"

    iput-object p1, p0, Lcom/oplus/mms/foundation/libvcard/e;->d:Ljava/lang/String;

    .line 7
    :goto_0
    iput-boolean p2, p0, Lcom/oplus/mms/foundation/libvcard/e;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lr1/e;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libvcard/PropertyNode;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lr1/e;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lr1/e;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propGroupSet:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lr1/e;->f()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/util/Collection;

    .line 52
    .line 53
    const-string v5, "TYPE"

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    iget-object v3, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap_TYPE:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->paramMap:Landroid/content/ContentValues;

    .line 84
    .line 85
    invoke-virtual {v6, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p1}, Lr1/e;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v2, ""

    .line 94
    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput-object p0, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_bytes:[B

    .line 99
    .line 100
    iget-object p0, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iput-object v2, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p1}, Lr1/e;->i()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_5

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object v3, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 129
    .line 130
    .line 131
    const-string v1, ";"

    .line 132
    .line 133
    iget-object v3, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v1, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    :cond_6
    iput-object v2, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_7
    :goto_2
    iget-object v1, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_vector:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iput-object v2, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue:Ljava/lang/String;

    .line 156
    .line 157
    :goto_3
    invoke-virtual {p1}, Lr1/e;->c()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, v0, Lcom/oplus/mms/foundation/libvcard/PropertyNode;->propValue_bytes:[B

    .line 162
    .line 163
    iget-object p0, p0, Lcom/oplus/mms/foundation/libvcard/e;->b:Lcom/oplus/mms/foundation/libvcard/d;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/oplus/mms/foundation/libvcard/d;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/foundation/libvcard/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/oplus/mms/foundation/libvcard/e;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lcom/oplus/mms/foundation/libvcard/e;->b:Lcom/oplus/mms/foundation/libvcard/d;

    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libvcard/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/foundation/libvcard/e;->b:Lcom/oplus/mms/foundation/libvcard/d;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/oplus/mms/foundation/libvcard/e;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/mms/foundation/libvcard/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/foundation/libvcard/e;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
