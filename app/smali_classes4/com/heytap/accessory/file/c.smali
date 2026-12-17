.class public final synthetic Lcom/heytap/accessory/file/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/heytap/accessory/file/FileTransfer;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/heytap/accessory/file/FileTransfer;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/heytap/accessory/file/c;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/heytap/accessory/file/c;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/heytap/accessory/file/c;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/heytap/accessory/file/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/heytap/accessory/file/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/heytap/accessory/file/c;->a:Lcom/heytap/accessory/file/FileTransfer;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/heytap/accessory/file/c;->b:J

    .line 4
    .line 5
    iget v3, p0, Lcom/heytap/accessory/file/c;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/heytap/accessory/file/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/heytap/accessory/file/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/heytap/accessory/file/FileTransfer;->a(Lcom/heytap/accessory/file/FileTransfer;JILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
