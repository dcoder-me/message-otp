.class public final Ly5/l;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.1.0"


# static fields
.field private static final a:Ly5/i;

.field private static volatile b:Ly5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly5/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly5/k;-><init>(Ly5/j;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly5/l;->a:Ly5/i;

    .line 8
    .line 9
    sput-object v0, Ly5/l;->b:Ly5/i;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Ly5/i;
    .locals 1

    .line 1
    sget-object v0, Ly5/l;->b:Ly5/i;

    .line 2
    .line 3
    return-object v0
.end method
