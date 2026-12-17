.class Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$c;
.super Ljava/lang/Object;
.source "COUICheckBoxWithDividerPreference.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/r0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;->f1(Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;)Lcom/coui/appcompat/poplist/r0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/coui/appcompat/poplist/r0$c;->a(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;->g1(Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;)Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;->d1(Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference;)Lcom/coui/appcompat/preference/COUICheckBoxWithDividerPreference$e;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
