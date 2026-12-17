.class public Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;
.super Ljava/lang/Object;
.source "RcsGoogleInputActivity.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;->b:Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_0
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x800

    .line 12
    .line 13
    const/16 v8, 0x80

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-ge v10, v8, :cond_0

    .line 23
    .line 24
    move v5, v9

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-ge v10, v7, :cond_1

    .line 27
    .line 28
    move v5, v6

    .line 29
    :cond_1
    :goto_1
    add-int/2addr v4, v5

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move v10, v2

    .line 38
    move v11, v10

    .line 39
    :goto_2
    if-ge v10, v3, :cond_7

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v13, p6

    .line 44
    .line 45
    move-object/from16 v14, p4

    .line 46
    .line 47
    if-lt v10, v12, :cond_3

    .line 48
    .line 49
    if-lt v10, v13, :cond_6

    .line 50
    .line 51
    :cond_3
    invoke-interface {v14, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-ge v15, v8, :cond_4

    .line 56
    .line 57
    move v15, v9

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    if-ge v15, v7, :cond_5

    .line 60
    .line 61
    move v15, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move v15, v5

    .line 64
    :goto_3
    add-int/2addr v11, v15

    .line 65
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    move-object/from16 v10, p0

    .line 69
    .line 70
    iget v3, v10, Lcom/oplus/rcs/ui/group/RcsGoogleInputActivity$a;->a:I

    .line 71
    .line 72
    sub-int/2addr v3, v11

    .line 73
    if-gtz v3, :cond_8

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_8
    const/4 v10, 0x0

    .line 79
    if-lt v3, v4, :cond_9

    .line 80
    .line 81
    return-object v10

    .line 82
    :cond_9
    move v4, v3

    .line 83
    move/from16 v3, p2

    .line 84
    .line 85
    :goto_4
    if-ge v3, v1, :cond_e

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-ge v11, v8, :cond_a

    .line 92
    .line 93
    move v11, v9

    .line 94
    goto :goto_5

    .line 95
    :cond_a
    if-ge v11, v7, :cond_b

    .line 96
    .line 97
    move v11, v6

    .line 98
    goto :goto_5

    .line 99
    :cond_b
    move v11, v5

    .line 100
    :goto_5
    sub-int/2addr v4, v11

    .line 101
    if-nez v4, :cond_c

    .line 102
    .line 103
    add-int/lit8 v11, v1, -0x1

    .line 104
    .line 105
    if-ge v3, v11, :cond_c

    .line 106
    .line 107
    add-int/2addr v3, v9

    .line 108
    invoke-interface {v0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_c
    if-gtz v4, :cond_d

    .line 114
    .line 115
    invoke-interface {v0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_e
    return-object v10
.end method
