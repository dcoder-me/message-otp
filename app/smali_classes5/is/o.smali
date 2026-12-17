.class public final Lis/o;
.super Ljava/lang/Object;
.source "DummyUploadBugRepository.kt"

# interfaces
.implements Lcom/opos/smart/mms/interfaces/netmsg/message/IUploadBugRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005*\u0001\r\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lis/o;",
        "Lcom/opos/smart/mms/interfaces/netmsg/message/IUploadBugRepository;",
        "<init>",
        "()V",
        "",
        "tipOffNumber",
        "contactInfo",
        "tipOffInfo",
        "Lks/b;",
        "listener",
        "Lks/a;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lks/b;)Lks/a;",
        "is/o$a",
        "b",
        "Lis/o$a;",
        "fetcher",
        "netmsg_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final b:Lis/o$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lis/o$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lis/o$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lis/o;->b:Lis/o$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lks/b;)Lks/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lis/o;->b:Lis/o$a;

    .line 2
    .line 3
    return-object p0
.end method
