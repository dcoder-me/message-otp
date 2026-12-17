.class public final Lce/p;
.super Ljava/lang/Object;
.source "RcsResendIndicatorClickListener.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lce/p$a;,
        Lce/p$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001c\u001eB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lce/p;",
        "Lcom/oplus/mms/framework/libmessage/ui/h;",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "sender",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/e;)V",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "",
        "h",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Z",
        "Landroid/content/Context;",
        "context",
        "Lrj/a;",
        "",
        "",
        "k",
        "(Landroid/content/Context;Lrj/a;)[Ljava/lang/String;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "i",
        "(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;",
        "Ljv/q;",
        "g",
        "(Landroid/content/Context;Lrj/a;)V",
        "Landroid/view/View;",
        "view",
        "c",
        "(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V",
        "a",
        "Lcom/oplus/mms/framework/libmessage/e;",
        "b",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lce/p$a;


# instance fields
.field private final a:Lcom/oplus/mms/framework/libmessage/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lce/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lce/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lce/p;->b:Lce/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce/p;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lce/p;->j(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g(Landroid/content/Context;Lrj/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lce/p;->h(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    new-instance v1, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f130179

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, v2, v3}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;-><init>(Landroid/content/Context;Lcom/oplus/mms/foundation/libui/dialog/c;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog;->e()Lcom/oplus/mms/foundation/libui/dialog/CustomBottomDialog$CustomDialogBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f120673

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->r0(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lce/p$b;

    .line 27
    .line 28
    iget-object v3, p0, Lce/p;->a:Lcom/oplus/mms/framework/libmessage/e;

    .line 29
    .line 30
    invoke-direct {v2, p1, p2, v0, v3}, Lce/p$b;-><init>(Landroid/content/Context;Lrj/a;ZLcom/oplus/mms/framework/libmessage/e;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lce/p;->k(Landroid/content/Context;Lrj/a;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->g0([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 40
    .line 41
    .line 42
    const p1, 0x7f120477

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p2}, Lce/p;->i(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->j0(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final h(Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->isTextOnly()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    :try_start_0
    sget-object p0, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/oplus/mms/framework/libmessage/data/a;->getText()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    const-string v1, "UTF_8"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "getBytes(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lcom/oplus/mms/librcs/utils/b;->b([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "encodeToString(...)"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 p1, 0x384

    .line 51
    .line 52
    if-gt p0, p1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    sget-object p1, Lkotlin/Result;->a:Lkotlin/Result$a;

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/d;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "e="

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "RcsResendIndicatorClickListener"

    .line 100
    .line 101
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_2
    return v0
.end method

.method private final i(Lcom/oplus/mms/framework/libmessage/ui/j;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    new-instance p0, Lce/o;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lce/o;-><init>(Lcom/oplus/mms/framework/libmessage/ui/j;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private static final j(Lcom/oplus/mms/framework/libmessage/ui/j;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-string p1, "$data"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/oplus/mms/tool/statistic/c;->i:Lcom/oplus/mms/tool/statistic/c$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/oplus/mms/tool/statistic/c$a;->h()Lcom/oplus/mms/tool/statistic/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x1

    .line 13
    const-string v0, "cancel"

    .line 14
    .line 15
    const v1, 0xbec17ff    # 9.094E-32f

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, p0, p2, v0}, Lcom/oplus/mms/tool/statistic/c;->x(ILcom/oplus/mms/framework/libmessage/ui/j;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(Landroid/content/Context;Lrj/a;)[Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lce/p;->h(Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    const v0, 0x7f120672

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getString(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Lqj/a;->Q0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Lqj/a;->q0()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Lij/a;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p2}, Lrj/a;->m0()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const p0, 0x7f12015a

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_1
    :goto_0
    new-array p0, v0, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, [Ljava/lang/String;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_2
    const p0, 0x7f12015b

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p2}, Lqj/a;->n()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Lcom/oplus/mms/librcs/utils/l;->a(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    :try_start_0
    invoke-interface {p2}, Lrj/a;->f()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    const-string p1, ""

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_1
    sget-object p2, Lcom/oplus/mms/librcs/utils/d;->a:Lcom/oplus/mms/librcs/utils/d$a;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/oplus/mms/librcs/utils/d$a;->e(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/chatbot/Chatbot;->getSms()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const/4 p1, 0x0

    .line 121
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string p2, "Get chatbot number ocured error. "

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, "MessagingApp"

    .line 149
    .line 150
    invoke-static {p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_4
    new-array p0, v0, [Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, [Ljava/lang/String;

    .line 164
    .line 165
    return-object p0
.end method


# virtual methods
.method public b()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->a(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public c(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Lcom/oplus/mms/framework/libmessage/data/a;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-class v0, Lrj/a;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/oplus/mms/framework/libmessage/ui/l;->a(Lcom/oplus/mms/framework/libmessage/data/a;Ljava/lang/Class;)Lcom/oplus/mms/framework/libmessage/data/a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lrj/a;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lce/p;->g(Landroid/content/Context;Lrj/a;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public d(Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->c(Lcom/oplus/mms/framework/libmessage/ui/h;Landroid/view/View;Lcom/oplus/mms/framework/libmessage/ui/j;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/oplus/mms/framework/libmessage/ui/h$a;->b(Lcom/oplus/mms/framework/libmessage/ui/h;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
