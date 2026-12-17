.class Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;
.super Ljava/lang/Object;
.source "MmsBackupPlugin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/backup/MmsBackupPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MmsBackupContent"
.end annotation


# instance fields
.field mFileName:Ljava/lang/String;

.field mPduMid:[B

.field mRecord:Lcom/oplus/mms/backup/MmsXmlInfo;

.field final synthetic this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/backup/MmsBackupPlugin;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;->this$0:Lcom/oplus/mms/backup/MmsBackupPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/backup/MmsBackupPlugin;Lcom/oplus/mms/backup/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/backup/MmsBackupPlugin$MmsBackupContent;-><init>(Lcom/oplus/mms/backup/MmsBackupPlugin;)V

    return-void
.end method
