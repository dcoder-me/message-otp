.class Lah/b$a;
.super Ljava/lang/Object;
.source "HTML.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lah/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/text/Layout$Alignment;


# direct methods
.method public constructor <init>(Landroid/text/Layout$Alignment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah/b$a;->a:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lah/b$a;)Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lah/b$a;->a:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method
