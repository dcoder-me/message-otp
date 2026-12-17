.class Lcom/android/mms/ui/CompositeAdapter$a;
.super Landroid/database/DataSetObserver;
.source "CompositeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/ui/CompositeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/mms/ui/CompositeAdapter;


# direct methods
.method private constructor <init>(Lcom/android/mms/ui/CompositeAdapter;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/mms/ui/CompositeAdapter$a;->a:Lcom/android/mms/ui/CompositeAdapter;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/ui/CompositeAdapter;Lcom/android/mms/ui/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/ui/CompositeAdapter$a;-><init>(Lcom/android/mms/ui/CompositeAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter$a;->a:Lcom/android/mms/ui/CompositeAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/ui/CompositeAdapter$a;->a:Lcom/android/mms/ui/CompositeAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
