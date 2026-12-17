.class Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;
.super Ljava/lang/Object;
.source "CountryActivity.java"

# interfaces
.implements Lcom/oplus/rcs/ui/setting/country/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/rcs/ui/setting/country/CountryActivity;->G0()V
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
    iput-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->E0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Lcom/coui/appcompat/searchview/COUISearchView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->z0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Llp/g;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, v2}, Llp/g;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Llp/e;

    .line 44
    .line 45
    iget-object v1, v1, Llp/d;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Llp/e;

    .line 52
    .line 53
    iget-object p1, p1, Llp/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Llp/e;

    .line 67
    .line 68
    iget-object v1, v0, Llp/d;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/oplus/rcs/ui/setting/country/CountryActivity;->v0(Lcom/oplus/rcs/ui/setting/country/CountryActivity;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Llp/e;

    .line 81
    .line 82
    iget-object p1, p1, Llp/d;->b:Ljava/lang/String;

    .line 83
    .line 84
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 90
    .line 91
    const-class v3, Lcom/oplus/rcs/ui/setting/RcsRegisterActivity;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string v2, "countryName"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string v1, "countryNumber"

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 107
    .line 108
    const/4 v1, -0x1

    .line 109
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/oplus/rcs/ui/setting/country/CountryActivity$a;->a:Lcom/oplus/rcs/ui/setting/country/CountryActivity;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 115
    .line 116
    .line 117
    return-void
.end method
