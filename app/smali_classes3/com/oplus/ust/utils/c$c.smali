.class Lcom/oplus/ust/utils/c$c;
.super Ljava/lang/Object;
.source "OplusUstUtil.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ust/utils/c;->o(Lcom/oplus/ust/rcs/mapper/ui/UstBannerView;Landroid/app/Activity;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/ust/utils/c$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/ust/utils/c$c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/oplus/ust/utils/c$c;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/ust/utils/c$c;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/oplus/ust/utils/h;->g(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
