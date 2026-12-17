.class Lcom/oplus/mms/rcs/mediapicker/y$b;
.super Ljava/lang/Object;
.source "MoreAttachmentChooser.java"

# interfaces
.implements Ljh/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/rcs/mediapicker/y;-><init>(Landroid/content/Context;Lcom/android/mms/ui/mediapicker/h0;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/mediapicker/h0;

.field final synthetic b:Lcom/oplus/mms/rcs/mediapicker/y;


# direct methods
.method constructor <init>(Lcom/oplus/mms/rcs/mediapicker/y;Lcom/android/mms/ui/mediapicker/h0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->q0(Lcom/oplus/mms/rcs/mediapicker/y;)Lcom/android/mms/ui/mediapicker/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->x3()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/y;->n0(Lcom/oplus/mms/rcs/mediapicker/y;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/oplus/mms/rcs/mediapicker/y;->l0(Lcom/oplus/mms/rcs/mediapicker/y;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/oplus/mms/rcs/mediapicker/y;->g:Lcom/oplus/mms/rcs/mediapicker/MoreAttachmentGridView;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/oplus/mms/rcs/mediapicker/y;->l0(Lcom/oplus/mms/rcs/mediapicker/y;)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 48
    .line 49
    int-to-long v0, p1

    .line 50
    invoke-virtual {p0, v0, v1, p2}, Lcom/android/mms/ui/mediapicker/h0;->w3(JZ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public c()Ljh/j;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->Q2()Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->T2()Lh1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lh1/f;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance p0, Ljh/j;

    .line 26
    .line 27
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    const-string v7, ""

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v7}, Ljh/j;-><init>(ILjava/util/Collection;Ljava/util/Collection;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->T2()Lh1/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lh1/f;->f()Lh1/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/android/mms/datamodel/data/DraftMessageData;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->g0()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/DraftMessageData;->h0()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->getOwnerIdAndSmsSource()Landroid/util/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v0, Ljh/j;

    .line 71
    .line 72
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, v1

    .line 75
    check-cast v6, Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, p0

    .line 80
    check-cast v7, Ljava/lang/String;

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    invoke-direct/range {v1 .. v7}, Ljh/j;-><init>(ILjava/util/Collection;Ljava/util/Collection;Ljava/io/Serializable;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public d(Ljh/d;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-interface {p1}, Ljh/d;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/android/mms/ui/mediapicker/h0;->m3(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->c3()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/android/mms/ui/mediapicker/h0;->T2()Lh1/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/mms/ui/mediapicker/h0;->T2()Lh1/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lh1/f;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "startActivityForResult: mark starting contacts picker, requestCode="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", mOpen="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/mms/ui/mediapicker/h0;->e3()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "MoreAttachmentChooser"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->a:Lcom/android/mms/ui/mediapicker/h0;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/android/mms/ui/mediapicker/h0;->s3(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/y$b;->b:Lcom/oplus/mms/rcs/mediapicker/y;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/oplus/mms/rcs/mediapicker/y;->p0(Lcom/oplus/mms/rcs/mediapicker/y;)Lcom/android/mms/ui/mediapicker/h;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0, p1, p2}, Lzg/a;->l(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
