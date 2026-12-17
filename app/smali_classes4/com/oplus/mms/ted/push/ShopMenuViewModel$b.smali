.class Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;
.super Ljava/lang/Object;
.source "ShopMenuViewModel.java"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/click/BaseClickAction$OnNetMessageSuggestionClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/push/ShopMenuViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;)Lcom/oplus/mms/ted/push/ShopMenuViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public autoReply(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->d0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/oplus/mms/ui/main/uiprocessor/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->e0(Lcom/oplus/mms/ted/push/ShopMenuViewModel;)Lcom/android/mms/datamodel/data/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0}, Lcom/oplus/mms/ui/main/uiprocessor/h;->h()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p0, p1, v1, v0}, Lcom/oplus/mms/ted/push/ShopMenuViewModel;->Z(Lcom/oplus/mms/ted/push/ShopMenuViewModel;Ljava/lang/String;Lcom/android/mms/datamodel/data/l;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;->a:Lcom/oplus/mms/ted/push/ShopMenuViewModel;

    .line 3
    .line 4
    return-void
.end method

.method public quickReply(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/oplus/mms/ted/push/ShopMenuViewModel$b$a;-><init>(Lcom/oplus/mms/ted/push/ShopMenuViewModel$b;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpr/d;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
