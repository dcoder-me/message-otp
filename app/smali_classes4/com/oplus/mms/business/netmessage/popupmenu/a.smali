.class public final Lcom/oplus/mms/business/netmessage/popupmenu/a;
.super Ljava/lang/Object;
.source "NetMessagePopupMenuFactory.kt"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u001d\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0015\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/mms/business/netmessage/popupmenu/a;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "",
        "defaultFactory",
        "",
        "",
        "defaultMenuIdList",
        "<init>",
        "(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V",
        "orderId",
        "Landroid/content/Context;",
        "context",
        "Lhi/c;",
        "attachment",
        "Lcom/oplus/mms/framework/libmessage/ui/j;",
        "data",
        "Lcom/oplus/mms/framework/libmessage/ui/b;",
        "a",
        "(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;",
        "Lcom/oplus/mms/framework/libmessage/ui/n;",
        "",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "supportedMenuIdList",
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
.field private final a:Lcom/oplus/mms/framework/libmessage/ui/n;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/libmessage/ui/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/mms/framework/libmessage/ui/n;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "defaultMenuIdList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/a;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 10
    .line 11
    const/16 p1, 0x352

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/m;->q([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/oplus/mms/business/netmessage/popupmenu/a;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;
    .locals 19

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "context"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "attachment"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "data"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x352

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v1, v0, :cond_5

    .line 28
    .line 29
    const/16 v0, 0x384

    .line 30
    .line 31
    if-eq v1, v0, :cond_4

    .line 32
    .line 33
    move-object/from16 v0, p0

    .line 34
    .line 35
    iget-object v0, v0, Lcom/oplus/mms/business/netmessage/popupmenu/a;->a:Lcom/oplus/mms/framework/libmessage/ui/n;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/oplus/mms/framework/libmessage/ui/n;->a(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;)Lcom/oplus/mms/framework/libmessage/ui/b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x1f4

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x258

    .line 50
    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    const/16 v2, 0x2bc

    .line 54
    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance v1, Lcom/oplus/mms/business/netmessage/popupmenu/b;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/b;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    move-object v0, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v1, Lcom/oplus/mms/business/netmessage/popupmenu/c;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/c;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v1, Lcom/oplus/mms/business/netmessage/popupmenu/d;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/oplus/mms/business/netmessage/popupmenu/d;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    move-object v11, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v11, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    new-instance v9, Lcom/oplus/mms/business/netmessage/popupmenu/e;

    .line 82
    .line 83
    const/16 v6, 0x10

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v0, v9

    .line 88
    move/from16 v1, p1

    .line 89
    .line 90
    move-object/from16 v2, p2

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    move-object/from16 v4, p4

    .line 95
    .line 96
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/netmessage/popupmenu/e;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    move-object v11, v9

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    new-instance v9, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;

    .line 102
    .line 103
    const/16 v6, 0x10

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    move-object v0, v9

    .line 108
    move/from16 v1, p1

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    move-object/from16 v4, p4

    .line 115
    .line 116
    invoke-direct/range {v0 .. v7}, Lcom/oplus/mms/business/netmessage/popupmenu/NetMessagePopupMenuFeedback;-><init>(ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :goto_3
    if-eqz v11, :cond_6

    .line 121
    .line 122
    new-instance v8, Lcom/oplus/mms/business/netmessage/popupmenu/f;

    .line 123
    .line 124
    const/16 v17, 0x3e

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    move-object v10, v8

    .line 135
    invoke-direct/range {v10 .. v18}, Lcom/oplus/mms/business/netmessage/popupmenu/f;-><init>(Lcom/oplus/mms/framework/libmessage/ui/b;ILandroid/content/Context;Lhi/c;Lcom/oplus/mms/framework/libmessage/ui/j;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    return-object v8
.end method

.method public final b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/business/netmessage/popupmenu/a;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
