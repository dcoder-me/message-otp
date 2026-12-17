.class public Lcq/a;
.super Landroid/database/MatrixCursor;
.source "ProviderCursor.java"


# static fields
.field public static final b:[Ljava/lang/String;

.field private static volatile c:Lcq/a;


# instance fields
.field private a:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "col"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcq/a;->b:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcq/a;->c:Lcq/a;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcq/a;->a:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string p0, "IBinder"

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcq/a;
    .locals 3

    .line 1
    sget-object v0, Lcq/a;->c:Lcq/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcq/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcq/a;->c:Lcq/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcq/a;

    .line 13
    .line 14
    sget-object v2, Lcq/a;->b:[Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcq/a;-><init>([Ljava/lang/String;Landroid/os/IBinder;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcq/a;->c:Lcq/a;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_2
    sget-object p0, Lcq/a;->c:Lcq/a;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public getExtras()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq/a;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method
