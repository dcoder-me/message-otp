.class public final Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;
.super Ljava/lang/Object;
.source "FileChooserItem.kt"

# interfaces
.implements Ljh/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ+\u0010\u000f\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J1\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J3\u0010\"\u001a\u00020\u00182\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010!\u001a\u00020\u001d2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010&\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0014\u0010*\u001a\u00020\'8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;",
        "Ljh/d;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Ljh/c;",
        "chooser",
        "Ljv/q;",
        "j",
        "(Landroid/content/Context;Ljh/c;)V",
        "Landroid/content/Intent;",
        "data",
        "Ljh/e;",
        "consumer",
        "h",
        "(Landroid/content/Context;Landroid/content/Intent;Ljh/e;)V",
        "Ljava/io/File;",
        "cachedFile",
        "Landroid/net/Uri;",
        "scratchAttachmentUri",
        "Lcom/android/mms/datamodel/data/MessagePartData;",
        "g",
        "(Landroid/content/Context;Ljava/io/File;Ljh/e;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;",
        "",
        "a",
        "()Z",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "b",
        "(Landroid/view/View;ILjh/c;)V",
        "requestCode",
        "c",
        "(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z",
        "getType",
        "()I",
        "type",
        "Ljh/a;",
        "d",
        "()Ljh/a;",
        "viewHolder",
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
.field public static final a:Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->a:Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$a;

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

