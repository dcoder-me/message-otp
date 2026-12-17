.class public final Lb0/c;
.super Ljava/lang/Object;
.source "InputContentInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/c$a;,
        Lb0/c$b;
    }
.end annotation


# instance fields
.field private final a:Lb0/c$b;


# direct methods
.method private constructor <init>(Lb0/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/c;->a:Lb0/c$b;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Ljava/lang/Object;)Lb0/c;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lb0/c;

    .line 6
    .line 7
    new-instance v1, Lb0/c$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lb0/c$a;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lb0/c;-><init>(Lb0/c$b;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/c;->a:Lb0/c$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lb0/c$b;->getContentUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Landroid/content/ClipDescription;
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/c;->a:Lb0/c$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lb0/c$b;->getDescription()Landroid/content/ClipDescription;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/c;->a:Lb0/c$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lb0/c$b;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb0/c;->a:Lb0/c$b;

    .line 2
    .line 3
    invoke-interface {p0}, Lb0/c$b;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
