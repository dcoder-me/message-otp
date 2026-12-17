.class public final Lch/g$a;
.super Ljava/lang/Object;
.source "BackAnimUtilsImpl.kt"

# interfaces
.implements Lch/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lch/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lch/g$a;",
        "Lch/b$a;",
        "Landroid/window/OnBackInvokedCallback;",
        "token",
        "<init>",
        "(Landroid/window/OnBackInvokedCallback;)V",
        "a",
        "Landroid/window/OnBackInvokedCallback;",
        "()Landroid/window/OnBackInvokedCallback;",
        "libutil_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Landroid/window/OnBackInvokedCallback;)V
    .locals 1

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lch/g$a;->a:Landroid/window/OnBackInvokedCallback;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/window/OnBackInvokedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g$a;->a:Landroid/window/OnBackInvokedCallback;

    .line 2
    .line 3
    return-object p0
.end method
