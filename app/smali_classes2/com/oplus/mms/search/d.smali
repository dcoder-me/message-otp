.class public Lcom/oplus/mms/search/d;
.super Lh1/a;
.source "ConversationSearchSpecificData.java"

# interfaces
.implements Landroidx/loader/app/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/search/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh1/a;",
        "Landroidx/loader/app/a$a<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Z

.field private e:Landroidx/loader/app/a;

.field private f:Lcom/oplus/mms/search/d$a;

.field private g:Landroid/os/Bundle;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/mms/search/d$a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/oplus/mms/search/d;->f:Lcom/oplus/mms/search/d$a;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/oplus/mms/search/d;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method private s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 2

    .line 1
    const-string v0, "search_text"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/search/d;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v1, "conversation_type"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p0, p0, Lcom/oplus/mms/search/d;->d:Z

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "true"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "false"

    .line 29
    .line 30
    :goto_0
    const-string v0, "is_recently_deleted"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public A2(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const-string p0, "Unknown loader id"

    .line 27
    .line 28
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/oplus/mms/search/d;->f:Lcom/oplus/mms/search/d$a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, p0, v0}, Lcom/oplus/mms/search/d$a;->n1(Lcom/oplus/mms/search/d;Landroid/database/Cursor;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "ConversationSearchSpecificData"

    .line 40
    .line 41
    const-string p1, "Loader reset after unbinding list"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/search/d;->f:Lcom/oplus/mms/search/d$a;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 37
    .line 38
    const/4 v2, 0x7

    .line 39
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroidx/loader/app/a;->a(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public t(Landroidx/loader/app/a;Lh1/d;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/app/a;",
            "Lh1/d<",
            "Lcom/oplus/mms/search/d;",
            ">;III)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "bindingId"

    .line 9
    .line 10
    invoke-virtual {p2}, Lh1/d;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-lez p4, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string v0, "conversation_id"

    .line 22
    .line 23
    invoke-virtual {p2, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    const-string v0, "conversation_type"

    .line 29
    .line 30
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/oplus/mms/search/d;->e:Landroidx/loader/app/a;

    .line 38
    .line 39
    const/4 p2, 0x4

    .line 40
    const/4 p5, 0x1

    .line 41
    if-ne p3, p5, :cond_2

    .line 42
    .line 43
    if-lez p4, :cond_1

    .line 44
    .line 45
    iget-object p3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-virtual {p1, p5, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x2

    .line 58
    if-ne p3, v0, :cond_3

    .line 59
    .line 60
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-virtual {p1, v0, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/4 v0, 0x3

    .line 67
    if-ne p3, v0, :cond_5

    .line 68
    .line 69
    if-lez p4, :cond_4

    .line 70
    .line 71
    const/4 p2, 0x6

    .line 72
    iget-object p3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {p1, v0, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0x8

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    if-ne p3, v1, :cond_7

    .line 88
    .line 89
    if-lez p4, :cond_6

    .line 90
    .line 91
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {p1, v0, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 98
    .line 99
    invoke-virtual {p1, v1, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    if-ne p3, v0, :cond_8

    .line 104
    .line 105
    const/16 p2, 0x9

    .line 106
    .line 107
    iget-object p3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/16 v0, 0xa

    .line 114
    .line 115
    if-ne p3, v0, :cond_9

    .line 116
    .line 117
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {p1, v0, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    const/16 v0, 0xb

    .line 124
    .line 125
    if-ne p3, v0, :cond_b

    .line 126
    .line 127
    if-lez p4, :cond_a

    .line 128
    .line 129
    iget-object p3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {p1, p2, p3, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_a
    iget-object p2, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {p1, p5, p2, p0}, Landroidx/loader/app/a;->e(ILandroid/os/Bundle;Landroidx/loader/app/a$a;)Landroidx/loader/content/Loader;

    .line 138
    .line 139
    .line 140
    :cond_b
    :goto_0
    return-void
.end method

.method public u(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/android/mms/datamodel/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/mms/datamodel/a;->T()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    const-string p0, "Unknown loader id"

    .line 21
    .line 22
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    iget-object p1, p0, Lcom/oplus/mms/search/d;->f:Lcom/oplus/mms/search/d$a;

    .line 27
    .line 28
    invoke-interface {p1, p0, p2}, Lcom/oplus/mms/search/d$a;->n1(Lcom/oplus/mms/search/d;Landroid/database/Cursor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "ConversationSearchSpecificData"

    .line 33
    .line 34
    const-string p1, "Loader finished after unbinding list"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/search/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/search/d;->u(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z1(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "bindingId"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0, v2}, Lh1/a;->p(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-string v0, "ConversationSearchSpecificData"

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "onCreateLoader id = "

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", deleted = "

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/oplus/mms/search/d;->d:Z

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v0, p2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, ""

    .line 46
    .line 47
    const-string v0, "conversation_id"

    .line 48
    .line 49
    packed-switch p1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :pswitch_0
    const-string p0, "Unknown loader id"

    .line 53
    .line 54
    invoke-static {p0}, Lcom/oplus/mms/foundation/libutil/debug/a;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->u:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 76
    .line 77
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const-string v8, "sort_timestamp DESC"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v1, p1

    .line 84
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :pswitch_2
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->d:Landroid/net/Uri;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 106
    .line 107
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const-string v8, "sort_timestamp DESC"

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_3
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->c:Landroid/net/Uri;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 161
    .line 162
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    const-string v8, "sort_timestamp DESC"

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    move-object v1, p1

    .line 169
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :pswitch_4
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->b:Landroid/net/Uri;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 189
    .line 190
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 191
    .line 192
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    const-string v8, "sort_timestamp DESC"

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v1, p1

    .line 199
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_5
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->k:Landroid/net/Uri;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 246
    .line 247
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const-string v8, "sort_timestamp DESC"

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-object v1, p1

    .line 254
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_6
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->j:Landroid/net/Uri;

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v3, p0, Lcom/oplus/mms/search/d;->g:Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 301
    .line 302
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const-string v8, "sort_timestamp DESC"

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    move-object v1, p1

    .line 309
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_1

    .line 313
    :pswitch_7
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->i:Landroid/net/Uri;

    .line 314
    .line 315
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 328
    .line 329
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 330
    .line 331
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 332
    .line 333
    const/4 v7, 0x0

    .line 334
    const-string v8, "sort_timestamp DESC"

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object v1, p1

    .line 338
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :pswitch_8
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->h:Landroid/net/Uri;

    .line 343
    .line 344
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 357
    .line 358
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 359
    .line 360
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const-string v8, "sort_timestamp DESC"

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    move-object v1, p1

    .line 367
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_1

    .line 371
    :pswitch_9
    sget-object p1, Lcom/oplus/mms/search/SearchContentProvider;->g:Landroid/net/Uri;

    .line 372
    .line 373
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-direct {p0, p1}, Lcom/oplus/mms/search/d;->s(Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance p1, Lcom/android/mms/datamodel/a;

    .line 386
    .line 387
    iget-object v3, p0, Lcom/oplus/mms/search/d;->c:Landroid/content/Context;

    .line 388
    .line 389
    sget-object v5, Lcom/oplus/mms/search/b;->u:[Ljava/lang/String;

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const-string v8, "sort_timestamp DESC"

    .line 393
    .line 394
    const/4 v6, 0x0

    .line 395
    move-object v1, p1

    .line 396
    invoke-direct/range {v1 .. v8}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_0
    const-string p0, "Creating loader after unbinding list"

    .line 401
    .line 402
    invoke-static {v0, p0}, Lp1/w;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_0
    const/4 p1, 0x0

    .line 406
    :goto_1
    return-object p1

    .line 407
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
