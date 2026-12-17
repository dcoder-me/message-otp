.class public final Lzb/b$a;
.super Ljava/lang/Object;
.source "ConversationLaunchParam.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u0008\u001a\u00020\u0005*\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lzb/b$a;",
        "",
        "<init>",
        "()V",
        "Lze/b;",
        "Lzb/b;",
        "b",
        "(Lze/b;)Lzb/b;",
        "a",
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
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lzb/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lze/b;)Lzb/b;
    .locals 12

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzb/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lze/b;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/android/mms/ui/h0;->p0()Lcom/android/mms/ui/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lze/b;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lze/b;->k()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    invoke-virtual {p1}, Lze/b;->i()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/oplus/mms/ui/v0;->l(Ljava/lang/String;Ljava/lang/String;JI)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lze/b;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-virtual {p1}, Lze/b;->f()Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0x1e

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v0, p0

    .line 49
    invoke-direct/range {v0 .. v11}, Lzb/b;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZILandroid/os/Bundle;JLcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final b(Lze/b;)Lzb/b;
    .locals 12

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lzb/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Lze/b;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lze/b;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1}, Lze/b;->g()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {p1}, Lze/b;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-virtual {p1}, Lze/b;->f()Lcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/16 v10, 0x26

    .line 29
    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-direct/range {v0 .. v11}, Lzb/b;-><init>(Ljava/lang/String;Lcom/android/mms/datamodel/data/MessageData;ZZILandroid/os/Bundle;JLcom/oplus/mms/conversationlist/viewmodel/bean/ExtraConversationInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
