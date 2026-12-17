.class public final Lh6/i;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@18.1.0"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh6/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lh6/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6/i;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, Lh6/d0;

    .line 9
    .line 10
    invoke-direct {v0}, Lh6/d0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lh6/i;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method
