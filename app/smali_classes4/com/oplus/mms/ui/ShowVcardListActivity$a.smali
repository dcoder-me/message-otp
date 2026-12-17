.class Lcom/oplus/mms/ui/ShowVcardListActivity$a;
.super Ljava/lang/Object;
.source "ShowVcardListActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/ShowVcardListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/ShowVcardListActivity;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/ShowVcardListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0044

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    const v0, 0x7f0a0052

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const v0, 0x7f0a0070

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string p1, "ShowVcardListActivity"

    .line 24
    .line 25
    const-string v0, "It\'s impossible to trigger here and replaced with its actionViewClass."

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->m0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/HashSet;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->n0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->m0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/HashSet;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/oplus/mms/ui/ShowVcardListActivity;->n0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 82
    .line 83
    iput-boolean v1, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move p1, v1

    .line 87
    :goto_1
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->n0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge p1, v0, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->n0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/oplus/mms/foundation/libvcard/d;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    iput-boolean v2, v0, Lcom/oplus/mms/foundation/libvcard/d;->b:Z

    .line 113
    .line 114
    iget-object v0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->m0(Lcom/oplus/mms/ui/ShowVcardListActivity;)Ljava/util/HashSet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 131
    .line 132
    invoke-static {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->q0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 137
    .line 138
    invoke-static {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->o0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object p0, p0, Lcom/oplus/mms/ui/ShowVcardListActivity$a;->a:Lcom/oplus/mms/ui/ShowVcardListActivity;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/oplus/mms/ui/ShowVcardListActivity;->r0(Lcom/oplus/mms/ui/ShowVcardListActivity;)V

    .line 145
    .line 146
    .line 147
    :goto_2
    return v1
.end method
