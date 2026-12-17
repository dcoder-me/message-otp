.class public final synthetic Lcom/oplus/mms/librcs/datamodel/data/message/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/librcs/datamodel/data/message/a;->a:Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/librcs/datamodel/data/message/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/a;->a:Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/librcs/datamodel/data/message/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;->a(Lcom/oplus/mms/librcs/datamodel/data/message/WorkingMessage;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
