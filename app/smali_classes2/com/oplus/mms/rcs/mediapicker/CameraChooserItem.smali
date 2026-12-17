.class public final Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;
.super Ljava/lang/Object;
.source "CameraChooserItem.kt"

# interfaces
.implements Ljh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$a;,
        Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;,
        Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0003,.>B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010#\u001a\u00020\"2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008%\u0010&J!\u0010*\u001a\u00020\n2\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008,\u0010-J\'\u0010.\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00080\u0010\u0003J3\u00102\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u00101\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010\u00142\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0018\u00106\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u00105R\u0014\u00109\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006?"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;",
        "Ljh/d;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "view",
        "Ljh/c;",
        "chooser",
        "Ljv/q;",
        "u",
        "(Landroid/content/Context;Landroid/view/View;Ljh/c;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "o",
        "(Landroid/app/Activity;Ljh/c;)Z",
        "",
        "position",
        "Landroid/content/Intent;",
        "j",
        "(ILjh/c;)Landroid/content/Intent;",
        "p",
        "(Landroid/app/Activity;)Z",
        "w",
        "(Landroid/app/Activity;Ljh/c;)V",
        "n",
        "(Landroid/content/Context;)Z",
        "k",
        "(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;",
        "Ljava/io/Serializable;",
        "sendMethod",
        "selfSudId",
        "Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;",
        "l",
        "(Ljava/io/Serializable;I)Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;",
        "q",
        "(Landroid/app/Activity;)V",
        "data",
        "Ljh/e;",
        "consumer",
        "m",
        "(Landroid/content/Intent;Ljh/e;)V",
        "a",
        "()Z",
        "b",
        "(Landroid/view/View;ILjh/c;)V",
        "i",
        "requestCode",
        "c",
        "(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "Lcom/oplus/mms/ui/widget/BasePopupListWindow;",
        "cameraPickerPopupWindow",
        "getType",
        "()I",
        "type",
        "Ljh/a;",
        "d",
        "()Ljh/a;",
        "viewHolder",
        "UriWithType",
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
.field public static final b:Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$a;


# instance fields
.field private a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->b:Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$a;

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

