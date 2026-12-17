.class public Lcom/oplus/nearx/track/internal/record/e;
.super Ljava/lang/Object;
.source "RecordCountHelperProvider.java"

# interfaces
.implements Lcom/oplus/nearx/track/internal/record/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(JIII)I
    .locals 7

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Llo/b;->d(Landroid/content/Context;Ljava/lang/String;)Llo/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-wide v2, p1

    .line 12
    move v4, p3

    .line 13
    move v5, p4

    .line 14
    move v6, p5

    .line 15
    invoke-virtual/range {v1 .. v6}, Llo/b;->a(JIII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public b(JII)V
    .locals 1

    .line 1
    sget-object p0, Lcom/oplus/nearx/track/internal/common/content/GlobalConfigHelper;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Llo/b;->d(Landroid/content/Context;Ljava/lang/String;)Llo/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Llo/b;->e(JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
