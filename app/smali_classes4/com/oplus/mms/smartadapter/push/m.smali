.class public final synthetic Lcom/oplus/mms/smartadapter/push/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/oplus/mms/smartadapter/push/n;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;ZLcom/oplus/mms/smartadapter/push/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/m;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/oplus/mms/smartadapter/push/m;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/push/m;->c:Lcom/oplus/mms/smartadapter/push/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/m;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/oplus/mms/smartadapter/push/m;->b:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/m;->c:Lcom/oplus/mms/smartadapter/push/n;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/smartadapter/push/n;->a(Ljava/lang/Runnable;ZLcom/oplus/mms/smartadapter/push/n;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
