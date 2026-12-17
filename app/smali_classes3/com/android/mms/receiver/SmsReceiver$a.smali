.class Lcom/android/mms/receiver/SmsReceiver$a;
.super Ljava/lang/Object;
.source "SmsReceiver.java"

# interfaces
.implements Lth/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/receiver/SmsReceiver;->d(Landroid/content/Context;ZLandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/ContentValues;

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:J

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/content/ContentValues;Landroid/content/Intent;JLandroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/receiver/SmsReceiver$a;->a:Landroid/content/ContentValues;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/receiver/SmsReceiver$a;->b:Landroid/content/Intent;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/mms/receiver/SmsReceiver$a;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/android/mms/receiver/SmsReceiver$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-boolean p6, p0, Lcom/android/mms/receiver/SmsReceiver$a;->e:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/b;->o()Lcom/android/mms/ui/h0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/android/mms/receiver/SmsReceiver$a;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/android/mms/receiver/SmsReceiver$a;->a:Landroid/content/ContentValues;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/android/mms/receiver/SmsReceiver$a;->e:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/mms/ui/v0;->H(Landroid/content/Context;Landroid/content/ContentValues;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
