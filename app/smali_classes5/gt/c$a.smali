.class Lgt/c$a;
.super Ljava/lang/Object;
.source "ViewTypes.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgt/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt/c$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lgt/c$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lgt/c$a;->c:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lgt/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lgt/c$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lgt/c$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt/c$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lgt/c$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lgt/c$a;->b:I

    .line 2
    .line 3
    return p0
.end method
