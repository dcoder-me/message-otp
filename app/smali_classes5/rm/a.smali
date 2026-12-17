.class public final Lrm/a;
.super Ljava/lang/Object;
.source "HighlightPreferenceAnimHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrm/a$a;,
        Lrm/a$b;,
        Lrm/a$c;,
        Lrm/a$d;,
        Lrm/a$e;,
        Lrm/a$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0018\u0000 \u00122\u00020\u0001:\u0006\t\u0012\u0013\u0014\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u0011\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lrm/a;",
        "",
        "<init>",
        "()V",
        "Landroidx/preference/Preference;",
        "preference",
        "Landroid/view/View;",
        "view",
        "Lrm/a$a;",
        "a",
        "(Landroidx/preference/Preference;Landroid/view/View;)Lrm/a$a;",
        "",
        "I",
        "getMFirstHighLight",
        "()I",
        "setMFirstHighLight",
        "(I)V",
        "mFirstHighLight",
        "b",
        "c",
        "d",
        "e",
        "f",
        "libui_framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lrm/a$d;


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrm/a$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrm/a$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrm/a;->b:Lrm/a$d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrm/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Landroid/view/View;)Lrm/a$a;
    .locals 0

    .line 1
    const-string p0, "preference"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "view"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of p0, p1, Lrm/a$a;

    if-eqz p0, :cond_0

    .line 15
    check-cast p1, Lrm/a$a;

    return-object p1

    .line 18
    :cond_0
    instance-of p0, p2, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz p0, :cond_1

    .line 22
    new-instance p0, Lrm/a$b;

    .line 24
    check-cast p2, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    .line 26
    invoke-direct {p0, p2}, Lrm/a$b;-><init>(Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;)V

    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lrm/a$e;

    .line 32
    invoke-direct {p0, p2}, Lrm/a$e;-><init>(Landroid/view/View;)V

    return-object p0
.end method
