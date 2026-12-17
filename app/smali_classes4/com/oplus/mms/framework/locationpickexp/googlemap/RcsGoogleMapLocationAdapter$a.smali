.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "RcsGoogleMapLocationAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation


# instance fields
.field private a:Landroidx/appcompat/widget/AppCompatTextView;

.field private b:Landroidx/appcompat/widget/AppCompatTextView;

.field private c:Landroid/widget/RadioButton;

.field private d:Landroid/view/View;

.field final synthetic e:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->e:Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lfj/e;->E:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    sget p1, Lfj/e;->D:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    sget p1, Lfj/e;->l:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/RadioButton;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->c:Landroid/widget/RadioButton;

    .line 35
    .line 36
    sget p1, Lfj/e;->e:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->d:Landroid/view/View;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic l(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->c:Landroid/widget/RadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/RcsGoogleMapLocationAdapter$a;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
