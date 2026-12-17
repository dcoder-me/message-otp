.class public final Lcom/google/common/io/g;
.super Ljava/lang/Object;
.source "Files.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/io/g$b;
    }
.end annotation


# static fields
.field private static final a:Ly6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly6/a<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/io/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/io/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/common/io/g;->a:Ly6/a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/io/File;)Lcom/google/common/io/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/io/g$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/common/io/g$b;-><init>(Ljava/io/File;Lcom/google/common/io/f;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b(Ljava/io/File;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/common/io/g;->a(Ljava/io/File;)Lcom/google/common/io/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/common/io/b;->a()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
