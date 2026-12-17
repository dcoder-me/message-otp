.class public interface abstract Lgl/n;
.super Ljava/lang/Object;
.source "IPushSaveMsgAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgl/n$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008f\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dJ!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0006\u0010\tJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0006\u0010\u000bJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0006\u0010\rJ!\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0006\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0001H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JA\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lgl/n;",
        "",
        "",
        "key",
        "value",
        "Ljv/q;",
        "appendParameter",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "(Ljava/lang/String;Z)V",
        "",
        "(Ljava/lang/String;I)V",
        "",
        "(Ljava/lang/String;J)V",
        "Landroid/os/Parcelable;",
        "(Ljava/lang/String;Landroid/os/Parcelable;)V",
        "syncExecute",
        "()Ljava/lang/Object;",
        "getVerificationCodeMessageType",
        "()I",
        "conversationId",
        "messageId",
        "subId",
        "status",
        "bubbleJson",
        "blockedType",
        "executeAfterAsyncSave",
        "(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V",
        "m0",
        "a",
        "smartadapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final m0:Lgl/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lgl/n$a;->a:Lgl/n$a;

    .line 2
    .line 3
    sput-object v0, Lgl/n;->m0:Lgl/n$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract appendParameter(Ljava/lang/String;I)V
.end method

.method public abstract appendParameter(Ljava/lang/String;J)V
.end method

.method public abstract appendParameter(Ljava/lang/String;Landroid/os/Parcelable;)V
.end method

.method public abstract appendParameter(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract appendParameter(Ljava/lang/String;Z)V
.end method

.method public abstract executeAfterAsyncSave(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
.end method

.method public abstract getVerificationCodeMessageType()I
.end method

.method public abstract syncExecute()Ljava/lang/Object;
.end method
