.class Lcom/android/mms/ui/v$b;
.super Landroid/database/DataSetObserver;
.source "CursorRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/v;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/v;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/v$b;->a:Lcom/android/mms/ui/v;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/v;Lcom/android/mms/ui/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/v$b;-><init>(Lcom/android/mms/ui/v;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/v$b;->a:Lcom/android/mms/ui/v;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/android/mms/ui/v;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInvalidated()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/v$b;->a:Lcom/android/mms/ui/v;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/android/mms/ui/v;->a:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/android/mms/ui/v;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
