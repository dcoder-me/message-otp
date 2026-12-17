.class public Lcom/heytap/addon/widget/OplusItem$Builder;
.super Ljava/lang/Object;
.source "OplusItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/addon/widget/OplusItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lcom/oplus/widget/OplusItem$Builder;

.field private b:Lcom/color/widget/ColorItem$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq8/a;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/oplus/widget/OplusItem$Builder;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/oplus/widget/OplusItem$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/heytap/addon/widget/OplusItem$Builder;->a:Lcom/oplus/widget/OplusItem$Builder;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/color/widget/ColorItem$Builder;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/color/widget/ColorItem$Builder;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/heytap/addon/widget/OplusItem$Builder;->b:Lcom/color/widget/ColorItem$Builder;

    .line 24
    .line 25
    :goto_0
    return-void
.end method
