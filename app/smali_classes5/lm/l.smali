.class public final synthetic Llm/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llm/l;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Llm/l;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Llm/l;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    iget-boolean p0, p0, Llm/l;->b:Z

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->T(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
