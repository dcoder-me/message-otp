.class public Len/h;
.super Lo1/c;
.source "CustomPhotoViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Len/h$d;,
        Len/h$c;
    }
.end annotation


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:I

.field private C0:Llj/f;

.field private D0:Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;

.field private U:I

.field private V:Ljava/lang/String;

.field private W:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private b0:Landroid/os/Handler;

.field private s0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private t0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private v0:J

.field private w0:Z

.field private x0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private y0:I

.field private z0:Llj/d;


# direct methods
.method public constructor <init>(Lcom/android/ex/photo/d$g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo1/c;-><init>(Lcom/android/ex/photo/d$g;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Len/h;->s0:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Len/h;->t0:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Len/h;->u0:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, p0, Len/h;->B0:I

    .line 34
    .line 35
    new-instance p1, Len/h$d;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v0}, Len/h$d;-><init>(Len/h;Len/i;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Len/h;->C0:Llj/f;

    .line 42
    .line 43
    new-instance p1, Len/h$b;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Len/h$b;-><init>(Len/h;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Len/h;->D0:Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic A0(Len/h;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Len/h;->e1(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B0(Len/h;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Len/h;->l1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic C0(Len/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Len/h;->f1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(Len/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Len/h;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E0(Len/h;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->u0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F0(Len/h;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G0(Len/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->Z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic H0(Len/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic I0(Len/h;)I
    .locals 0

    .line 1
    iget p0, p0, Len/h;->U:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic J0(Len/h;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->V:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K0(Len/h;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic L0(Len/h;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->s0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M0(Len/h;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Len/h;->t0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N0(Len/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len/h;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O0(Len/h;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Len/h;->p1(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic P0(Len/h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Q0(Len/h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic R0(Len/h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic S0(Len/h;)Lcom/android/ex/photo/d$g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic T0(Len/h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U0(Len/h;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic W0(Len/h;)Lcom/android/ex/photo/PhotoViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X0(Len/h;)La1/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Len/h;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Len/h;->X:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Len/h;->a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private a1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->getInstance()Lcom/opos/mms/common/utils/IFileDownloadRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Len/h$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Len/h$a;-><init>(Len/h;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1, p2, p3}, Lcom/opos/mms/common/utils/IFileDownloadRequest;->a(Ljava/lang/String;Lcom/opos/mms/common/utils/q;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b1(La1/c;Landroid/database/Cursor;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, La1/c;->I(Landroid/database/Cursor;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lp1/l0;->u(Landroid/net/Uri;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Log/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p0, p2}, Lcom/oplus/mms/foundation/libutil/database/b;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->k(Landroid/net/Uri;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/android/mms/datamodel/MediaScratchFileProvider;->j(Landroid/net/Uri;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_1
    :goto_0
    return-object p1
.end method

.method private c1(Landroid/database/Cursor;)V
    .locals 4

    const/16 v0, 0x9

    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 13
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string v1, "e="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 37
    const-string v0, "CustomPhotoViewController"

    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 45
    const-string p1, "path"

    .line 47
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 53
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 57
    iput-object p1, p0, Len/h;->X:Ljava/lang/String;

    .line 59
    :cond_0
    iget-object p1, p0, Len/h;->X:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 67
    new-instance p1, Ljava/io/File;

    .line 69
    iget-object v1, p0, Len/h;->X:Ljava/lang/String;

    .line 71
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v1, "file_length"

    .line 76
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 82
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    .line 88
    iget-object p1, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 90
    iget-object v2, p0, Len/h;->V:Ljava/lang/String;

    .line 92
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    :cond_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 101
    iput-wide v1, p0, Len/h;->v0:J

    .line 103
    :cond_2
    const-string/jumbo p1, "url"

    .line 105
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 115
    iput-object p1, p0, Len/h;->Y:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private d1(Landroid/database/Cursor;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Len/h;->y0:I

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lkj/a;->j(Ljava/lang/String;)Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileSize()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Lcom/oplus/mms/librcs/datamodel/data/RcsMessageData;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Len/h;->X:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Log/a;->B(Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Len/h;->X:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Len/h;->Y:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iput-wide v0, p0, Len/h;->v0:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Len/h;->w0:Z

    .line 43
    .line 44
    return-void
.end method

.method private synthetic e1(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a046c

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Len/h;->k1()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "extra_source_activity"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lcom/oplus/mms/tool/statistic/l0;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p0, 0x1

    .line 43
    return p0
.end method

.method private synthetic f1(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lcom/oplus/mms/ui/NetworkMessageSettingsFragment;->b4(Landroid/content/SharedPreferences;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Len/h;->V:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Len/h;->Y0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Len/h;->w0:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f120363

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Leh/c;->b(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lug/e;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const v0, 0x7f1202e6

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p1, p0}, Leh/c;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-boolean p1, p0, Len/h;->w0:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lji/b;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Len/h;->V:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Len/h;->Y0(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object p1, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Len/h;->n1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private synthetic g1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Len/h;->U()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h1()V
    .locals 4

    .line 1
    iget-object v0, p0, Len/h;->Y:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Len/h;->X:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Len/h;->V:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Len/h;->W:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, v2, v3}, Len/h;->o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Len/h;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Len/h;->Z0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private j1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Len/g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Len/g;-><init>(Len/h;)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0x2b6c

    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/oplus/mms/libbusinessutil/systemcore/x;->H(Landroid/content/Context;Lcom/oplus/mms/libbusinessutil/systemcore/x$e;I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private l1()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v3, "is_from_coupon"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v4, "image/jpeg"

    .line 76
    .line 77
    invoke-direct {v3, p0, v0, v4}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-array p0, v1, [Ljava/lang/Void;

    .line 81
    .line 82
    invoke-virtual {v3, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->a()La1/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->A()Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    invoke-static {}, Lcom/android/mms/b;->b()Lcom/android/mms/b;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/android/mms/b;->c()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f100004

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 132
    .line 133
    .line 134
    return v2

    .line 135
    :cond_1
    const/4 v3, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {p0}, Len/h;->O()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0, v3}, La1/c;->L(Landroid/database/Cursor;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-direct {p0, v0, v3}, Len/h;->b1(La1/c;Landroid/database/Cursor;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :goto_0
    invoke-virtual {v0, v3}, La1/c;->G(Landroid/database/Cursor;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v0, v4

    .line 157
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    new-instance v4, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroid/app/Activity;

    .line 170
    .line 171
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v4, p0, v0, v3}, Lcom/android/mms/ui/conversation/ConversationFragment$SaveAttachmentTask;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-array p0, v1, [Ljava/lang/Void;

    .line 179
    .line 180
    invoke-virtual {v4, p0}, Lcom/oplus/mms/foundation/libscheduler/g;->d([Ljava/lang/Object;)Lcom/oplus/mms/foundation/libscheduler/g;

    .line 181
    .line 182
    .line 183
    :cond_4
    return v2
.end method

.method private m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/android/ex/photo/d$g;->getSupportLoaderManager()Landroidx/loader/app/a;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p0, v0}, Landroidx/loader/app/a;->a(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private n1()V
    .locals 3

    .line 1
    iget-object v0, p0, Len/h;->V:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Len/h;->O()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Len/h;->X:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Len/h;->s0:Ljava/util/HashMap;

    .line 26
    .line 27
    iget-object v1, p0, Len/h;->V:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Len/h;->X:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Len/h;->t0:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-object v1, p0, Len/h;->V:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, Len/h;->U:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Len/h;->w0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Len/h;->u0:Ljava/util/HashMap;

    .line 52
    .line 53
    iget v1, p0, Len/h;->y0:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Len/h;->V:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lkj/e;->c()Lkj/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lkj/e;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lfj/c;->c()Lfj/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lfj/c;->h()Lgj/g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget p0, p0, Len/h;->y0:I

    .line 93
    .line 94
    int-to-long v1, p0

    .line 95
    invoke-interface {v0, v1, v2}, Lgj/g;->k(J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->b(Lcom/oplus/mms/librcs/datamodel/data/message/MessageEntity;)Lcom/oplus/mms/librcs/flavor/juphoon/z$a;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/oplus/mms/librcs/flavor/juphoon/z;->a(Lcom/oplus/mms/librcs/flavor/juphoon/z$a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v1, p0, Len/h;->y0:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "messageId"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string v1, "isDownload"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string v1, "filePath"

    .line 134
    .line 135
    iget-object v2, p0, Len/h;->Y:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    new-instance v1, Llj/d;

    .line 141
    .line 142
    invoke-direct {v1}, Llj/d;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Len/h;->z0:Llj/d;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Llj/d;->r(Landroid/content/Intent;)Llj/d;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Len/h;->z0:Llj/d;

    .line 151
    .line 152
    iget-object v1, p0, Len/h;->C0:Llj/f;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Llj/d;->D(Llj/f;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Len/h;->z0:Llj/d;

    .line 158
    .line 159
    invoke-virtual {p0}, Llj/d;->o()V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    return-void

    .line 163
    :cond_3
    iget-object v0, p0, Len/h;->V:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Len/h;->Y0(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    new-instance v0, Ljava/lang/Thread;

    .line 172
    .line 173
    new-instance v1, Len/e;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Len/e;-><init>(Len/h;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    new-instance v0, Len/f;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Len/f;-><init>(Len/h;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lpr/d;->b(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    return-void
.end method

.method private o1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "e="

    .line 2
    .line 3
    const-string v1, "CustomPhotoViewController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    :goto_0
    return-void

    .line 56
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    const/16 p2, 0x400

    .line 62
    .line 63
    :try_start_4
    new-array p2, p2, [B

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    move v5, v2

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v3, p2}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/4 v7, -0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4, p2, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    add-int/2addr v5, v6

    .line 78
    div-int v6, v5, p1

    .line 79
    .line 80
    const/16 v7, 0x64

    .line 81
    .line 82
    mul-int/2addr v6, v7

    .line 83
    rem-int/lit8 v8, v6, 0x6

    .line 84
    .line 85
    if-eqz v8, :cond_3

    .line 86
    .line 87
    rem-int/lit8 v8, v6, 0xa

    .line 88
    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    :goto_2
    move-object v2, v3

    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :catch_1
    move-exception p0

    .line 97
    :goto_3
    move-object v2, v3

    .line 98
    goto :goto_6

    .line 99
    :cond_3
    :goto_4
    iget-object v8, p0, Len/h;->b0:Landroid/os/Handler;

    .line 100
    .line 101
    invoke-virtual {v8, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    iput-object p3, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 106
    .line 107
    iput v6, v8, Landroid/os/Message;->arg1:I

    .line 108
    .line 109
    iget-object v9, p0, Len/h;->b0:Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {v9, v8}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 112
    .line 113
    .line 114
    if-ne v6, v7, :cond_2

    .line 115
    .line 116
    invoke-static {p4}, Lcom/oplus/mms/ted/send/action/UpdatePreviewUriAction;->refreshPushSnipData(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 127
    .line 128
    .line 129
    goto :goto_9

    .line 130
    :catch_2
    move-exception p0

    .line 131
    new-instance p1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    move-object v4, v2

    .line 152
    goto :goto_2

    .line 153
    :catch_3
    move-exception p0

    .line 154
    move-object v4, v2

    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception p0

    .line 157
    move-object v4, v2

    .line 158
    goto :goto_a

    .line 159
    :catch_4
    move-exception p0

    .line 160
    move-object v4, v2

    .line 161
    :goto_6
    :try_start_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :catch_5
    move-exception p0

    .line 186
    goto :goto_8

    .line 187
    :cond_5
    :goto_7
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 193
    .line 194
    .line 195
    goto :goto_9

    .line 196
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    :goto_9
    return-void

    .line 203
    :catchall_3
    move-exception p0

    .line 204
    :goto_a
    if-eqz v2, :cond_7

    .line 205
    .line 206
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :catch_6
    move-exception p1

    .line 211
    goto :goto_c

    .line 212
    :cond_7
    :goto_b
    if-eqz v4, :cond_8

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 218
    .line 219
    .line 220
    goto :goto_d

    .line 221
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_d
    throw p0
.end method

.method private p1(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Len/h;->b0:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iget-object p0, p0, Len/h;->b0:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic y0(Len/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Len/h;->g1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(Len/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Len/h;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public O()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Len/h;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Len/h;->V:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 20
    .line 21
    iget-object p0, p0, Len/h;->V:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    return v1

    .line 35
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lnj/e;->n()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    iget-object p0, p0, Len/h;->Y:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/lit8 p0, p0, 0x1

    .line 53
    .line 54
    return p0
.end method

.method public U()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->H:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/android/ex/photo/d;->z:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Len/h;->j1()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 21
    .line 22
    instance-of v2, v1, Len/a;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/android/ex/photo/d;->p:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/android/ex/photo/d;->H:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    :cond_2
    check-cast v1, Len/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Len/h;->U:I

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Len/a;->O(II)Lb1/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lb1/c;->U2()V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-super {p0}, Lcom/android/ex/photo/d;->U()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public V(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/android/ex/photo/d;->V(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/android/ex/photo/d;->a:Lcom/android/ex/photo/d$g;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "message_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Len/h;->A0:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    new-instance p1, Len/h$c;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Len/h$c;-><init>(Len/h;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Len/h;->b0:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/ex/photo/d;->F:Lcom/coui/appcompat/toolbar/COUIToolbar;

    .line 32
    .line 33
    new-instance v0, Len/b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Len/b;-><init>(Len/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$g;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v0, Len/c;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Len/c;-><init>(Len/h;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance v0, Len/d;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Len/d;-><init>(Len/h;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public X()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/android/ex/photo/d;->X()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Len/h;->z0:Llj/d;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Llj/d;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Len/h;->z0:Llj/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Llj/d;->y()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/android/ex/photo/d$g;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f1202e6

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Leh/c;->h(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Len/h;->z0:Llj/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Llj/d;->C()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Len/h;->C0:Llj/f;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Len/h;->C0:Llj/f;

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object p0, p0, Len/h;->D0:Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->d(Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public Y0(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, "[0-9]*"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public a0(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->k()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 11
    new-instance v1, Lzk/a;

    .line 13
    invoke-direct {v1, p2}, Lzk/a;-><init>(Landroid/database/Cursor;)V

    move-object p2, v1

    :cond_0
    if-ne p1, v0, :cond_10

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_e

    .line 23
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_e

    .line 29
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 37
    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    .line 41
    iput v1, p0, Lcom/android/ex/photo/d;->i:I

    .line 43
    iget-object v1, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    .line 48
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 52
    iput-object v3, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 54
    const-string v3, "messages_id"

    .line 56
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 60
    const-string/jumbo v4, "uri"

    .line 62
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 66
    const-string/jumbo v5, "thumbnailUri"

    .line 68
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 72
    iget-object v6, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 74
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 78
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v6

    .line 86
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 90
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const/4 v7, -0x1

    .line 107
    invoke-interface {p2, v7}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v8, v0

    move v7, v2

    .line 112
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 118
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 122
    iget-object v10, p0, Len/h;->A0:Ljava/lang/String;

    .line 124
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 130
    iget-object v8, p0, Len/h;->A0:Ljava/lang/String;

    .line 132
    invoke-static {v8}, Lng/d;->j(Ljava/lang/String;)I

    move-result v8

    if-ne v8, v9, :cond_2

    move v8, v0

    goto :goto_1

    :cond_2
    move v8, v2

    .line 141
    :cond_3
    :goto_1
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 145
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 149
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 155
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 159
    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    .line 163
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v9

    .line 167
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, p1

    .line 173
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 179
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    .line 183
    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    .line 187
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v10

    .line 191
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    goto :goto_3

    :cond_5
    move-object v10, p1

    :goto_3
    if-eqz v1, :cond_7

    .line 199
    invoke-virtual {v1, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 205
    invoke-virtual {v1, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    move v11, v0

    goto :goto_4

    :cond_7
    move v11, v2

    :goto_4
    if-eqz v6, :cond_9

    if-nez v11, :cond_8

    .line 218
    invoke-virtual {v6, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    .line 224
    invoke-virtual {v6, v10}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    if-eqz v8, :cond_9

    .line 232
    iput v7, p0, Lcom/android/ex/photo/d;->f:I

    goto :goto_5

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 238
    :cond_a
    :goto_5
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->u:Z

    if-eqz p1, :cond_b

    return-void

    .line 243
    :cond_b
    iget-boolean p1, p0, Lcom/android/ex/photo/d;->j:Z

    .line 245
    iput-boolean v2, p0, Lcom/android/ex/photo/d;->j:Z

    .line 247
    iget-object v0, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 249
    invoke-virtual {v0, p2}, La1/c;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 252
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 254
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/a;

    move-result-object v0

    if-nez v0, :cond_c

    .line 260
    iget-object v0, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 262
    iget-object v1, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 264
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 267
    :cond_c
    invoke-virtual {p0, p2}, Lcom/android/ex/photo/d;->S(Landroid/database/Cursor;)V

    .line 270
    iget p2, p0, Lcom/android/ex/photo/d;->f:I

    if-gez p2, :cond_d

    .line 274
    iput v2, p0, Lcom/android/ex/photo/d;->f:I

    .line 276
    :cond_d
    iget-object p2, p0, Lcom/android/ex/photo/d;->m:Lcom/android/ex/photo/PhotoViewPager;

    .line 278
    iget v0, p0, Lcom/android/ex/photo/d;->f:I

    .line 280
    invoke-virtual {p2, v0, v2}, Landroidx/viewpager/widget/ViewPager;->S(IZ)V

    if-eqz p1, :cond_f

    .line 285
    iget p1, p0, Lcom/android/ex/photo/d;->f:I

    .line 287
    invoke-virtual {p0, p1}, Len/h;->t0(I)V

    goto :goto_7

    .line 291
    :cond_e
    :goto_6
    iput-boolean v0, p0, Lcom/android/ex/photo/d;->j:Z

    .line 293
    iget-object p2, p0, Lcom/android/ex/photo/d;->o:La1/c;

    .line 295
    invoke-virtual {p2, p1}, La1/c;->E(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 298
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->v0()V

    :cond_10
    return-void
.end method

.method public g(Lb1/c;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->J()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/ex/photo/d;->n:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Len/h;->B0:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    iget v1, p0, Lcom/android/ex/photo/d;->f:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Len/h;->m1()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/ex/photo/d;->g(Lb1/c;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/android/ex/photo/d;->g0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lnj/e;->a()Lnj/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lnj/e;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->c()Lcom/oplus/mms/librcs/flavor/juphoon/d0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Len/h;->D0:Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/oplus/mms/librcs/flavor/juphoon/d0;->a(Lcom/oplus/mms/librcs/flavor/juphoon/d0$a;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public t0(I)V
    .locals 5

    .line 1
    iget v0, p0, Len/h;->B0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/ex/photo/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/android/ex/photo/d;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput p1, p0, Len/h;->B0:I

    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/android/ex/photo/d;->t0(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Len/h;->b0:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Len/h;->b0:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Len/h;->Y:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->A()Landroid/database/Cursor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Len/h;->U:I

    .line 48
    .line 49
    const/16 v2, 0xb

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Len/h;->V:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 58
    .line 59
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Len/h;->W:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x200

    .line 79
    .line 80
    if-ne v4, v3, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, p1}, Len/h;->d1(Landroid/database/Cursor;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0, p1}, Len/h;->c1(Landroid/database/Cursor;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-static {}, Lji/b;->c()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-boolean p1, p0, Len/h;->w0:Z

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Len/h;->O()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    :cond_4
    iget-object p1, p0, Len/h;->x0:Ljava/util/HashMap;

    .line 112
    .line 113
    iget-object v3, p0, Len/h;->V:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_6

    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lcom/android/ex/photo/d;->x()Lcom/android/ex/photo/d$g;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {p1}, Lcom/android/ex/photo/d$g;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-wide v3, p0, Len/h;->v0:J

    .line 140
    .line 141
    invoke-static {p1, v3, v4}, Lbj/b;->a(Landroid/content/Context;J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const v3, 0x7f120528

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Len/h;->Z:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    iget-object p0, p0, Lcom/android/ex/photo/d;->N:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method

.method public v(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;F)La1/c;
    .locals 7

    .line 1
    new-instance v6, Len/a;

    .line 2
    .line 3
    iget-boolean v5, p0, Lcom/android/ex/photo/d;->I:Z

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move v4, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Len/a;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/database/Cursor;FZ)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public bridge synthetic v1(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Len/h;->a0(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
