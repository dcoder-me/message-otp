.class La1/b$a;
.super Ln/f;
.source "BaseFragmentPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln/f<",
        "Ljava/lang/String;",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:La1/b;


# direct methods
.method public constructor <init>(La1/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/b$a;->i:La1/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln/f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    check-cast p4, Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, La1/b$a;->i(ZLjava/lang/String;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected i(ZLjava/lang/String;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    if-eq p3, p4, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, La1/b$a;->i:La1/b;

    .line 8
    .line 9
    invoke-static {p0}, La1/b;->v(La1/b;)Landroidx/fragment/app/r;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p3}, Landroidx/fragment/app/r;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/r;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
