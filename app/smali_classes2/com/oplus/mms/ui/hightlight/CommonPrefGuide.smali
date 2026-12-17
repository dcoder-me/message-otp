.class public final Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;
.super Ljava/lang/Object;
.source "CommonPrefGuide.kt"

# interfaces
.implements Lcom/oplus/mms/ui/hightlight/IPrefGuide;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R$\u0010\u0004\u001a\u0004\u0018\u00010\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "",
        "prefKey",
        "nextGuild",
        "<init>",
        "(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljv/q;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getPrefKey",
        "()Ljava/lang/String;",
        "Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "getNextGuild",
        "()Lcom/oplus/mms/ui/hightlight/IPrefGuide;",
        "setNextGuild",
        "(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V",
        "libui_framework_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private nextGuild:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

.field private final prefKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V
    .locals 1

    const-string v0, "prefKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->prefKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->nextGuild:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;-><init>(Ljava/lang/String;Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getNextGuild()Lcom/oplus/mms/ui/hightlight/IPrefGuide;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->nextGuild:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrefKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->prefKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setNextGuild(Lcom/oplus/mms/ui/hightlight/IPrefGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->nextGuild:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->prefKey:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/oplus/mms/ui/hightlight/CommonPrefGuide;->nextGuild:Lcom/oplus/mms/ui/hightlight/IPrefGuide;

    .line 12
    .line 13
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
