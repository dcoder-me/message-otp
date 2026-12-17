.class public interface abstract Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;
.super Ljava/lang/Object;
.source "IPhoneNumberUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\tJ!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "number",
        "",
        "a",
        "(Landroid/content/Context;Ljava/lang/String;)Z",
        "Companion",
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
.field public static final a:Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;->a:Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->a:Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;

    .line 4
    .line 5
    return-void
.end method

.method public static getInstance()Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;->a:Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil$Companion;->a()Lcom/oplus/mms/smartadapter/interfaces/IPhoneNumberUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Ljava/lang/String;)Z
.end method
