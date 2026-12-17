.class public final synthetic Lpm/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;

.field public final synthetic b:Lcom/android/mms/datamodel/data/MessagePartData;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm/d;->a:Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;

    .line 5
    .line 6
    iput-object p2, p0, Lpm/d;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm/d;->a:Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;

    .line 2
    .line 3
    iget-object p0, p0, Lpm/d;->b:Lcom/android/mms/datamodel/data/MessagePartData;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;->b(Lcom/oplus/mms/ui/attachment/MessageAsyncVCalendarView;Lcom/android/mms/datamodel/data/MessagePartData;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
