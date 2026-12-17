.class public final Lmf/h;
.super Ljava/lang/Object;
.source "VideoModule_SaveVideoFactory.java"

# interfaces
.implements Luu/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luu/a<",
        "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lmf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmf/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf/h;->a:Lmf/g;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lmf/g;)Luu/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmf/g;",
            ")",
            "Luu/a<",
            "Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmf/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmf/h;-><init>(Lmf/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;
    .locals 1

    .line 1
    iget-object p0, p0, Lmf/h;->a:Lmf/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmf/g;->c()Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 8
    .line 9
    invoke-static {p0, v0}, Luu/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 14
    .line 15
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmf/h;->b()Lcom/oplus/mms/librcs/download/VideoSaveDependency$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
