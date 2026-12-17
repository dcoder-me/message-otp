.class Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;
.super Landroid/os/AsyncTask;
.source "QuickReplySettingFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->K0(Landroid/content/ContentResolver;Landroid/content/ContentValues;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/ContentResolver;

.field final synthetic b:Landroid/content/ContentValues;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;Landroid/content/ContentResolver;Landroid/content/ContentValues;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->d:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->a:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->b:Landroid/content/ContentValues;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->d:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->E0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->a:Landroid/content/ContentResolver;

    .line 8
    .line 9
    sget-object p1, Lcom/oplus/mms/ui/QuickReplySettingActivity;->m:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->d:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->H0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {p1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->b:Landroid/content/ContentValues;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/foundation/libutil/database/c;->f(Landroid/content/Context;Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method protected b(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "onPostExecute:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "QuickReplySettingActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->d:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->I0:Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;->I0(Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-long v1, p1

    .line 38
    iget-object p0, p0, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment;->X2(JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/fragment/QuickReplySettingFragment$b$b;->b(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
