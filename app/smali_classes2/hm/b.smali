.class public final Lhm/b;
.super Ljava/lang/Object;
.source "DaggerMainComponent.java"

# interfaces
.implements Lhm/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhm/b$a;
    }
.end annotation


# instance fields
.field private a:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$g;",
            ">;"
        }
    .end annotation
.end field

.field private c:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$h;",
            ">;"
        }
    .end annotation
.end field

.field private e:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$f;",
            ">;"
        }
    .end annotation
.end field

.field private f:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$j;",
            ">;"
        }
    .end annotation
.end field

.field private i:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$d;",
            ">;"
        }
    .end annotation
.end field

.field private j:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency$i;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ltu/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu/a<",
            "Lcom/opos/smart/mms/netmsg/Dependency;",
            ">;"
        }
    .end annotation
.end field

.field private l:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:Liv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liv/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency$b;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ltu/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltu/a<",
            "Lcom/oplus/mms/librcs/download/VideoDownloadDependency;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Lhm/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Lhm/b;->d(Lhm/b$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lhm/b$a;Lhm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhm/b;-><init>(Lhm/b$a;)V

    return-void
.end method

.method public static c()Lhm/d;
    .locals 2

    .line 1
    new-instance v0, Lhm/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhm/b$a;-><init>(Lhm/a;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lhm/b$a;->b()Lhm/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private d(Lhm/b$a;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lhm/u;->a(Lhm/l;)Luu/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lhm/b;->a:Liv/a;

    .line 10
    .line 11
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lhm/s;->a(Lhm/l;)Luu/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lhm/b;->b:Liv/a;

    .line 20
    .line 21
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lhm/p;->a(Lhm/l;)Luu/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lhm/b;->c:Liv/a;

    .line 30
    .line 31
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lhm/t;->a(Lhm/l;)Luu/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lhm/b;->d:Liv/a;

    .line 40
    .line 41
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lhm/r;->a(Lhm/l;)Luu/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lhm/b;->e:Liv/a;

    .line 50
    .line 51
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhm/q;->a(Lhm/l;)Luu/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lhm/b;->f:Liv/a;

    .line 60
    .line 61
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lhm/n;->a(Lhm/l;)Luu/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lhm/b;->g:Liv/a;

    .line 70
    .line 71
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lhm/x;->a(Lhm/l;)Luu/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lhm/b;->h:Liv/a;

    .line 80
    .line 81
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lhm/o;->a(Lhm/l;)Luu/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lhm/b;->i:Liv/a;

    .line 90
    .line 91
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lhm/v;->a(Lhm/l;)Luu/a;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    iput-object v10, p0, Lhm/b;->j:Liv/a;

    .line 100
    .line 101
    iget-object v1, p0, Lhm/b;->a:Liv/a;

    .line 102
    .line 103
    iget-object v2, p0, Lhm/b;->b:Liv/a;

    .line 104
    .line 105
    iget-object v3, p0, Lhm/b;->c:Liv/a;

    .line 106
    .line 107
    iget-object v4, p0, Lhm/b;->d:Liv/a;

    .line 108
    .line 109
    iget-object v5, p0, Lhm/b;->e:Liv/a;

    .line 110
    .line 111
    iget-object v6, p0, Lhm/b;->f:Liv/a;

    .line 112
    .line 113
    iget-object v7, p0, Lhm/b;->g:Liv/a;

    .line 114
    .line 115
    iget-object v8, p0, Lhm/b;->h:Liv/a;

    .line 116
    .line 117
    iget-object v9, p0, Lhm/b;->i:Liv/a;

    .line 118
    .line 119
    invoke-static/range {v1 .. v10}, Lcom/opos/smart/mms/netmsg/a;->b(Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;Liv/a;)Ltu/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lhm/b;->k:Ltu/a;

    .line 124
    .line 125
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lhm/m;->a(Lhm/l;)Luu/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lhm/b;->l:Liv/a;

    .line 134
    .line 135
    invoke-static {p1}, Lhm/b$a;->a(Lhm/b$a;)Lhm/l;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lhm/w;->a(Lhm/l;)Luu/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lhm/b;->m:Liv/a;

    .line 144
    .line 145
    iget-object v0, p0, Lhm/b;->l:Liv/a;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/oplus/mms/librcs/download/a;->b(Liv/a;Liv/a;)Ltu/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lhm/b;->n:Ltu/a;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public a(Lcom/opos/smart/mms/netmsg/Dependency;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm/b;->k:Ltu/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltu/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/oplus/mms/librcs/download/VideoDownloadDependency;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhm/b;->n:Ltu/a;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltu/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
