.class Lbt/m$a;
.super Ljava/lang/Object;
.source "QuickCardRender.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbt/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lbt/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lbt/m;-><init>(Lbt/n;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbt/m$a;->a:Lbt/m;

    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic a()Lbt/m;
    .locals 1

    .line 1
    sget-object v0, Lbt/m$a;->a:Lbt/m;

    .line 2
    .line 3
    return-object v0
.end method
