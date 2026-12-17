.class Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->onStreamReceived(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/InputStream;

.field final synthetic b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;


# direct methods
.method constructor <init>(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;->a:Ljava/io/InputStream;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->b:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a$a;->a:Ljava/io/InputStream;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b$a;->a:Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;->e(Lcom/oplus/ocs/icdf/grpcchannel/inner/q$b;Ljava/io/InputStream;Lcom/oplus/ocs/icdf/grpcchannel/inner/q$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
