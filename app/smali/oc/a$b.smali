.class final Loc/a$b;
.super Ljava/lang/Object;
.source "SmartActivationManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Loc/a$b;",
        "",
        "<init>",
        "()V",
        "Loc/a;",
        "b",
        "Loc/a;",
        "a",
        "()Loc/a;",
        "instance",
        "netmessageexport_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Loc/a$b;

.field private static final b:Loc/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loc/a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Loc/a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loc/a$b;->a:Loc/a$b;

    .line 7
    .line 8
    new-instance v0, Loc/a;

    .line 9
    .line 10
    invoke-direct {v0}, Loc/a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Loc/a$b;->b:Loc/a;

    .line 14
    .line 15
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
.method public final a()Loc/a;
    .locals 0

    .line 1
    sget-object p0, Loc/a$b;->b:Loc/a;

    .line 2
    .line 3
    return-object p0
.end method
