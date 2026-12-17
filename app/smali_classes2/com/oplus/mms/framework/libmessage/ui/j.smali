.class public interface abstract Lcom/oplus/mms/framework/libmessage/ui/j;
.super Ljava/lang/Object;
.source "IMessageViewData.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/data/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/ui/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0015\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u0019\u001a\u0004\u0018\u00010\rH&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u000f\u0010\u001c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0004J\u000f\u0010\u001d\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0004J\u000f\u0010\u001e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u001aR\u0014\u0010%\u001a\u00020\u00018&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010\'\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0004R\u0014\u0010)\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0004R\u0014\u0010+\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u001aR\u0014\u0010-\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0004R\u0014\u0010/\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\u0004R\u0014\u00101\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010\u0004R\u0016\u00105\u001a\u0004\u0018\u0001028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u001c\u00109\u001a\n\u0012\u0004\u0012\u000202\u0018\u0001068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u0010;\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010\u0004R\u0014\u0010=\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010\u0004R\u0014\u0010?\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008>\u0010\u0004R\u0014\u0010A\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u0004R\u0014\u0010C\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0004R\u0014\u0010G\u001a\u00020D8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010I\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\u0004R\u0014\u0010K\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010\u0004R\u0014\u0010M\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010\u001aR\u0014\u0010O\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010\u0004R\u0014\u0010Q\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u0004R\u0014\u0010S\u001a\u00020D8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010FR\u0014\u0010W\u001a\u00020T8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0014\u0010Y\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010\u0004R\u0014\u0010[\u001a\u00020\r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\u001aR\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u00020]0\\8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R\u0014\u0010b\u001a\u00020\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\u0004\u00a8\u0006c"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "Lcom/oplus/mms/framework/libmessage/data/a;",
        "",
        "b0",
        "()Z",
        "e0",
        "n0",
        "I0",
        "E0",
        "O0",
        "C",
        "Lhi/c;",
        "partData",
        "",
        "o0",
        "(Lhi/c;)Ljava/lang/String;",
        "h",
        "R",
        "y0",
        "h0",
        "B",
        "part",
        "Landroid/net/Uri;",
        "B0",
        "(Lhi/c;)Landroid/net/Uri;",
        "N",
        "()Ljava/lang/String;",
        "c0",
        "H0",
        "a0",
        "U",
        "v0",
        "j",
        "A0",
        "logString",
        "z",
        "()Lcom/oplus/mms/framework/libmessage/data/a;",
        "messageData",
        "K0",
        "showVideoTime",
        "l0",
        "isSelectable",
        "getFormattedReceivedTimeStamp",
        "formattedReceivedTimeStamp",
        "S",
        "isAllowedToMultiForward",
        "I",
        "isAllowedToForward",
        "y",
        "isValidToForward",
        "Lhi/d;",
        "x0",
        "()Lhi/d;",
        "selfParticipant",
        "",
        "D0",
        "()Ljava/util/List;",
        "participants",
        "o",
        "canCopyMessageToClipboard",
        "H",
        "isSendComplete",
        "a",
        "isChoiceMode",
        "C0",
        "isItemSelected",
        "X",
        "isItemHighlight",
        "",
        "getSlotId",
        "()I",
        "slotId",
        "g",
        "isEsim",
        "v",
        "isShowSimIcon",
        "V",
        "simName",
        "s0",
        "isLocked",
        "G",
        "canClusterWithPreviousMessage",
        "t",
        "messageBackgroundType",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "d",
        "()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "viewType",
        "z0",
        "isGroup",
        "m",
        "formattedType",
        "Lkotlinx/coroutines/flow/s;",
        "Lcom/oplus/mms/ui/b1;",
        "N0",
        "()Lkotlinx/coroutines/flow/s;",
        "listScrollState",
        "P",
        "isSupportDownload",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# virtual methods
.method public abstract A0()Z
.end method

.method public abstract B()Z
.end method

.method public abstract B0(Lhi/c;)Landroid/net/Uri;
.end method

.method public abstract C()Z
.end method

.method public abstract C0()Z
.end method

.method public abstract D0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lhi/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E0()Z
.end method

.method public abstract G()Z
.end method

.method public abstract H()Z
.end method

.method public abstract H0()Z
.end method

.method public abstract I()Z
.end method

.method public abstract I0()Z
.end method

.method public abstract K0()Z
.end method

.method public abstract N()Ljava/lang/String;
.end method

.method public abstract N0()Lkotlinx/coroutines/flow/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/s<",
            "Lcom/oplus/mms/ui/b1;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O0()Z
.end method

.method public abstract P()Z
.end method

.method public abstract R(Lhi/c;)Ljava/lang/String;
.end method

.method public abstract S()Z
.end method

.method public abstract U()Z
.end method

.method public abstract V()Ljava/lang/String;
.end method

.method public abstract X()Z
.end method

.method public abstract a()Z
.end method

.method public abstract a0()Z
.end method

.method public abstract b0()Z
.end method

.method public abstract c0()Z
.end method

.method public abstract d()Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
.end method

.method public abstract e0()Z
.end method

.method public abstract g()Z
.end method

.method public abstract getFormattedReceivedTimeStamp()Ljava/lang/String;
.end method

.method public abstract getSlotId()I
.end method

.method public abstract h(Lhi/c;)Ljava/lang/String;
.end method

.method public abstract h0()Z
.end method

.method public abstract j()Z
.end method

.method public abstract l0()Z
.end method

.method public abstract logString()Ljava/lang/String;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n0()Z
.end method

.method public abstract o()Z
.end method

.method public abstract o0(Lhi/c;)Ljava/lang/String;
.end method

.method public abstract s0()Z
.end method

.method public abstract t()I
.end method

.method public abstract v()Z
.end method

.method public abstract v0()Z
.end method

.method public abstract x0()Lhi/d;
.end method

.method public abstract y()Z
.end method

.method public abstract y0()Z
.end method

.method public abstract z()Lcom/oplus/mms/framework/libmessage/data/a;
.end method

.method public abstract z0()Z
.end method
