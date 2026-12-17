.class public interface abstract Luh/c;
.super Ljava/lang/Object;
.source "INumEngine.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000c\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Luh/c;",
        "",
        "Lcom/oplus/mms/framework/api/numidentify/NumRequestData;",
        "numRequestData",
        "Luh/b;",
        "numCallback",
        "Ljv/q;",
        "b",
        "(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)V",
        "Lcom/oplus/mms/framework/api/numidentify/NumInfo;",
        "c",
        "(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;",
        "a",
        "(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Luh/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Luh/c$a;->a:Luh/c$a;

    .line 2
    .line 3
    sput-object v0, Luh/c;->a:Luh/c$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;
.end method

.method public abstract b(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)V
.end method

.method public abstract c(Lcom/oplus/mms/framework/api/numidentify/NumRequestData;Luh/b;)Lcom/oplus/mms/framework/api/numidentify/NumInfo;
.end method
