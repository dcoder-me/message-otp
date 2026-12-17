.class Lzc/s$a;
.super Ljava/lang/Object;
.source "TedDotManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzc/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lzc/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzc/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lzc/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzc/s$a;->a:Lzc/s;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a()Lzc/s;
    .locals 1

    .line 1
    sget-object v0, Lzc/s$a;->a:Lzc/s;

    .line 2
    .line 3
    return-object v0
.end method
