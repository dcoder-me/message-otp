.class public final synthetic Lcom/oplus/mms/cust/business/government/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/cust/business/government/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/cust/business/government/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/cust/business/government/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/cust/business/government/b;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/cust/business/government/b;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/cust/business/government/b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/cust/business/government/c;->a(Landroid/content/Context;ILjava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
