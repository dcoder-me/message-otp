.class Lw9/c$a;
.super Ljava/lang/Object;
.source "ExceptionAdapterV1.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lw9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw9/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lw9/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9/c$a;->a:Lw9/c;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()Lw9/c;
    .locals 1

    .line 1
    sget-object v0, Lw9/c$a;->a:Lw9/c;

    .line 2
    .line 3
    return-object v0
.end method
