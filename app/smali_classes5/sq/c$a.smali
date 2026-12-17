.class Lsq/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsq/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsq/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsq/c;


# direct methods
.method constructor <init>(Lsq/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsq/c$a;->a:Lsq/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 7
    .line 8
    invoke-static {v1}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " upgrade later!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SauJar"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsq/c$a;->a:Lsq/c;

    .line 30
    .line 31
    invoke-static {p0}, Lsq/c;->k(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const-string v0, "Install Button clicked. install "

    .line 3
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 9
    invoke-static {v1}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "now!"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v1, "SauJar"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 32
    sget-object v1, Lcom/oplusos/sau/common/utils/SauAarConstants;->b:Ljava/lang/String;

    .line 34
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 39
    invoke-static {v1}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v2

    .line 43
    invoke-static {v1, v2, v0}, Lsq/c;->d(Lsq/c;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    const-string/jumbo v1, "type"

    .line 51
    const-string v2, "appJar"

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const-string v1, "action"

    const/4 v2, 0x1

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 64
    invoke-static {v1}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v1

    .line 68
    const-string v2, "pkgName"

    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 75
    invoke-static {v1}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 82
    :cond_0
    iget-object p0, p0, Lsq/c$a;->a:Lsq/c;

    .line 84
    invoke-static {p0}, Lsq/c;->k(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 7
    .line 8
    invoke-static {v1}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " exit upgrade!"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SauJar"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 30
    .line 31
    invoke-static {v0}, Lsq/c;->k(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lsq/c$a;->a:Lsq/c;

    .line 39
    .line 40
    invoke-static {p0}, Lsq/c;->l(Lsq/c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    const-string v0, "Upgrade Button clicked. Download "

    .line 3
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 9
    invoke-static {v1}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    const-string v1, "now!"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v1, "SauJar"

    .line 27
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 32
    sget-object v2, Lcom/oplusos/sau/common/utils/SauAarConstants;->b:Ljava/lang/String;

    .line 34
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 39
    invoke-static {v2}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v3

    .line 43
    invoke-static {v2, v3, v0}, Lsq/c;->d(Lsq/c;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    const-string/jumbo v2, "type"

    .line 51
    const-string v3, "appJar"

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    const-string v2, "action"

    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 64
    invoke-static {v2}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v2

    .line 68
    const-string v3, "pkgName"

    .line 70
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 75
    invoke-static {v2}, Lsq/c;->n(Lsq/c;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 81
    const-string v2, "fileDeleted"

    const/4 v3, 0x1

    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    :cond_0
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 89
    invoke-static {v2}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v2

    .line 93
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 96
    :cond_1
    const-string v0, "mpkg = "

    .line 98
    invoke-static {v0}, Lcom/oplusos/sau/common/client/h;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 102
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 104
    invoke-static {v2}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v2, ",mContext.getPackageName = "

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 118
    invoke-static {v2}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    const-string v2, ",mCanUseOld = "

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    iget-object v2, p0, Lsq/c$a;->a:Lsq/c;

    .line 136
    invoke-static {v2}, Lsq/c;->o(Lsq/c;)Z

    move-result v2

    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 152
    invoke-static {v0}, Lsq/c;->k(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;

    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/oplusos/sau/common/compatible/InternalSAUAlertDialog;->c()V

    .line 159
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 161
    invoke-static {v0}, Lsq/c;->o(Lsq/c;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 167
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 169
    invoke-static {v0}, Lsq/c;->f(Lsq/c;)Ljava/lang/String;

    move-result-object v0

    .line 173
    iget-object v1, p0, Lsq/c$a;->a:Lsq/c;

    .line 175
    invoke-static {v1}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v1

    .line 179
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 189
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 191
    invoke-static {v0}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v0

    .line 195
    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    .line 199
    iget-object v0, p0, Lsq/c$a;->a:Lsq/c;

    .line 201
    invoke-static {v0}, Lsq/c;->m(Lsq/c;)Landroid/content/Context;

    move-result-object v0

    .line 205
    check-cast v0, Landroid/app/Activity;

    .line 207
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 213
    iget-object p0, p0, Lsq/c$a;->a:Lsq/c;

    .line 215
    invoke-static {p0}, Lsq/c;->p(Lsq/c;)Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;

    move-result-object p0

    .line 219
    invoke-virtual {p0}, Lcom/oplusos/sau/common/compatible/InternalSauWaitProgressDialog;->b()V

    :cond_2
    return-void
.end method
