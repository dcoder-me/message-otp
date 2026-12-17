.class Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;
.super Ljava/lang/Object;
.source "CountryActivity.java"

# interfaces
.implements Lcom/oplus/rcs/ui/setting/country/SideBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/country/CountryActivity;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;


# direct methods
.method constructor <init>(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/oplus/rcs/ui/setting/country/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/oplus/rcs/ui/setting/country/a;->getPositionForSection(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$c;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->A0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/coui/appcompat/list/COUIListView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
