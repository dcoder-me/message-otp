.class public Lz0/b$a;
.super Ljava/lang/Object;
.source "Intents.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Intent;

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:[Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Float;

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Ljava/lang/String;

.field private u:J


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 4
    invoke-direct {p0}, Lz0/b$a;->b()V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Class;Lz0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lz0/b$a;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz0/b$a;->l:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lz0/b$a;->q:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lz0/b$a;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lz0/b$a;->j:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Intent;
    .locals 4

    .line 1
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lz0/b$a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 12
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 14
    const-string v2, "photo_index"

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    :cond_0
    iget-object v0, p0, Lz0/b$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 27
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 29
    const-string v2, "initial_photo_uri"

    .line 31
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    :cond_1
    iget-object v0, p0, Lz0/b$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, p0, Lz0/b$a;->b:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "specified both photo index and photo uri"

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    :cond_3
    :goto_0
    iget-object v0, p0, Lz0/b$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 55
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 57
    const-string v2, "photos_uri"

    .line 59
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 64
    iget-object v1, p0, Lz0/b$a;->d:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 73
    :cond_4
    iget-object v0, p0, Lz0/b$a;->e:Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 77
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 79
    const-string v2, "resolved_photo_uri"

    .line 81
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    :cond_5
    iget-object v0, p0, Lz0/b$a;->f:[Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 88
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 90
    const-string v2, "projection"

    .line 92
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    :cond_6
    iget-object v0, p0, Lz0/b$a;->g:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 99
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 101
    const-string/jumbo v2, "thumbnail_uri"

    .line 103
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 106
    :cond_7
    iget-object v0, p0, Lz0/b$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 110
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 112
    const-string v2, "content_description"

    .line 114
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    :cond_8
    iget-object v0, p0, Lz0/b$a;->i:Ljava/lang/Float;

    if-eqz v0, :cond_9

    .line 121
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 123
    const-string v2, "max_scale"

    .line 125
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 128
    :cond_9
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 130
    const-string/jumbo v1, "watch_network"

    .line 132
    iget-boolean v2, p0, Lz0/b$a;->k:Z

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 137
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 139
    const-string v1, "scale_up_animation"

    .line 141
    iget-boolean v2, p0, Lz0/b$a;->l:Z

    .line 143
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 146
    iget-boolean v0, p0, Lz0/b$a;->l:Z

    if-eqz v0, :cond_a

    .line 150
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 152
    const-string/jumbo v1, "start_x_extra"

    .line 154
    iget v2, p0, Lz0/b$a;->m:I

    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 159
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 161
    const-string/jumbo v1, "start_y_extra"

    .line 163
    iget v2, p0, Lz0/b$a;->n:I

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 168
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 170
    const-string/jumbo v1, "start_width_extra"

    .line 172
    iget v2, p0, Lz0/b$a;->o:I

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 179
    const-string/jumbo v1, "start_height_extra"

    .line 181
    iget v2, p0, Lz0/b$a;->p:I

    .line 183
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 186
    :cond_a
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 188
    const-string v1, "action_bar_hidden_initially"

    .line 190
    iget-boolean v2, p0, Lz0/b$a;->q:Z

    .line 192
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 197
    const-string v1, "display_thumbs_fullscreen"

    .line 199
    iget-boolean v2, p0, Lz0/b$a;->r:Z

    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 204
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 206
    const-string v1, "enable_timer_lights_out"

    .line 208
    iget-boolean v2, p0, Lz0/b$a;->j:Z

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    iget-boolean v0, p0, Lz0/b$a;->s:Z

    if-eqz v0, :cond_b

    .line 217
    iget-object v1, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 219
    const-string v2, "is_from_coupon"

    .line 221
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    :cond_b
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 226
    const-string v1, "message_id"

    .line 228
    iget-object v2, p0, Lz0/b$a;->t:Ljava/lang/String;

    .line 230
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    iget-object v0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    .line 235
    const-string v1, "message_file_size"

    .line 237
    iget-wide v2, p0, Lz0/b$a;->u:J

    .line 239
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 242
    iget-object p0, p0, Lz0/b$a;->a:Landroid/content/Intent;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lz0/b$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz0/b$a;->r:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lz0/b$a;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public f(Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(F)Lz0/b$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lz0/b$a;->i:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i(Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j([Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->f:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(IIII)Lz0/b$a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz0/b$a;->l:Z

    .line 3
    .line 4
    iput p1, p0, Lz0/b$a;->m:I

    .line 5
    .line 6
    iput p2, p0, Lz0/b$a;->n:I

    .line 7
    .line 8
    iput p3, p0, Lz0/b$a;->o:I

    .line 9
    .line 10
    iput p4, p0, Lz0/b$a;->p:I

    .line 11
    .line 12
    return-object p0
.end method

.method public m(Ljava/lang/String;)Lz0/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lz0/b$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
