.class public final synthetic Lcom/oplus/mms/smartadapter/push/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/smartadapter/datamodel/f;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/i;->a:Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/i;->a:Lcom/oplus/mms/smartadapter/datamodel/f;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/smartadapter/push/j;->c(Lcom/oplus/mms/smartadapter/datamodel/f;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
