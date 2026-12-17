.class public interface abstract Lcom/oplus/mms/framework/libmessage/ui/f;
.super Ljava/lang/Object;
.source "IMessageItemPopupMenuSupplier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001JC\u0010\u000c\u001a\u001e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008j\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n`\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/mms/framework/libmessage/ui/f;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/coui/appcompat/poplist/j0;",
        "Lkotlin/collections/LinkedHashMap;",
        "b",
        "(Landroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/util/LinkedHashMap;",
        "",
        "c",
        "()Ljava/util/List;",
        "supportedMenuIdList",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "a",
        "()Lcom/oplus/mms/framework/libmessage/ui/n;",
        "factory",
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
.method public abstract a()Lcom/oplus/mms/framework/libmessage/ui/n;
.end method

.method public abstract b(Landroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhi/c;",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/coui/appcompat/poplist/j0;",
            ">;"
        }
    .end annotation
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method
