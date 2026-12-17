.class final Lcom/oplus/nearx/track/internal/common/AppLifeManager$mDbAdapter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AppLifeManager.kt"

# interfaces
.implements Luv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/common/AppLifeManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/a<",
        "Llo/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Llo/b;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Llo/b;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/nearx/track/internal/common/AppLifeManager;


# direct methods
.method constructor <init>(Lcom/oplus/nearx/track/internal/common/AppLifeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/common/AppLifeManager$mDbAdapter$2;->this$0:Lcom/oplus/nearx/track/internal/common/AppLifeManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Llo/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/common/AppLifeManager$mDbAdapter$2;->this$0:Lcom/oplus/nearx/track/internal/common/AppLifeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/nearx/track/internal/common/AppLifeManager;->a(Lcom/oplus/nearx/track/internal/common/AppLifeManager;)Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "application"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/common/AppLifeManager$mDbAdapter$2;->this$0:Lcom/oplus/nearx/track/internal/common/AppLifeManager;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/oplus/nearx/track/internal/common/AppLifeManager;->a(Lcom/oplus/nearx/track/internal/common/AppLifeManager;)Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v0, p0}, Llo/b;->d(Landroid/content/Context;Ljava/lang/String;)Llo/b;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/nearx/track/internal/common/AppLifeManager$mDbAdapter$2;->a()Llo/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
