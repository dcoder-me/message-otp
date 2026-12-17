.class public Lg1/h$a;
.super Ljava/lang/Object;
.source "TedBottomMenuItemBindingImpl.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/ted/smart/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/ted/smart/n;)Lg1/h$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/h$a;->a:Lcom/oplus/mms/ted/smart/n;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg1/h$a;->a:Lcom/oplus/mms/ted/smart/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ted/smart/n;->q(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
