.class public final Lxr/d;
.super Ljava/lang/Object;
.source "DummyHangupMessageRepository.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/channel/hangup/IHangupMessageRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J3\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lxr/d;",
        "Lcom/opos/smart/mms/interfaces/channel/hangup/IHangupMessageRepository;",
        "<init>",
        "()V",
        "",
        "number",
        "",
        "stateToSubmit",
        "duration",
        "Lyr/c;",
        "listener",
        "Lyr/b;",
        "a",
        "(Ljava/lang/String;IILyr/c;)Lyr/b;",
        "xr/d$a",
        "b",
        "Lxr/d$a;",
        "fetcher",
        "channel_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final b:Lxr/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxr/d$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lxr/d$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxr/d;->b:Lxr/d$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILyr/c;)Lyr/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lxr/d;->b:Lxr/d$a;

    .line 2
    .line 3
    return-object p0
.end method
