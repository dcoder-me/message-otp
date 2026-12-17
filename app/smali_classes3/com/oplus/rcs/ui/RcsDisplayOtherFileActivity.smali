.class public Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;
.super Lcom/oplus/mms/ui/BaseActionBarActivity;
.source "RcsDisplayOtherFileActivity.java"


# instance fields
.field private m:Landroid/widget/TextView;

.field private n:Landroid/widget/TextView;

.field private o:Ljava/lang/String;

.field private p:Ljava/lang/String;

.field private q:J

.field private r:Ljava/lang/String;

.field private s:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/BaseActionBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->o:Ljava/lang/String;

    .line 3
    const-string v1, "RcsDisplayOtherFileActivity"

    if-nez v0, :cond_0

    .line 7
    const-string p0, "messageId is null, just return"

    .line 9
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Lnj/e;->a()Lnj/e;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lnj/e;->c()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    const-string v3, "data_text6"

    if-eqz v2, :cond_1

    .line 26
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 30
    sget-object v5, Lij/b;->i:Landroid/net/Uri;

    .line 32
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    .line 36
    const-string v7, "messages_id = ?"

    .line 38
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->o:Ljava/lang/String;

    .line 40
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 45
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 60
    sget-object v4, Lij/b;->i:Landroid/net/Uri;

    .line 62
    const-string v5, "_id"

    .line 64
    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    .line 68
    const-string v6, "messages_id = ?"

    .line 70
    iget-object v3, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->o:Ljava/lang/String;

    .line 72
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    .line 82
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-nez v0, :cond_3

    if-eqz v0, :cond_2

    .line 90
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_2

    .line 96
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void

    .line 100
    :cond_3
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v2, 0x0

    .line 104
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-static {v2}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFilePath()Ljava/lang/String;

    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->p:Ljava/lang/String;

    .line 118
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    move-result-wide v3

    .line 122
    iput-wide v3, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->q:J

    .line 124
    invoke-virtual {v2}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileName()Ljava/lang/String;

    move-result-object v2

    .line 128
    iput-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 130
    iget-object v3, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->m:Landroid/widget/TextView;

    .line 132
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 137
    sget v3, Lfj/d;->h:I

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 144
    const-string/jumbo v3, "txt"

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 152
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 154
    sget v3, Lfj/d;->n:I

    .line 156
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_5

    .line 161
    :cond_4
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 163
    const-string v3, "ppt"

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 171
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 173
    const-string v3, "pptx"

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_4

    .line 183
    :cond_5
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 185
    const-string v3, "doc"

    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 193
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 195
    const-string v3, "docx"

    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    .line 204
    :cond_6
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 206
    const-string/jumbo v3, "xls"

    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    .line 214
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 216
    const-string/jumbo v3, "xlsx"

    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    .line 225
    :cond_7
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 227
    const-string v3, "pdf"

    .line 229
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 235
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 237
    sget v3, Lfj/d;->l:I

    .line 239
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 243
    :cond_8
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 245
    const-string v3, "rar"

    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 253
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 255
    const-string/jumbo v3, "zip"

    .line 258
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_1

    .line 265
    :cond_9
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->r:Ljava/lang/String;

    .line 267
    const-string v3, "lrc"

    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 275
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 277
    sget v3, Lfj/d;->k:I

    .line 279
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 283
    :cond_a
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 285
    sget v3, Lfj/d;->g:I

    .line 287
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 291
    :cond_b
    :goto_1
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 293
    sget v3, Lfj/d;->p:I

    .line 295
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 299
    :cond_c
    :goto_2
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 301
    sget v3, Lfj/d;->o:I

    .line 303
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 307
    :cond_d
    :goto_3
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 309
    sget v3, Lfj/d;->j:I

    .line 311
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    .line 315
    :cond_e
    :goto_4
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 317
    sget v3, Lfj/d;->m:I

    .line 319
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 322
    :goto_5
    iget-object v2, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->n:Landroid/widget/TextView;

    .line 324
    iget-wide v3, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->q:J

    .line 326
    invoke-static {p0, v3, v4}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 330
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_f

    .line 339
    :goto_6
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_8

    .line 343
    :goto_7
    :try_start_3
    const-string v2, ""

    .line 345
    invoke-static {v1, v2, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_f

    .line 350
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_6

    :cond_f
    :goto_8
    return-void

    :goto_9
    if-eqz v0, :cond_10

    .line 360
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_10

    .line 366
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 369
    :cond_10
    throw p0
.end method


# virtual methods
.method protected j0()V
    .locals 1

    .line 1
    sget v0, Lcom/oplus/rcs/ui/l0;->C:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/BaseAppCompatActivity;->setContentView(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/oplus/mms/ui/BaseActionBarActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->o:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v1, "mMsgId exception "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "RcsDisplayOtherFileActivity"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget p1, Lcom/oplus/rcs/ui/k0;->j0:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->m:Landroid/widget/TextView;

    .line 49
    .line 50
    sget p1, Lcom/oplus/rcs/ui/k0;->v1:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->n:Landroid/widget/TextView;

    .line 59
    .line 60
    sget p1, Lcom/oplus/rcs/ui/k0;->j:I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/ImageView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->s:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->k0()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/oplus/rcs/ui/m0;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/oplus/rcs/ui/k0;->b:I

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroid/view/Menu;->removeItem(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/oplus/rcs/ui/k0;->d:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->p:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "file://"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/oplus/rcs/ui/RcsDisplayOtherFileActivity;->p:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/librcs/utils/c0;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x102002c

    .line 46
    .line 47
    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method
