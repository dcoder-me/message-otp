.class Lcom/android/mms/ui/conversationlist/p$c$a;
.super Lcom/android/mms/datamodel/data/a0;
.source "ShareIntentAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/conversationlist/p$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/android/mms/ui/conversationlist/p$c;


# direct methods
.method constructor <init>(Lcom/android/mms/ui/conversationlist/p$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/android/mms/datamodel/data/a0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->z0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    return-object p0
.end method

.method public t()Landroid/content/Intent;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->U()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/android/mms/ui/conversationlist/p$c;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Lff/b;->o(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, ""

    .line 85
    .line 86
    invoke-static {v0, v1, p0}, Lff/b;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :cond_2
    return-object v1

    .line 91
    :cond_3
    :goto_0
    return-object v2
.end method

.method public w()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/android/mms/ui/conversationlist/p$c;->l(Lcom/android/mms/ui/conversationlist/p$c;)Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/android/mms/datamodel/data/l;->A()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/android/mms/ui/conversationlist/p$c;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lff/b;->o(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c$a;->d:Lcom/android/mms/ui/conversationlist/p$c;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/android/mms/ui/conversationlist/p$c;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lff/b;->l(Landroid/content/Context;ZLjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    return-object v1
.end method

.method public x()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public y()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
