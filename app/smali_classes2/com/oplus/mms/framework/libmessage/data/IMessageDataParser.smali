.class public interface abstract Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;
.super Ljava/lang/Object;
.source "IMessageDataParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;,
        Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0002\u0010\u0006J\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\n\u001a\u0004\u0018\u00010\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;",
        "",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "info",
        "",
        "Lhi/c;",
        "a",
        "(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;",
        "parts",
        "",
        "b",
        "(Ljava/util/List;)Ljava/lang/String;",
        "Landroid/database/Cursor;",
        "cursor",
        "c",
        "(Landroid/database/Cursor;)Ljava/lang/String;",
        "Companion",
        "libmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;->a:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser;->a:Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
            ")",
            "Ljava/util/List<",
            "Lhi/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract c(Landroid/database/Cursor;)Ljava/lang/String;
.end method
