.class public Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;
.super Ljava/lang/Object;
.source "RcsGoogleCreateGroupActivity.java"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private b:Landroid/widget/Toast;

.field final synthetic c:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->c:Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->b:Landroid/widget/Toast;

    .line 8
    .line 9
    iput p2, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->a:I

    .line 10
    .line 11
    sget p2, Lza/j;->D:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->b:Landroid/widget/Toast;

    .line 19
    .line 20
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
    const/4 v3, 0x0

    .line 8
    move/from16 v4, p2

    .line 9
    .line 10
    move v5, v3

    .line 11
    :goto_0
    const/4 v7, 0x2

    .line 12
    const/16 v8, 0x800

    .line 13
    .line 14
    const/16 v9, 0x80

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    if-ge v11, v9, :cond_0

    .line 24
    .line 25
    move v6, v10

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-ge v11, v8, :cond_1

    .line 28
    .line 29
    move v6, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v6, 0x3

    .line 32
    :goto_1
    add-int/2addr v5, v6

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    move v11, v3

    .line 41
    move v12, v11

    .line 42
    :goto_2
    if-ge v11, v4, :cond_7

    .line 43
    .line 44
    move/from16 v13, p5

    .line 45
    .line 46
    move/from16 v14, p6

    .line 47
    .line 48
    move-object/from16 v15, p4

    .line 49
    .line 50
    if-lt v11, v13, :cond_3

    .line 51
    .line 52
    if-lt v11, v14, :cond_6

    .line 53
    .line 54
    :cond_3
    invoke-interface {v15, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ge v6, v9, :cond_4

    .line 59
    .line 60
    move v6, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    if-ge v6, v8, :cond_5

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const/4 v6, 0x3

    .line 67
    :goto_3
    add-int/2addr v12, v6

    .line 68
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_7
    iget v4, v0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->a:I

    .line 72
    .line 73
    sub-int/2addr v4, v12

    .line 74
    if-gtz v4, :cond_8

    .line 75
    .line 76
    iget-object v0, v0, Lcom/oplus/rcs/ui/RcsGoogleCreateGroupActivity$f;->b:Landroid/widget/Toast;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 79
    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_8
    const/4 v0, 0x0

    .line 85
    if-lt v4, v5, :cond_9

    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_9
    move v5, v4

    .line 89
    move/from16 v4, p2

    .line 90
    .line 91
    :goto_4
    if-ge v4, v2, :cond_e

    .line 92
    .line 93
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v6, v9, :cond_a

    .line 98
    .line 99
    move v6, v10

    .line 100
    goto :goto_5

    .line 101
    :cond_a
    if-ge v6, v8, :cond_b

    .line 102
    .line 103
    move v6, v7

    .line 104
    goto :goto_5

    .line 105
    :cond_b
    const/4 v6, 0x3

    .line 106
    :goto_5
    sub-int/2addr v5, v6

    .line 107
    if-nez v5, :cond_c

    .line 108
    .line 109
    add-int/lit8 v6, v2, -0x1

    .line 110
    .line 111
    if-ge v4, v6, :cond_c

    .line 112
    .line 113
    add-int/2addr v4, v10

    .line 114
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_c
    if-gtz v5, :cond_d

    .line 120
    .line 121
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_e
    return-object v0
.end method
