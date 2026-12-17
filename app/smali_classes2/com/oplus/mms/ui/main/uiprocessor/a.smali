.class public abstract Lcom/oplus/mms/ui/main/uiprocessor/a;
.super Ljava/lang/Object;
.source "AbsConversationProcessor.kt"

# interfaces
.implements Lcom/oplus/mms/ui/main/uiprocessor/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00162\u0006\u0010\u0015\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\rJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u0019H\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u0017\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ!\u0010 \u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\u0011\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J!\u0010$\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008$\u0010\nJ\u001f\u0010%\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008%\u0010\nJ!\u0010&\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008&\u0010\nR\u001a\u0010+\u001a\u00020\'8\u0004X\u0084D\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010(\u001a\u0004\u0008)\u0010*R\"\u0010\u0011\u001a\u00020\u00108\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u0010\u0007\u001a\u00020\u00068\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u0018\u00109\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/mms/ui/main/uiprocessor/a;",
        "Lcom/oplus/mms/ui/main/uiprocessor/f;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/mms/datamodel/data/l;",
        "conversationMetadata",
        "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "l",
        "(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
        "",
        "i",
        "()Z",
        "h",
        "(Lcom/android/mms/datamodel/data/l;)Z",
        "Landroid/app/Activity;",
        "activity",
        "Ljv/q;",
        "g",
        "(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V",
        "canAddToBlackList",
        "",
        "e",
        "(Z)Ljava/util/List;",
        "Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "b",
        "()Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "a",
        "j",
        "s",
        "t",
        "r",
        "Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "f",
        "()Lcom/oplus/mms/ui/main/uiprocessor/j;",
        "o",
        "q",
        "n",
        "",
        "Ljava/lang/String;",
        "p",
        "()Ljava/lang/String;",
        "TAG",
        "Landroid/app/Activity;",
        "k",
        "()Landroid/app/Activity;",
        "u",
        "(Landroid/app/Activity;)V",
        "c",
        "Lcom/android/mms/datamodel/data/l;",
        "m",
        "()Lcom/android/mms/datamodel/data/l;",
        "v",
        "(Lcom/android/mms/datamodel/data/l;)V",
        "d",
        "Lcom/oplus/mms/ui/main/uiprocessor/i;",
        "menuViewModel",
        "Mms_oppoPallExportAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field protected b:Landroid/app/Activity;

.field protected c:Lcom/android/mms/datamodel/data/l;

.field private d:Lcom/oplus/mms/ui/main/uiprocessor/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Processor"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private final l(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->s(Lcom/android/mms/datamodel/data/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/utils/p0;->E(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f120033

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p0, 0x7f120034

    .line 24
    .line 25
    .line 26
    :goto_0
    new-instance p2, Ldn/b;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "getString(...)"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p0}, Ldn/b;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/android/mms/datamodel/data/l;->L0:Lcom/android/mms/datamodel/data/p;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/p;->g()Lcom/android/mms/datamodel/data/ParticipantData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/android/mms/datamodel/data/ParticipantData;->getSendDestination()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_4

    .line 47
    .line 48
    invoke-static {v0}, Lcom/oplus/mms/utils/p0;->F(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_4
    return v1
.end method

.method public b()Lcom/oplus/mms/ui/main/uiprocessor/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->d:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/ui/main/uiprocessor/f$a;->b(Lcom/oplus/mms/ui/main/uiprocessor/f;Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/mms/framework/libmessage/ui/j;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/mms/framework/api/conversationlist/n;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/oplus/mms/ui/main/uiprocessor/f$a;->a(Lcom/oplus/mms/ui/main/uiprocessor/f;Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/oplus/mms/framework/api/conversationlist/n;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->k()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->o(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->l(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    new-instance v2, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;

    .line 57
    .line 58
    const v3, 0x7f120046

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "getString(...)"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/AddToBlackListMenuItem;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v2, 0x0

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->n(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v3, "getMenuItemList: "

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ", "

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Lkotlin/collections/m;->Y(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public f()Lcom/oplus/mms/ui/main/uiprocessor/j;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->t(Lcom/android/mms/datamodel/data/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->k()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v0, v2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lcom/oplus/mms/ui/main/uiprocessor/j;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/oplus/mms/ui/main/uiprocessor/j;

    .line 30
    .line 31
    :cond_0
    return-object v1
.end method

.method public g(Landroid/app/Activity;Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/a;->u(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/oplus/mms/ui/main/uiprocessor/a;->v(Lcom/android/mms/datamodel/data/l;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->j()Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->d:Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 22
    .line 23
    return-void
.end method

.method public h(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    const-string p0, "conversationMetadata"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected j()Lcom/oplus/mms/ui/main/uiprocessor/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->u()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/oplus/mms/datamodel/data/g;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->k()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lcom/oplus/mms/ted/smart/NumberInfoViewModel;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/oplus/mms/ui/main/uiprocessor/a;->m()Lcom/android/mms/datamodel/data/l;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/oplus/mms/ted/smart/BaseMenuViewModel;->F(Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/i;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return-object p0
.end method

.method protected final k()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "activity"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method protected final m()Lcom/android/mms/datamodel/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->c:Lcom/android/mms/datamodel/data/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/i;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method protected n(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;

    .line 12
    .line 13
    const p2, 0x7f12002a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p2, "getString(...)"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/oplus/mms/ui/main/uiprocessor/sms/popup/DeleteConversationMenuItem;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method protected o(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->D0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/l;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->S()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    const p0, 0x7f120035

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p0, 0x7f120037

    .line 43
    .line 44
    .line 45
    :goto_0
    new-instance p2, Ldn/c;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "getString(...)"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p2, p0}, Ldn/c;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string p1, "getMuteItem: conversationId is empty, skip mute item."

    .line 63
    .line 64
    invoke-static {p0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method protected final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final q(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->Y()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f12088d

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f1203ab

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p2, Ldn/d;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "getString(...)"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0}, Ldn/d;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public r(Landroid/content/Context;Lcom/android/mms/datamodel/data/l;)Lcom/oplus/mms/ui/main/uiprocessor/OrderedPopupListItem;
    .locals 0

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "conversationMetadata"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/mms/datamodel/data/g;->i()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const p0, 0x7f120036

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p0, 0x7f120032

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p2, Ldn/e;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "getString(...)"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p0}, Ldn/e;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method protected s(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    const-string p0, "conversationMetadata"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public t(Lcom/android/mms/datamodel/data/l;)Z
    .locals 0

    .line 1
    const-string p0, "conversationMetadata"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method protected final u(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method

.method protected final v(Lcom/android/mms/datamodel/data/l;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/oplus/mms/ui/main/uiprocessor/a;->c:Lcom/android/mms/datamodel/data/l;

    .line 7
    .line 8
    return-void
.end method
