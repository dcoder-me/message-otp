.class public final enum Lcom/android/ex/photo/PhotoViewPager$InterceptType;
.super Ljava/lang/Enum;
.source "PhotoViewPager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/ex/photo/PhotoViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InterceptType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/ex/photo/PhotoViewPager$InterceptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

.field public static final enum b:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

.field public static final enum c:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

.field public static final enum d:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

.field private static final synthetic e:[Lcom/android/ex/photo/PhotoViewPager$InterceptType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$InterceptType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->a:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 10
    .line 11
    new-instance v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 12
    .line 13
    const-string v1, "LEFT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$InterceptType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->b:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 20
    .line 21
    new-instance v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 22
    .line 23
    const-string v1, "RIGHT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$InterceptType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->c:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 30
    .line 31
    new-instance v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 32
    .line 33
    const-string v1, "BOTH"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/android/ex/photo/PhotoViewPager$InterceptType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->d:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 40
    .line 41
    invoke-static {}, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->a()[Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->e:[Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 46
    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/android/ex/photo/PhotoViewPager$InterceptType;
    .locals 4

    .line 1
    sget-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->a:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 2
    .line 3
    sget-object v1, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->b:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 4
    .line 5
    sget-object v2, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->c:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 6
    .line 7
    sget-object v3, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->d:Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/ex/photo/PhotoViewPager$InterceptType;
    .locals 1

    .line 1
    const-class v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/android/ex/photo/PhotoViewPager$InterceptType;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/ex/photo/PhotoViewPager$InterceptType;->e:[Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/android/ex/photo/PhotoViewPager$InterceptType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/android/ex/photo/PhotoViewPager$InterceptType;

    .line 8
    .line 9
    return-object v0
.end method
