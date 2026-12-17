.class public final synthetic Lcom/oplus/mms/ui/main/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/ui/main/m;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/oplus/mms/ui/main/n;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/main/g;->a:Lcom/oplus/mms/ui/main/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/main/g;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ui/main/g;->c:Lcom/oplus/mms/ui/main/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ui/main/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/ui/main/g;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/mms/ui/main/g;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/oplus/mms/ui/main/g;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/mms/ui/main/g;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/oplus/mms/ui/main/g;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/oplus/mms/ui/main/g;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/oplus/mms/ui/main/g;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/oplus/mms/ui/main/g;->l:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/oplus/mms/ui/main/g;->a:Lcom/oplus/mms/ui/main/m;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/oplus/mms/ui/main/g;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/oplus/mms/ui/main/g;->c:Lcom/oplus/mms/ui/main/n;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/oplus/mms/ui/main/g;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/oplus/mms/ui/main/g;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/oplus/mms/ui/main/g;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v7, v0, Lcom/oplus/mms/ui/main/g;->g:Z

    .line 15
    .line 16
    iget-object v8, v0, Lcom/oplus/mms/ui/main/g;->h:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v9, v0, Lcom/oplus/mms/ui/main/g;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v10, v0, Lcom/oplus/mms/ui/main/g;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v11, v0, Lcom/oplus/mms/ui/main/g;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-boolean v12, v0, Lcom/oplus/mms/ui/main/g;->l:Z

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    move-object v1, v2

    .line 28
    move-object v2, v3

    .line 29
    move-object v3, v4

    .line 30
    move-object v4, v5

    .line 31
    move-object v5, v6

    .line 32
    move v6, v7

    .line 33
    move-object v7, v8

    .line 34
    move-object v8, v9

    .line 35
    move-object v9, v10

    .line 36
    move-object v10, v11

    .line 37
    move v11, v12

    .line 38
    move-object v12, p1

    .line 39
    move/from16 v13, p2

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Lcom/oplus/mms/ui/main/m;->G2(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