.method public static synthetic e(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->r(Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;Ljh/c;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->v(Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;Ljh/c;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final j(ILjh/c;)Landroid/content/Intent;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ChooserItem"

    .line 7
    .line 8
    const-string v2, "output"

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string p1, "jpg"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljh/c;->c()Ljh/j;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;

    .line 31
    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljh/j;->b()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "image/jpeg"

    .line 42
    .line 43
    invoke-direct {v3, p1, v2, v4}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p0, v3}, Ljh/c;->d(Ljh/d;Landroid/os/Parcelable;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p1, "showCameraPickerDialog type = "

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_0
    invoke-interface {p2}, Ljh/c;->c()Ljh/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljh/j;->e()Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Ljh/j;->d()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-direct {p0, v3, v4}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->l(Ljava/io/Serializable;I)Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "android.media.action.VIDEO_CAPTURE"

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->d()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-string v6, "android.intent.extra.sizeLimit"

    .line 97
    .line 98
    invoke-virtual {v0, v6, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->b()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, -0x1

    .line 106
    if-le v4, v5, :cond_1

    .line 107
    .line 108
    const-string v4, "android.intent.extra.durationLimit"

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->b()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string v4, "android.intent.extra.videoFormat"

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->a()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string v4, "android.intent.extra.videoQuality"

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->c()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->e()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-lez v4, :cond_2

    .line 140
    .line 141
    const-string v4, "android.intent.extra.videoBitrate"

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->e()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->a()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lp1/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->h(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v5, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;

    .line 170
    .line 171
    new-instance v6, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljh/j;->b()Ljava/util/Collection;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v5, v4, v2, v6}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, p0, v5}, Ljh/c;->d(Ljh/d;Landroid/os/Parcelable;)V

    .line 184
    .line 185
    .line 186
    new-instance p0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string p1, "showCameraPickerDialog argument = "

    .line 192
    .line 193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_0
    return-object v0
.end method

.method private final k(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;
    .locals 1

    .line 1
    invoke-interface {p2}, Ljh/c;->c()Ljh/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v0, Lcom/oplus/mms/ui/CameraMediaPickerActivity;

    .line 8
    .line 9
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljh/j;->d()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "conversation_self_subid"

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "send_method"

    .line 22
    .line 23
    invoke-virtual {p0}, Ljh/j;->e()Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljh/j;->b()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    const-string v0, "message_part_data"

    .line 43
    .line 44
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p1, "source_and_owner_id_first"

    .line 48
    .line 49
    invoke-virtual {p0}, Ljh/j;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string p1, "source_and_owner_id_second"

    .line 57
    .line 58
    invoke-virtual {p0}, Ljh/j;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p0, "chooser_type"

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method private final l(Ljava/io/Serializable;I)Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;->a:Lcom/oplus/mms/smartadapter/send/BmxSendMgr$SendMethod;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v2, 0x9c4

    .line 18
    .line 19
    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/android/mms/sms/f;->b(I)Lcom/android/mms/sms/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/android/mms/sms/f;->l()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/2addr v1, v2

    .line 28
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->y()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, -0x1

    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    const-wide/32 v5, 0x6400000

    .line 41
    .line 42
    .line 43
    const v7, 0x15f90

    .line 44
    .line 45
    .line 46
    const-string v8, "video/mp4"

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    invoke-direct/range {v3 .. v10}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;-><init>(IJILjava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    sget-object v0, Lnj/a;->f:Lnj/a$a;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnj/a$a;->a()Lnj/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lnj/a;->d()Lvj/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lvj/a;->getFileMaxSize()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0}, Lnj/a$a;->a()Lnj/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lnj/a;->d()Lvj/a;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lvj/a;->a()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;

    .line 87
    .line 88
    int-to-long v1, v1

    .line 89
    const-wide/16 v3, 0x400

    .line 90
    .line 91
    mul-long v4, v1, v3

    .line 92
    .line 93
    const/4 v8, 0x5

    .line 94
    const/4 v9, -0x1

    .line 95
    const/16 v3, 0xc8

    .line 96
    .line 97
    const-string v7, "video/mp4"

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    invoke-direct/range {v2 .. v9}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;-><init>(IJILjava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;

    .line 107
    .line 108
    const/16 v16, 0x4

    .line 109
    .line 110
    const/16 v17, -0x1

    .line 111
    .line 112
    const/16 v11, 0x12c

    .line 113
    .line 114
    const-wide/32 v12, 0x6400000

    .line 115
    .line 116
    .line 117
    const v14, 0x15f90

    .line 118
    .line 119
    .line 120
    const-string v15, "video/mp4"

    .line 121
    .line 122
    move-object v10, v0

    .line 123
    invoke-direct/range {v10 .. v17}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;-><init>(IJILjava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;

    .line 128
    .line 129
    int-to-long v3, v1

    .line 130
    const/4 v7, 0x3

    .line 131
    const v8, 0x4a400

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x190

    .line 135
    .line 136
    const/4 v5, -0x1

    .line 137
    const-string v6, "video/mp4"

    .line 138
    .line 139
    move-object v1, v0

    .line 140
    invoke-direct/range {v1 .. v8}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;-><init>(IJILjava/lang/String;II)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lff/a;->i()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    const-string v1, "video/3gp"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x191

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->f(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-static {}, Lff/a;->m()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    const/4 v1, 0x2

    .line 167
    invoke-virtual {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->h(I)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x192

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$b;->f(I)V

    .line 173
    .line 174
    .line 175
    :cond_6
    :goto_1
    return-object v0
.end method

.method private final m(Landroid/content/Intent;Ljh/e;)V
    .locals 4

    .line 1
    const-string v0, "ChooserItem"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v2, "message_part_data"

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string p0, "CameraChooserItem: handle media pick"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-interface {p2, p0, v1, v1}, Ljh/e;->c(Ljava/util/Collection;ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {p2, p0, v1}, Ljh/e;->a(Ljh/d;Z)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    instance-of p1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    check-cast p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-nez p0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getContentType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "handleMediaPick contentType = "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getTempUri()Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getContentType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    new-instance p1, Lcom/oplus/mms/rcs/mediapicker/n;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getTempUri()Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getContentType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem$UriWithType;->getReadOnlyAttachment()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {p1, p2, v0, v1, p0}, Lcom/oplus/mms/rcs/mediapicker/n;-><init>(Ljh/e;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/oplus/mms/foundation/libscheduler/b;->a()Lcom/oplus/mms/foundation/libscheduler/b;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, p1}, Lcom/oplus/mms/foundation/libscheduler/b;->c(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    return-void
.end method

.method private final n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string p0, "com.oplus.camera"

    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->w(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-string p0, "com.oppo.camera"

    .line 12
    .line 13
    invoke-static {p1, p0, v0}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->w(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private final o(Landroid/app/Activity;Ljh/c;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/libbusinessutil/systemcore/o;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->p(Landroid/app/Activity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->q(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "android.permission.CAMERA"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p2, p0, v1}, Ljh/c;->a([Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final p(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const-string p0, "android.permission.CAMERA"

    .line 2
    .line 3
    invoke-static {p1, p0}, Landroidx/core/app/a;->r(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final q(Landroid/app/Activity;)V
    .locals 6

    .line 1
    new-instance v3, Lcom/oplus/mms/rcs/mediapicker/c;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Lcom/oplus/mms/rcs/mediapicker/c;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/oplus/mms/rcs/mediapicker/d;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/oplus/mms/rcs/mediapicker/d;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lcom/oplus/mms/rcs/mediapicker/e;

    .line 12
    .line 13
    invoke-direct {v5}, Lcom/oplus/mms/rcs/mediapicker/e;-><init>()V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1204c7

    .line 17
    .line 18
    .line 19
    const v2, 0x7f1204c8

    .line 20
    .line 21
    .line 22
    move-object v0, p1

    .line 23
    invoke-static/range {v0 .. v5}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->Q(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/libbusinessutil/systemcore/x$b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final r(Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p1, "$activity"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "android.permission.CAMERA"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->T(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static final t()V
    .locals 0

    .line 1
    return-void
.end method

.method private final u(Landroid/content/Context;Landroid/view/View;Ljh/c;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lp1/k0;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_9

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_2
    invoke-static {}, Lxf/a;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_8

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->n(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    new-instance v1, Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->h(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    new-instance v3, Lcom/oplus/mms/rcs/mediapicker/b;

    .line 58
    .line 59
    invoke-direct {v3, p0, p3, v0}, Lcom/oplus/mms/rcs/mediapicker/b;-><init>(Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;Ljh/c;Landroid/app/Activity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->j1(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const v1, 0x7f120138

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v0, "getString(...)"

    .line 82
    .line 83
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x3c

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v3 .. v10}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const v1, 0x7f12013a

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static/range {v3 .. v10}, Lcom/oplus/mms/foundation/libui/dialog/h;->c(Ljava/lang/String;ZIIZLjava/lang/String;ILjava/lang/Object;)Lcom/coui/appcompat/poplist/j0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 123
    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-virtual {p1, p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->d1(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->isShowing()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_7

    .line 139
    .line 140
    iget-object p0, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 141
    .line 142
    if-eqz p0, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0, p2, v2}, Lcom/oplus/mms/ui/widget/BasePopupListWindow;->s1(Landroid/view/View;Z)V

    .line 145
    .line 146
    .line 147
    :cond_7
    return-void

    .line 148
    :cond_8
    :goto_1
    invoke-direct {p0, v0, p3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->o(Landroid/app/Activity;Ljh/c;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-direct {p0, v0, p3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->w(Landroid/app/Activity;Ljh/c;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    :goto_2
    return-void
.end method

.method private static final v(Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;Ljh/c;Landroid/app/Activity;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$chooser"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "$activity"

    .line 12
    .line 13
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Ljh/c;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const-string p4, "ChooserItem"

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    const-string p0, "onItemClick: draft not bound, skip start camera"

    .line 32
    .line 33
    invoke-static {p4, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->o(Landroid/app/Activity;Ljh/c;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    :try_start_0
    invoke-direct {p0, p5, p1}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->j(ILjh/c;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/16 p2, 0xf

    .line 48
    .line 49
    invoke-interface {p1, p0, p2}, Ljh/b;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    const-string p1, "buildIntent failed: draft not bound"

    .line 55
    .line 56
    invoke-static {p4, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private final w(Landroid/app/Activity;Ljh/c;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljh/c;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ChooserItem"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "startCameraMediaPickerActivity: draft not bound, skip"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/oplus/mms/foundation/libutil/display/ScreenStateUtilKt;->c(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lp1/k0;->u()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->k(Landroid/content/Context;Ljh/c;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-interface {p2, p0, v2}, Ljh/b;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const p0, 0x7f01007b

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const p0, 0x7f01007d

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const p2, 0x7f01007c

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const p2, 0x7f01007f

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "buildIntent failed: draft not bound"

    .line 63
    .line 64
    invoke-static {v1, p1, p0}, Lcom/oplus/mms/foundation/libutil/debug/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/framework/api/virtualcomm/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public b(Landroid/view/View;ILjh/c;)V
    .locals 0

    .line 1
    const-string p2, "view"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "chooser"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p2, p1, p3}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->u(Landroid/content/Context;Landroid/view/View;Ljh/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z
    .locals 0

    .line 1
    const-string p1, "consumer"

    .line 2
    .line 3
    invoke-static {p4, p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xf

    .line 7
    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->m(Landroid/content/Intent;Ljh/e;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public d()Ljh/a;
    .locals 2

    .line 1
    new-instance p0, Ljh/a;

    .line 2
    .line 3
    const v0, 0x7f080564

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1203ee

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Ljh/a;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/oplus/mms/rcs/mediapicker/CameraChooserItem;->a:Lcom/oplus/mms/ui/widget/BasePopupListWindow;

    .line 10
    .line 11
    return-void
.end method
