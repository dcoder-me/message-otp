.class Lcom/oplus/mms/backup/SmsBackupPlugin$2;
.super Ljava/lang/Object;
.source "SmsBackupPlugin.java"

# interfaces
.implements Lcom/oplus/mms/backup/BmxBackup$BackupProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/backup/SmsBackupPlugin;->onBackup(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/mms/backup/SmsBackupPlugin;


# direct methods
.method constructor <init>(Lcom/oplus/mms/backup/SmsBackupPlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/backup/SmsBackupPlugin$2;->this$0:Lcom/oplus/mms/backup/SmsBackupPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public refreshProgress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin$2;->this$0:Lcom/oplus/mms/backup/SmsBackupPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->a(Lcom/oplus/mms/backup/SmsBackupPlugin;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->c(Lcom/oplus/mms/backup/SmsBackupPlugin;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin$2;->this$0:Lcom/oplus/mms/backup/SmsBackupPlugin;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->b(Lcom/oplus/mms/backup/SmsBackupPlugin;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/oplus/mms/backup/SmsBackupPlugin;->d(Lcom/oplus/mms/backup/SmsBackupPlugin;I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/oplus/mms/backup/SmsBackupPlugin$2;->this$0:Lcom/oplus/mms/backup/SmsBackupPlugin;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/oplus/mms/backup/SmsBackupPlugin;->e(Lcom/oplus/mms/backup/SmsBackupPlugin;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
