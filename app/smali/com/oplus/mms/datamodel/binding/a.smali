.class public final synthetic Lcom/oplus/mms/datamodel/binding/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/datamodel/binding/BindableItemViewData;Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/datamodel/binding/a;->a:Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/datamodel/binding/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/datamodel/binding/a;->c:Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/datamodel/binding/a;->a:Lcom/oplus/mms/datamodel/binding/BindableItemViewData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/datamodel/binding/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/oplus/mms/datamodel/binding/a;->c:Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/datamodel/binding/BindableItemViewData;->s(Lcom/oplus/mms/datamodel/binding/BindableItemViewData;Ljava/lang/Object;Lcom/oplus/mms/datamodel/binding/BindableItemViewData$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
