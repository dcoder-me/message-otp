.class public Lcom/android/mms/sms/BugleApnSettingsLoader;
.super Ljava/lang/Object;
.source "BugleApnSettingsLoader.java"


# static fields
.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "mmsproxy"

    .line 2
    .line 3
    const-string v1, "mmsport"

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    const-string v3, "mmsc"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/android/mms/sms/BugleApnSettingsLoader;->c:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v5, "current"

    .line 16
    .line 17
    const-string v6, "_id"

    .line 18
    .line 19
    const-string v1, "type"

    .line 20
    .line 21
    const-string v2, "mmsc"

    .line 22
    .line 23
    const-string v3, "mmsproxy"

    .line 24
    .line 25
    const-string v4, "mmsport"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/android/mms/sms/BugleApnSettingsLoader;->d:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/mms/sms/BugleApnSettingsLoader;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/mms/sms/BugleApnSettingsLoader;->b:Landroid/util/SparseArray;

    .line 12
    .line 13
    return-void
.end method
