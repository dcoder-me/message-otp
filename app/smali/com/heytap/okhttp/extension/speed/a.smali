.class public final Lcom/heytap/okhttp/extension/speed/a;
.super Ljava/lang/Object;
.source "SpeedDispatcher.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/speed/a;",
        "",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "speedManager",
        "<init>",
        "(Lcom/heytap/okhttp/extension/speed/d;)V",
        "",
        "enableSpeedLimit",
        "Ljv/q;",
        "a",
        "(Z)V",
        "b",
        "()Z",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "c",
        "()Lcom/heytap/okhttp/extension/speed/SpeedDetector;",
        "speedDetector",
        "Z",
        "Lcom/heytap/okhttp/extension/speed/d;",
        "d",
        "()Lcom/heytap/okhttp/extension/speed/d;",
        "okhttp3_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final a:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

.field private b:Z

.field private final c:Lcom/heytap/okhttp/extension/speed/d;


# direct methods
.method public constructor <init>(Lcom/heytap/okhttp/extension/speed/d;)V
    .locals 4

    .line 1
    const-string v0, "speedManager"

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
    iput-object p1, p0, Lcom/heytap/okhttp/extension/speed/a;->c:Lcom/heytap/okhttp/extension/speed/d;

    .line 10
    .line 11
    new-instance v0, Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x1

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/heytap/okhttp/extension/speed/SpeedDetector;-><init>(Ld9/p;JLcom/heytap/okhttp/extension/speed/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/heytap/okhttp/extension/speed/a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/heytap/okhttp/extension/speed/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/heytap/okhttp/extension/speed/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lcom/heytap/okhttp/extension/speed/SpeedDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/a;->a:Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcom/heytap/okhttp/extension/speed/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/speed/a;->c:Lcom/heytap/okhttp/extension/speed/d;

    .line 2
    .line 3
    return-object p0
.end method
