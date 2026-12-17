.class Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;
.super Ljava/lang/Object;
.source "CountryActivity.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/setting/country/CountryActivity;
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p1, v1}, Llp/g;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/oplus/rcs/ui/setting/country/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/oplus/rcs/ui/setting/country/a;->c(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->u0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/oplus/rcs/ui/setting/country/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/oplus/rcs/ui/setting/country/a;->c(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$b;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->A0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/coui/appcompat/list/COUIListView;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
