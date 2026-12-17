.class public final synthetic Lcom/oplus/mms/ui/fragment/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$d;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/fragment/e;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/fragment/b;->a:Lcom/oplus/mms/ui/fragment/e;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/ui/fragment/b;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/ui/fragment/b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ui/fragment/b;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/ui/fragment/b;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/ui/fragment/b;->a:Lcom/oplus/mms/ui/fragment/e;

    .line 2
    .line 3
    iget v1, p0, Lcom/oplus/mms/ui/fragment/b;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/oplus/mms/ui/fragment/b;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/ui/fragment/b;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/ui/fragment/b;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/ui/fragment/e;->b(Lcom/oplus/mms/ui/fragment/e;IILjava/util/List;Landroid/content/SharedPreferences;Landroidx/preference/Preference;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
