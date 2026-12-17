.class public final synthetic Lcom/oplus/mms/smartadapter/push/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/smartadapter/push/j;

.field public final synthetic b:Lag/c;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lvr/b;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/smartadapter/push/j;Lag/c;Landroid/content/Context;Lvr/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/push/h;->a:Lcom/oplus/mms/smartadapter/push/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/smartadapter/push/h;->b:Lag/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/smartadapter/push/h;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/smartadapter/push/h;->d:Lvr/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/smartadapter/push/h;->a:Lcom/oplus/mms/smartadapter/push/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/smartadapter/push/h;->b:Lag/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/smartadapter/push/h;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/mms/smartadapter/push/h;->d:Lvr/b;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/oplus/mms/smartadapter/push/j;->d(Lcom/oplus/mms/smartadapter/push/j;Lag/c;Landroid/content/Context;Lvr/b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
