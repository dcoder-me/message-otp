.class public interface abstract Lcom/oplus/mms/smartcommon/IDomesticContentMatch;
.super Ljava/lang/Object;
.source "IDomesticContentMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\u000fJG\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/mms/smartcommon/IDomesticContentMatch;",
        "",
        "",
        "msgBody",
        "address",
        "",
        "date",
        "",
        "msgType",
        "imsi",
        "",
        "isServiceNumber",
        "Ljv/q;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)V",
        "Companion",
        "smartcommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;->a:Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartcommon/IDomesticContentMatch;->a:Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartcommon/IDomesticContentMatch;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartcommon/IDomesticContentMatch;->a:Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartcommon/IDomesticContentMatch$Companion;->a()Lcom/oplus/mms/smartcommon/IDomesticContentMatch;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Z)V
.end method
