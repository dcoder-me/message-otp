.class public final synthetic Lcom/oplus/mms/ui/fragment/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$c;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/fragment/j;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/fragment/j;IILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/h;->a:Lcom/oplus/mms/ui/fragment/j;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/fragment/h;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/ui/fragment/h;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ui/fragment/h;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/ui/fragment/h;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/h;->a:Lcom/oplus/mms/ui/fragment/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/ui/fragment/h;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/ui/fragment/h;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/h;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/h;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/ui/fragment/j;->b(Lcom/oplus/mms/ui/fragment/j;IILjava/util/List;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
