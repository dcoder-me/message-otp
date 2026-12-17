.class public final Lmc/a$a;
.super Ljava/lang/Object;
.source "NetMessageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lmc/a$a;",
        "",
        "<init>",
        "()V",
        "Landroid/database/Cursor;",
        "cursor",
        "Lmc/a;",
        "netMessageData",
        "Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "a",
        "(Landroid/database/Cursor;Lmc/a;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "netmessage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lmc/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lmc/a$a;Landroid/database/Cursor;Lmc/a;ILjava/lang/Object;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lmc/a$a;->a(Landroid/database/Cursor;Lmc/a;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Lmc/a;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;
    .locals 0

    .line 1
    const-string p0, "cursor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData;->B:Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/mms/framework/libmessage/data/BaseMessageData$a;->b(Landroid/database/Cursor;)Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lmc/a;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lmc/a;-><init>(Landroid/database/Cursor;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Loi/c;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Loi/c;-><init>(Lcom/oplus/mms/framework/libmessage/data/IMessageDataParser$a;Loi/b;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
