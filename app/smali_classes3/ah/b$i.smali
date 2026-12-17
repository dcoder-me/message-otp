.class Lah/b$i;
.super Ljava/lang/Object;
.source "HTML.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lah/b$i;->a:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lah/b$i;)I
    .locals 0

    .line 1
    iget p0, p0, Lah/b$i;->a:I

    .line 2
    .line 3
    return p0
.end method
