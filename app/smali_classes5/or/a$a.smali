.class Lor/a$a;
.super Ljava/lang/Object;
.source "StatisticsTool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lor/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lor/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lor/a;-><init>(Lor/b;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lor/a$a;->a:Lor/a;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a()Lor/a;
    .locals 1

    .line 1
    sget-object v0, Lor/a$a;->a:Lor/a;

    .line 2
    .line 3
    return-object v0
.end method
