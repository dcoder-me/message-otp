.class Lcom/android/mms/datamodel/t$a;
.super Lcom/android/mms/datamodel/a;
.source "FrequentContactsCursorQueryData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/mms/datamodel/t$a$c;,
        Lcom/android/mms/datamodel/t$a$a;,
        Lcom/android/mms/datamodel/t$a$b;,
        Lcom/android/mms/datamodel/t$a$d;
    }
.end annotation


# instance fields
.field private final y:Landroid/net/Uri;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/android/mms/datamodel/a;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/android/mms/datamodel/t$a;->y:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic U(Lcom/android/mms/datamodel/t$a;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/t$a;->y:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic V(Lcom/android/mms/datamodel/t$a;)Landroid/database/Cursor;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/android/mms/datamodel/a;->N()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public bridge synthetic H()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/mms/datamodel/t$a;->N()Landroid/database/Cursor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N()Landroid/database/Cursor;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/mms/datamodel/t$a$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/android/mms/datamodel/t$a$c;-><init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/v;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lp1/s;->b(Lp1/s$a;)Lp1/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lcom/android/mms/datamodel/t$a$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lcom/android/mms/datamodel/t$a$a;-><init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/s;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lp1/s;->c(Lp1/s$a;)Lp1/s;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lcom/android/mms/datamodel/t$a$b;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Lcom/android/mms/datamodel/t$a$b;-><init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/u;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lp1/s;->c(Lp1/s$a;)Lp1/s;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Lp1/s;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Landroid/database/Cursor;

    .line 34
    .line 35
    return-object p0
.end method
