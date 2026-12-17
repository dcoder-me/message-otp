.class Lnr/a$a;
.super Ljava/lang/Object;
.source "NetworkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnr/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lnr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnr/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnr/a;-><init>(Lnr/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnr/a$a;->a:Lnr/a;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a()Lnr/a;
    .locals 1

    .line 1
    sget-object v0, Lnr/a$a;->a:Lnr/a;

    .line 2
    .line 3
    return-object v0
.end method
