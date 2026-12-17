.class final Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DmpSyncHelper.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/dmp/DmpSyncHelper;->r(Ljava/util/List;Luv/a;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;",
        "result",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $onBatchDone:Luv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv/a<",
            "Ljv/q;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_runCatching:Lcom/oplus/mms/dmp/DmpSyncHelper;

.field final synthetic $toDeleteThisBatch:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/oplus/mms/dmp/DmpSyncHelper;Luv/a;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/dmp/DmpSyncHelper;",
            "Luv/a<",
            "Ljv/q;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->$this_runCatching:Lcom/oplus/mms/dmp/DmpSyncHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->$onBatchDone:Luv/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->$toDeleteThisBatch:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V
    .locals 4

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->$toDeleteThisBatch:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$1;-><init>(Ljava/util/List;Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "MmsDmp_DmpSyncHelper"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->c(Ljava/lang/String;Luv/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const-string v2, "getDatabase(...)"

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 35
    .line 36
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;->b()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->d(Lcom/android/mms/datamodel/q;Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    sget-object v3, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const-string v3, "runDeleteBatchForIds: deleteDonateStatus failed"

    .line 82
    .line 83
    invoke-static {v1, v3, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;->a()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    xor-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    :try_start_1
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 101
    .line 102
    invoke-static {}, Lcom/android/mms/datamodel/DataModel;->r()Lcom/android/mms/datamodel/DataModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/android/mms/datamodel/DataModel;->v()Lcom/android/mms/datamodel/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v0, v2}, Lcom/oplus/mms/dmp/DmpDonateStatusDao;->k(Lcom/android/mms/datamodel/q;Ljava/util/List;)I

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1$4$1;-><init>(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->r(Ljava/lang/String;Luv/a;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ljv/q;->a:Ljv/q;

    .line 129
    .line 130
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    goto :goto_1

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    sget-object v0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 137
    .line 138
    invoke-static {p1}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_1

    .line 151
    .line 152
    const-string v0, "runDeleteBatchForIds: setDonateStatusForFailedDelete failed"

    .line 153
    .line 154
    invoke-static {v1, v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->$onBatchDone:Luv/a;

    .line 158
    .line 159
    if-eqz p0, :cond_2

    .line 160
    .line 161
    invoke-interface {p0}, Luv/a;->invoke()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/dmp/DmpSyncHelper$runDeleteBatchForIds$1$1;->a(Lcom/oplus/mms/framework/api/dmp/IDmpDataSync$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
