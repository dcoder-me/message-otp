.class public final Lcom/oplus/mms/ui/appsettings/reddot/a;
.super Ljava/lang/Object;
.source "MainRedDotFactory.kt"

# interfaces
.implements Lcom/oplus/mms/ui/hightlight/IRedDotFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/ui/appsettings/reddot/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \t2\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/oplus/mms/ui/appsettings/reddot/a;",
        "Lcom/oplus/mms/ui/hightlight/IRedDotFactory;",
        "<init>",
        "()V",
        "",
        "type",
        "Lrm/h;",
        "a",
        "(Ljava/lang/String;)Lrm/h;",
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
.field public static final b:Lcom/oplus/mms/ui/appsettings/reddot/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/ui/appsettings/reddot/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/ui/appsettings/reddot/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/ui/appsettings/reddot/a;->b:Lcom/oplus/mms/ui/appsettings/reddot/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lrm/h;
    .locals 2

    .line 1
    const-string p0, "type"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    sparse-switch p0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string p0, "type_export_protocol_guide"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/oplus/mms/ted/reddot/ComposeExportProtocolRedDotGuide;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :sswitch_1
    const-string p0, "type_auto_delete_guide"

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p0, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0, v1}, Lcom/oplus/mms/business/vcode/AutoDeleteRedDotGuide;-><init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :sswitch_2
    const-string p0, "type_export_user_secure"

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/oplus/mms/ted/reddot/LeafExportUserSecureRedDotGuide;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_3
    const-string p0, "type_slide_delete_guide"

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    new-instance p0, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;

    .line 70
    .line 71
    invoke-direct {p0, v1, v0, v1}, Lcom/oplus/mms/ui/appsettings/reddot/SlideDeleteRedDotGuide;-><init>(Lcom/oplus/mms/ui/hightlight/IPrefGuide;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_4
    const-string p0, "type_export_user_protocol"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    :cond_3
    :goto_0
    move-object p0, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance p0, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/oplus/mms/ted/reddot/LeafExportUserProtocolRedDotGuide;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz p0, :cond_5

    .line 91
    .line 92
    invoke-interface {p0}, Lrm/h;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_5
    return-object v1

    .line 100
    nop

    .line 101
    :sswitch_data_0
    .sparse-switch
        -0x403988da -> :sswitch_4
        -0x1aff6ba5 -> :sswitch_3
        -0x17ebf07b -> :sswitch_2
        0xdc25633 -> :sswitch_1
        0x1a731f3b -> :sswitch_0
    .end sparse-switch
.end method
