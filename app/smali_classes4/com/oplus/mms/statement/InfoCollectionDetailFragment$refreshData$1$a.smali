.class final Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;
.super Ljava/lang/Object;
.source "InfoCollectionDetailFragment.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lph/e;",
        "data",
        "Ljv/q;",
        "c",
        "(Lph/e;Lkotlin/coroutines/c;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lph/e;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lph/e;",
            "Lkotlin/coroutines/c<",
            "-",
            "Ljv/q;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->e3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lng/d;->a:Lng/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lph/e;->a()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->f3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Lng/d;->a:Lng/d;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lph/e;->b()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/a;->c(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lng/d;->c(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->d3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/coui/appcompat/preference/COUIPreference;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {p1}, Lph/e;->d()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v1, 0x270f

    .line 81
    .line 82
    if-le v0, v1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 85
    .line 86
    const v1, 0x7f12024f

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-object v0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 95
    .line 96
    invoke-virtual {p1}, Lph/e;->d()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, 0x7f12024e

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_2
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->J0(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object p2, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->a:Lcom/oplus/mms/statement/InfoCollectionDetailFragment;

    .line 119
    .line 120
    invoke-static {p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->c3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;)Lcom/oplus/mms/statement/SingleLineEllipsizePreference;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget p0, p0, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->b:I

    .line 125
    .line 126
    invoke-virtual {p1}, Lph/e;->c()Landroid/util/ArraySet;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, v0, p0, p1}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment;->g3(Lcom/oplus/mms/statement/InfoCollectionDetailFragment;Lcom/oplus/mms/statement/SingleLineEllipsizePreference;ILandroid/util/ArraySet;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 134
    .line 135
    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lph/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/statement/InfoCollectionDetailFragment$refreshData$1$a;->c(Lph/e;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
