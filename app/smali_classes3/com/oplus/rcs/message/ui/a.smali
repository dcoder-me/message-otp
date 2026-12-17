.class public final Lcom/oplus/rcs/message/ui/a;
.super Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;
.source "RcsItemViewTypeEntity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/rcs/message/ui/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005BA\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0004\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\r\u0010\u0017\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0017\u0010\u0013J\r\u0010\u0018\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/rcs/message/ui/a;",
        "Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;",
        "",
        "entityIntValue",
        "<init>",
        "(I)V",
        "protocol",
        "",
        "subject",
        "",
        "Lhi/c;",
        "partDataList",
        "chatType",
        "contentType",
        "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;",
        "botMessage",
        "(ILjava/lang/String;Ljava/util/List;IILcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V",
        "",
        "n",
        "()Z",
        "o",
        "s",
        "p",
        "r",
        "q",
        "g",
        "a",
        "rcs_exportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final g:Lcom/oplus/rcs/message/ui/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/rcs/message/ui/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/rcs/message/ui/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/rcs/message/ui/a;->g:Lcom/oplus/rcs/message/ui/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;IILcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lhi/c;",
            ">;II",
            "Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;",
            ")V"
        }
    .end annotation

    const-string v0, "subject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "partDataList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;

    invoke-direct {v0, p1, p2, p3}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 3
    invoke-virtual {v0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->m()I

    move-result p1

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/rcs/message/ui/a;-><init>(I)V

    .line 5
    sget-object p1, Lcom/oplus/rcs/message/ui/a;->g:Lcom/oplus/rcs/message/ui/a$a;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p6, p2, p3}, Lcom/oplus/rcs/message/ui/a$a;->a(Lcom/oplus/mms/librcs/datamodel/data/chatbot/message/BotMessage;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->l(I)V

    const/4 p1, 0x3

    if-ne p4, p1, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->k(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->d()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x192

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x193

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x191

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/framework/libmessage/ui/ItemViewTypeEntity;->e()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x1f5

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
