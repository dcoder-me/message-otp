.class public Lcom/ted/agm;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field public static a:J = 0x3e9L

.field private static b:I = 0x7fffffff

.field private static c:Z = true

.field private static d:Z = false

.field private static e:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/ted/agm;->a:J

    return-wide v0
.end method

.method public static a(Z)V
    .locals 0

    if-eqz p0, :cond_0

    const/high16 p0, -0x80000000

    .line 2
    sput p0, Lcom/ted/agm;->b:I

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    .line 3
    sput p0, Lcom/ted/agm;->b:I

    :goto_0
    return-void
.end method

.method public static b()I
    .locals 1

    .line 1
    sget v0, Lcom/ted/agm;->b:I

    .line 2
    .line 3
    return v0
.end method
