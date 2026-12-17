.class public Lcom/android/mms/datamodel/data/t;
.super Ljava/lang/Object;
.source "GalleryGridItemData.java"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;


# instance fields
.field private a:Lcom/android/mms/datamodel/media/b0;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:J

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "duration"

    .line 2
    .line 3
    const-string v7, "orientation"

    .line 4
    .line 5
    const-string v0, "_id"

    .line 6
    .line 7
    const-string v1, "_data"

    .line 8
    .line 9
    const-string v2, "width"

    .line 10
    .line 11
    const-string v3, "height"

    .line 12
    .line 13
    const-string v4, "mime_type"

    .line 14
    .line 15
    const-string v5, "date_modified"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/android/mms/datamodel/data/t;->f:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "_id"

    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/android/mms/datamodel/data/t;->g:[Ljava/lang/String;

    .line 30
    .line 31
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

.method private h(III)I
    .locals 0

    .line 1
    rem-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p2, p3

    .line 7
    :goto_0
    return p2
.end method


# virtual methods
.method public a(Landroid/database/Cursor;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, "-1"

    .line 11
    .line 12
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iput-boolean v3, v0, Lcom/android/mms/datamodel/data/t;->c:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/android/mms/datamodel/data/t;->b:Ljava/lang/String;

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, -0x1

    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    move v10, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v10, v3

    .line 43
    :goto_0
    if-gtz v4, :cond_2

    .line 44
    .line 45
    move v11, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v11, v4

    .line 48
    :goto_1
    const/4 v3, 0x4

    .line 49
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/android/mms/datamodel/data/t;->b:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v0, Lcom/android/mms/datamodel/data/t;->e:J

    .line 66
    .line 67
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-wide/16 v3, -0x1

    .line 79
    .line 80
    :goto_2
    iput-wide v3, v0, Lcom/android/mms/datamodel/data/t;->d:J

    .line 81
    .line 82
    sget-object v3, Lcom/android/mms/datamodel/x;->y:Landroid/net/Uri;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v3, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v2, v0, Lcom/android/mms/datamodel/data/t;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2}, Lp1/l;->x(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    div-int/lit8 v1, v1, 0x5a

    .line 106
    .line 107
    invoke-direct {v0, v1, v10, v11}, Lcom/android/mms/datamodel/data/t;->h(III)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {v0, v1, v11, v10}, Lcom/android/mms/datamodel/data/t;->h(III)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    new-instance v1, Lcom/android/mms/datamodel/media/v;

    .line 116
    .line 117
    move-object v4, v1

    .line 118
    move/from16 v6, p2

    .line 119
    .line 120
    move/from16 v7, p3

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lcom/android/mms/datamodel/media/v;-><init>(Landroid/net/Uri;IIII)V

    .line 123
    .line 124
    .line 125
    iput-object v1, v0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    new-instance v1, Lcom/android/mms/datamodel/media/b0;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/4 v12, 0x1

    .line 134
    const/4 v13, 0x1

    .line 135
    const/4 v14, 0x0

    .line 136
    move-object v6, v1

    .line 137
    move-object v7, v5

    .line 138
    move/from16 v8, p2

    .line 139
    .line 140
    move/from16 v9, p3

    .line 141
    .line 142
    invoke-direct/range {v6 .. v16}, Lcom/android/mms/datamodel/media/b0;-><init>(Landroid/net/Uri;IIIIZZZII)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 146
    .line 147
    :goto_3
    return-void
.end method

.method public b(Landroid/graphics/Rect;)Lcom/android/mms/datamodel/data/MessagePartData;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/android/mms/datamodel/data/t;->c:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/android/mms/datamodel/data/t;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 15
    .line 16
    iget v5, p0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 17
    .line 18
    iget v6, p0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/android/mms/datamodel/data/MediaPickerMessagePartData;-><init>(Landroid/graphics/Rect;Ljava/lang/String;Landroid/net/Uri;II)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/t;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/t;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/android/mms/datamodel/data/t;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()Lcom/android/mms/datamodel/media/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/data/t;->a:Lcom/android/mms/datamodel/media/b0;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/mms/datamodel/media/b0;->i:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/data/t;->c:Z

    .line 2
    .line 3
    return p0
.end method
