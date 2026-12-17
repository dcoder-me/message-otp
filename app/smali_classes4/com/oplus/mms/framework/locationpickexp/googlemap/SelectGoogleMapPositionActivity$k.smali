.class public Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;
.super Ljava/lang/Object;
.source "SelectGoogleMapPositionActivity.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field private final a:I

.field private b:Ljava/util/regex/Pattern;

.field private c:Landroid/widget/Toast;

.field private d:Landroid/widget/Toast;

.field final synthetic e:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->e:Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "[\ud83c\udc00-\ud83c\udfff]|[\ud83d\udc00-\ud83d\udfff]|[\u2600-\u27ff]"

    .line 7
    .line 8
    const/16 v1, 0x42

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->b:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->c:Landroid/widget/Toast;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->d:Landroid/widget/Toast;

    .line 20
    .line 21
    iput p2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->a:I

    .line 22
    .line 23
    sget p2, Lza/j;->D:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->c:Landroid/widget/Toast;

    .line 31
    .line 32
    sget p2, Lza/j;->X:I

    .line 33
    .line 34
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->d:Landroid/widget/Toast;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->b:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string v4, ""

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->d:Landroid/widget/Toast;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    move/from16 v5, p2

    .line 29
    .line 30
    move v6, v3

    .line 31
    :goto_0
    const/16 v9, 0x800

    .line 32
    .line 33
    const/16 v10, 0x80

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-ge v5, v2, :cond_3

    .line 37
    .line 38
    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-ge v12, v10, :cond_1

    .line 43
    .line 44
    move v7, v11

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    if-ge v12, v9, :cond_2

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v7, 0x3

    .line 51
    :goto_1
    add-int/2addr v6, v7

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v12, v3

    .line 60
    move v13, v12

    .line 61
    :goto_2
    if-ge v12, v5, :cond_8

    .line 62
    .line 63
    move/from16 v14, p5

    .line 64
    .line 65
    move/from16 v15, p6

    .line 66
    .line 67
    move-object/from16 v7, p4

    .line 68
    .line 69
    if-lt v12, v14, :cond_4

    .line 70
    .line 71
    if-lt v12, v15, :cond_7

    .line 72
    .line 73
    :cond_4
    invoke-interface {v7, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ge v8, v10, :cond_5

    .line 78
    .line 79
    move v8, v11

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    if-ge v8, v9, :cond_6

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/4 v8, 0x3

    .line 86
    :goto_3
    add-int/2addr v13, v8

    .line 87
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    iget v5, v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->a:I

    .line 91
    .line 92
    sub-int/2addr v5, v13

    .line 93
    if-gtz v5, :cond_9

    .line 94
    .line 95
    iget-object v0, v0, Lcom/oplus/mms/framework/locationpickexp/googlemap/SelectGoogleMapPositionActivity$k;->c:Landroid/widget/Toast;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 98
    .line 99
    .line 100
    return-object v4

    .line 101
    :cond_9
    const/4 v0, 0x0

    .line 102
    if-lt v5, v6, :cond_a

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_a
    move/from16 v4, p2

    .line 106
    .line 107
    :goto_4
    if-ge v4, v2, :cond_f

    .line 108
    .line 109
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v6, v10, :cond_b

    .line 114
    .line 115
    move v6, v11

    .line 116
    goto :goto_5

    .line 117
    :cond_b
    if-ge v6, v9, :cond_c

    .line 118
    .line 119
    const/4 v6, 0x2

    .line 120
    goto :goto_5

    .line 121
    :cond_c
    const/4 v6, 0x3

    .line 122
    :goto_5
    sub-int/2addr v5, v6

    .line 123
    if-nez v5, :cond_d

    .line 124
    .line 125
    add-int/lit8 v6, v2, -0x1

    .line 126
    .line 127
    if-ge v4, v6, :cond_d

    .line 128
    .line 129
    add-int/2addr v4, v11

    .line 130
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :cond_d
    if-gtz v5, :cond_e

    .line 136
    .line 137
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_f
    return-object v0
.end method