.method public static synthetic e(Landroid/content/Context;Ljh/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->k(Landroid/content/Context;Ljh/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;Landroid/content/Context;Ljava/io/File;Ljh/e;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->g(Landroid/content/Context;Ljava/io/File;Ljh/e;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(Landroid/content/Context;Ljava/io/File;Ljh/e;Landroid/net/Uri;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lrq/h;->c(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const p0, 0x7f12033a

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    const/16 v1, 0x1f7

    .line 35
    .line 36
    invoke-static {v1}, Lph/d;->c(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lnj/e;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v3, "application/octet-stream"

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lnj/e;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    invoke-static {v3, p4, v1, v1}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 v1, -0x1

    .line 69
    invoke-static {v3, p4, v1, v1}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    :goto_1
    const/4 v1, 0x1

    .line 74
    invoke-virtual {p4, v1}, Lcom/oplus/mms/datamodel/data/j;->setIsFile(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p0, v0}, Lp1/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {p0}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p4, p0}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentType(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance p0, Lcom/oplus/mms/rcs/mediapicker/h;

    .line 111
    .line 112
    invoke-direct {p0, p4, p3}, Lcom/oplus/mms/rcs/mediapicker/h;-><init>(Lcom/android/mms/datamodel/data/MessagePartData;Ljh/e;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p4}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {p1, p3, v0, v1, p0}, Lrq/h;->b(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;Loq/d;)Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_4

    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_4
    invoke-static {p1, p4}, Lcom/oplus/ust/utils/f;->b(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :cond_5
    return-object p4
.end method

.method private final h(Landroid/content/Context;Landroid/content/Intent;Ljh/e;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lnj/e;->b:Lnj/e$a;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lnj/e;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v1, v0

    .line 26
    :goto_0
    if-nez v1, :cond_3

    .line 27
    .line 28
    const p0, 0x7f1205d2

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v1}, Lcom/oplus/mms/librcs/utils/r;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lnj/e;->n()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-static {v1}, Lrq/h;->c(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    const p0, 0x7f12033a

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    const-string v3, "/root"

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static {v1, v3, v4, v2, v0}, Lkotlin/text/k;->K(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lkotlin/text/Regex;

    .line 90
    .line 91
    invoke-direct {v0, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v2, ""

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    const p0, 0x7f1202e9

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    const-wide/16 v5, 0x0

    .line 123
    .line 124
    cmp-long v2, v2, v5

    .line 125
    .line 126
    if-gtz v2, :cond_8

    .line 127
    .line 128
    const p0, 0x7f1202e7

    .line 129
    .line 130
    .line 131
    invoke-static {p1, p0}, Leh/c;->h(Landroid/content/Context;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    const/16 v2, 0x1f7

    .line 136
    .line 137
    invoke-static {v2}, Lph/d;->c(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lnj/e;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_a

    .line 149
    .line 150
    invoke-static {}, Lxf/a;->k()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_9

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_9
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_2

    .line 162
    :cond_a
    :goto_1
    invoke-static {p1, v1}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-static {p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lnj/e;->g()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    const-string v2, "application/octet-stream"

    .line 189
    .line 190
    if-nez v0, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_c
    invoke-static {v2, p2, v4, v4}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    goto :goto_4

    .line 208
    :cond_d
    :goto_3
    const/4 v0, -0x1

    .line 209
    invoke-static {v2, p2, v0, v0}, Lcom/android/mms/datamodel/data/MessagePartData;->createMediaMessagePart(Ljava/lang/String;Landroid/net/Uri;II)Lcom/android/mms/datamodel/data/MessagePartData;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :goto_4
    const/4 v0, 0x1

    .line 214
    invoke-virtual {p2, v0}, Lcom/oplus/mms/datamodel/data/j;->setIsFile(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lnj/e$a;->a()Lnj/e;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Lnj/e;->n()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v1, p0}, Lp1/l;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_e

    .line 240
    .line 241
    invoke-static {p0}, Lp1/l;->o(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    invoke-virtual {p2, p0}, Lcom/android/mms/datamodel/data/MessagePartData;->setContentType(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    new-instance p0, Lcom/oplus/mms/rcs/mediapicker/h;

    .line 251
    .line 252
    invoke-direct {p0, p2, p3}, Lcom/oplus/mms/rcs/mediapicker/h;-><init>(Lcom/android/mms/datamodel/data/MessagePartData;Ljh/e;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->A()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentUri()Landroid/net/Uri;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p2}, Lcom/android/mms/datamodel/data/MessagePartData;->getContentType()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {p1, v1, v2, v3, p0}, Lrq/h;->b(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;Loq/d;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_f

    .line 272
    .line 273
    return-void

    .line 274
    :cond_f
    invoke-static {p1, p2}, Lcom/oplus/ust/utils/f;->b(Landroid/content/Context;Lcom/android/mms/datamodel/data/MessagePartData;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_10

    .line 279
    .line 280
    return-void

    .line 281
    :cond_10
    filled-new-array {p2}, [Lcom/android/mms/datamodel/data/MessagePartData;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Lkotlin/collections/m;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-interface {p3, p0, v4, v0}, Ljh/e;->c(Ljava/util/Collection;ZZ)V

    .line 290
    .line 291
    .line 292
    return-void
.end method

.method private final j(Landroid/content/Context;Ljh/c;)V
    .locals 1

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
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/i;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/oplus/mms/rcs/mediapicker/i;-><init>(Landroid/content/Context;Ljh/c;)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x2b6a

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lxk/d;->d(Landroid/app/Activity;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final k(Landroid/content/Context;Ljh/c;)V
    .locals 3

    .line 1
    const-string v0, "$chooser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lnj/e;->b:Lnj/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lnj/e$a;->a()Lnj/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "oplus.intent.action.filemanager.ACTION_FILEMANAGER_SELECT"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    sget-object v1, Lsf/a;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string v1, "CurrentAppType"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "ChooserItem"

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lcom/oplus/mms/libbusinessutil/systemcore/MbaPackageHelper;->l(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/16 p0, 0xe

    .line 49
    .line 50
    invoke-interface {p1, v0, p0}, Ljh/b;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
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
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/librcs/utils/c0;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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

.method public b(Landroid/view/View;ILjh/c;)V
    .locals 2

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
    invoke-static {}, Lch/h;->a()Lch/h;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lch/h;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object p2, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->a:Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "getContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->q(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, p3, p0}, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->w(Ljh/c;Ljh/d;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1, p3}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->j(Landroid/content/Context;Ljh/c;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;ILandroid/content/Intent;Ljh/e;)Z
    .locals 2

    .line 1
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xe

    .line 7
    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    invoke-interface {p4, p0, p2}, Ljh/e;->a(Ljh/d;Z)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->a:Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->r(Landroid/os/Parcelable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;

    .line 26
    .line 27
    invoke-direct {v0, p1, p0, p4}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem$onHandleData$1;-><init>(Landroid/content/Context;Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;Ljh/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1, p3, p4, v0}, Lcom/oplus/mms/rcs/mediapicker/SystemFilePickerHandler;->n(Landroid/content/Context;Landroid/content/Intent;Ljh/e;Luv/q;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1, p3, p4}, Lcom/oplus/mms/rcs/mediapicker/FileChooserItem;->h(Landroid/content/Context;Landroid/content/Intent;Ljh/e;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return p2
.end method

.method public d()Ljh/a;
    .locals 2

    .line 1
    new-instance p0, Ljh/a;

    .line 2
    .line 3
    const v0, 0x7f080566

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1202e8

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
    const/16 p0, 0x46

    .line 2
    .line 3
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-static {p0}, Ljh/d$a;->a(Ljh/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
