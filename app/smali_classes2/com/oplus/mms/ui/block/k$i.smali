.class Lcom/oplus/mms/ui/block/k$i;
.super Ljava/lang/Object;
.source "BlockConversationListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ui/block/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private a:Landroid/database/Cursor;

.field private b:I

.field private c:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/oplus/mms/ui/block/k$i;->a:Landroid/database/Cursor;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/oplus/mms/ui/block/k$i;->b:I

    .line 5
    iput v0, p0, Lcom/oplus/mms/ui/block/k$i;->c:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/ui/block/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/ui/block/k$i;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ui/block/k$i;)Landroid/database/Cursor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/block/k$i;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/oplus/mms/ui/block/k$i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/k$i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/oplus/mms/ui/block/k$i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/ui/block/k$i;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/oplus/mms/ui/block/k$i;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/block/k$i;->a:Landroid/database/Cursor;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/oplus/mms/ui/block/k$i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/k$i;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/oplus/mms/ui/block/k$i;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/ui/block/k$i;->b:I

    .line 2
    .line 3
    return-void
.end method
