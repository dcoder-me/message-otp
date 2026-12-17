.class public final synthetic Lcom/oplus/mms/ted/smart/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

.field public final synthetic b:Lcom/oplus/mms/ui/main/uiprocessor/h;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/smart/b;->a:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/b;->b:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ted/smart/b;->a:Lcom/oplus/mms/ted/smart/BaseMenuViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/ted/smart/b;->b:Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->m(Lcom/oplus/mms/ted/smart/BaseMenuViewModel;Lcom/oplus/mms/ui/main/uiprocessor/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
