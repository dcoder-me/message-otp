.class public final Lz5/e;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.2.0"


# static fields
.field private static final a:Lz5/b;

.field private static volatile b:Lz5/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz5/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz5/d;-><init>(Lz5/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz5/e;->a:Lz5/b;

    .line 8
    .line 9
    sput-object v0, Lz5/e;->b:Lz5/b;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lz5/b;
    .locals 1

    .line 1
    sget-object v0, Lz5/e;->b:Lz5/b;

    .line 2
    .line 3
    return-object v0
.end method
