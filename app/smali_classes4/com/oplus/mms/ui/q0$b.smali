.class Lcom/oplus/mms/ui/q0$b;
.super Landroid/database/DataSetObserver;
.source "CursorRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/ui/q0;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/ui/q0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/q0$b;->a:Lcom/oplus/mms/ui/q0;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/q0;Lcom/oplus/mms/ui/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/q0$b;-><init>(Lcom/oplus/mms/ui/q0;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/q0$b;->a:Lcom/oplus/mms/ui/q0;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/oplus/mms/ui/q0;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/q0;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/q0$b;->a:Lcom/oplus/mms/ui/q0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/oplus/mms/ui/q0;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/oplus/mms/ui/q0;->q()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
