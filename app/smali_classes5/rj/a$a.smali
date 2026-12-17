.class public final Lrj/a$a;
.super Ljava/lang/Object;
.source "IRcsMessageViewData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lrj/a;Lhi/c;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "partData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Lhi/c;->isVCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    const-string/jumbo p0, "text/x-vCard"

    return-object p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->d(Lcom/oplus/mms/framework/libmessage/ui/j;Lhi/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lrj/a;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/data/a;->isBlockedMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/oplus/mms/framework/libmessage/ui/j;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static c(Lrj/a;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public static d(Lrj/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/j$a;->j(Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
