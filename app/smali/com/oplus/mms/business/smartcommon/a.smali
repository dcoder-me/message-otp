.class public final Lcom/oplus/mms/business/smartcommon/a;
.super Ljava/lang/Object;
.source "AppSwitchInfo.kt"

# interfaces
.implements Lcom/oplus/mms/smartcommon/IAppSwitchInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR*\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0007\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000bR*\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000f\u001a\u0004\u0008\u001a\u0010\u0011\"\u0004\u0008\u001b\u0010\u0013R*\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u000f\u001a\u0004\u0008\u001d\u0010\u0011\"\u0004\u0008\u001e\u0010\u0013R*\u0010 \u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\r8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0011\"\u0004\u0008\u000e\u0010\u0013R*\u0010&\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020!8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\"\u001a\u0004\u0008\u0019\u0010#\"\u0004\u0008$\u0010%R.\u0010,\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\'8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008\u0006\u0010)\"\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lcom/oplus/mms/business/smartcommon/a;",
        "Lcom/oplus/mms/smartcommon/IAppSwitchInfo;",
        "<init>",
        "()V",
        "",
        "value",
        "b",
        "Z",
        "i",
        "()Z",
        "j",
        "(Z)V",
        "isAppForeground",
        "",
        "c",
        "Ljava/lang/String;",
        "n",
        "()Ljava/lang/String;",
        "l",
        "(Ljava/lang/String;)V",
        "traceId",
        "d",
        "g",
        "h",
        "coldStart",
        "e",
        "getOpenSource",
        "setOpenSource",
        "openSource",
        "f",
        "k",
        "lastPage",
        "currentPage",
        "",
        "I",
        "()I",
        "m",
        "(I)V",
        "from",
        "Lcom/oplus/mms/smartcommon/a;",
        "Lcom/oplus/mms/smartcommon/a;",
        "()Lcom/oplus/mms/smartcommon/a;",
        "a",
        "(Lcom/oplus/mms/smartcommon/a;)V",
        "callingAppInfo",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Lcom/oplus/mms/smartcommon/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/a;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/a;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/oplus/mms/business/smartcommon/a;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lcom/oplus/mms/business/smartcommon/a;->h:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/smartcommon/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/a;->i:Lcom/oplus/mms/smartcommon/a;

    .line 2
    .line 3
    return-void
.end method

.method public b()Lcom/oplus/mms/smartcommon/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/a;->i:Lcom/oplus/mms/smartcommon/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/a;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/oplus/mms/business/smartcommon/a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/smartcommon/a;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/smartcommon/a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/oplus/mms/business/smartcommon/a;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/oplus/mms/business/smartcommon/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/a;->f:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/business/smartcommon/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/oplus/mms/business/smartcommon/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/smartcommon/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
