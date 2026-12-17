.class public Lgr/f;
.super Ljava/lang/Object;
.source "ServerInterceptorContext.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr/f$a;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Landroid/os/Bundle;

.field d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr/f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgr/f;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgr/f;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lgr/f;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method
