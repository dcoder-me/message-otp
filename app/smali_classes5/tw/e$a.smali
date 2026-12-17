.class public final Ltw/e$a;
.super Ljava/lang/Object;
.source "SyntheticJavaPartsProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static final synthetic a:Ltw/e$a;

.field private static final b:Ltw/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltw/e$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltw/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltw/e$a;->a:Ltw/e$a;

    .line 7
    .line 8
    new-instance v0, Ltw/a;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ltw/a;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltw/e$a;->b:Ltw/a;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ltw/a;
    .locals 0

    .line 1
    sget-object p0, Ltw/e$a;->b:Ltw/a;

    .line 2
    .line 3
    return-object p0
.end method
