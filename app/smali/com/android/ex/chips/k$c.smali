.class abstract Lcom/android/ex/chips/k$c;
.super Ljava/lang/Object;
.source "Queries.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/chips/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "c"
.end annotation


# instance fields
.field private final a:[Ljava/lang/String;

.field private final b:Landroid/net/Uri;

.field private final c:Landroid/net/Uri;


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/ex/chips/k$c;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/ex/chips/k$c;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/android/ex/chips/k$c;->c:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/k$c;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/k$c;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/chips/k$c;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract d(Landroid/content/res/Resources;ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
.end method
