.class Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;
.super Ljava/lang/Object;
.source "COUISwitchPreferenceCompat.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;


# direct methods
.method private constructor <init>(Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;->a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;-><init>(Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;)V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;->a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->U0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;->a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;->f1(Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    xor-int/lit8 p0, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;->a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->V0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat$b;->a:Lcom/coui/appcompat/preference/COUISwitchPreferenceCompat;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/coui/appcompat/preference/j;->b(Landroid/widget/CompoundButton;Landroidx/preference/Preference;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
