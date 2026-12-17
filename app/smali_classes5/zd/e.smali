.class public final Lzd/e;
.super Ldc/s;
.source "MmsMessagePopupMenuDetail.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lzd/e;",
        "Ldc/s;",
        "",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "partData",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "<init>",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "",
        "P",
        "(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "partData"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v7, 0x10

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v1, p0

    .line 21
    move v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p4

    .line 25
    invoke-direct/range {v1 .. v8}, Ldc/s;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public P(Landroid/content/Context;Lcom/oplus/mms/framework/libmessage/ui/j;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, "context"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "data"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-class p0, Lwi/a;

    .line 13
    invoke-static {p2, p0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    move-result-object p0

    .line 17
    check-cast p0, Lwi/a;

    .line 19
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/android/mms/b;->c()Landroid/content/Context;

    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f120400

    .line 44
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f120460

    .line 54
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 65
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSenderNormalizedDestination()Ljava/lang/String;

    move-result-object v4

    .line 69
    invoke-static {v3, v0, v4}, Lff/b;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 73
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f1202f7

    .line 87
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f120322

    .line 104
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 108
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    :cond_2
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->D0()Ljava/util/List;

    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Iterable;

    .line 117
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getParticipantId()Ljava/lang/String;

    move-result-object v3

    .line 121
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    move-result v5

    .line 125
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSelfParticipantId()Ljava/lang/String;

    move-result-object v6

    .line 129
    invoke-static {v0, v3, v5, v6}, Lcom/android/mms/ui/conversation/f4;->f(Ljava/lang/Iterable;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 139
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->isIncoming()Z

    move-result v3

    if-nez v3, :cond_3

    .line 145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v3, 0x7f12084c

    .line 151
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_3
    invoke-static {v1, v2, p2}, Lcom/android/mms/ui/conversation/f4;->b(Landroid/content/res/Resources;Ljava/lang/StringBuilder;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 164
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f1207c9

    .line 170
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    move-result-object v0

    .line 181
    invoke-static {v1, v0}, Lcom/android/mms/sms/i;->m(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 191
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getSubject()Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f12057b

    .line 204
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-interface {p0}, Lvi/a;->getSmsPriority()I

    move-result v0

    .line 215
    invoke-static {v1, v0}, Lcom/android/mms/ui/conversation/f4;->e(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-interface {p0}, Lvi/a;->A()I

    move-result p0

    if-lez p0, :cond_5

    .line 228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f1203f4

    .line 234
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v3, p0

    .line 242
    invoke-static {p1, v3, v4}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    .line 246
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    :cond_5
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/ui/j;->x0()Lhi/d;

    move-result-object p0

    .line 253
    invoke-static {v1, p0, v2}, Lcom/android/mms/ui/conversation/f4;->c(Landroid/content/res/Resources;Lhi/d;Ljava/lang/StringBuilder;)V

    .line 256
    invoke-static {}, Lp1/p;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 262
    invoke-static {v2, p2}, Lcom/android/mms/ui/conversation/f4;->a(Ljava/lang/StringBuilder;Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 265
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 269
    const-string/jumbo p1, "toString(...)"

    .line 271
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
