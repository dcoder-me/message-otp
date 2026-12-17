.class Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$c;
.super Ljava/lang/Object;
.source "COUIMarkWithDividerPreference.java"

# interfaces
.implements Lcom/coui/appcompat/poplist/r0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->h1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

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
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->f1(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;)Lcom/coui/appcompat/poplist/r0$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/coui/appcompat/poplist/r0$c;->a(Landroid/view/View;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->g1(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;)Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$c;->a:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->d1(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$e;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
