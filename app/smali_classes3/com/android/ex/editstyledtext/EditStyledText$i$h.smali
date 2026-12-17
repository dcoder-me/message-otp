.class Lcom/android/ex/editstyledtext/EditStyledText$i$h;
.super Ljava/lang/Object;
.source "EditStyledText.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/ex/editstyledtext/EditStyledText$i;->j(ILjava/lang/CharSequence;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/ex/editstyledtext/EditStyledText$i;


# direct methods
.method constructor <init>(Lcom/android/ex/editstyledtext/EditStyledText$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$h;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/editstyledtext/EditStyledText$i$h;->a:Lcom/android/ex/editstyledtext/EditStyledText$i;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/ex/editstyledtext/EditStyledText$i;->a(Lcom/android/ex/editstyledtext/EditStyledText$i;)Lcom/android/ex/editstyledtext/EditStyledText;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const p1, 0xffffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/android/ex/editstyledtext/EditStyledText;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
