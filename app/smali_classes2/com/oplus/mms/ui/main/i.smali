.class public final synthetic Lcom/oplus/mms/ui/main/i;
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

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/ui/main/i;->a:Lcom/oplus/mms/ui/main/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/ui/main/i;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/ui/main/i;->c:Lcom/oplus/mms/ui/main/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/ui/main/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/ui/main/i;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/oplus/mms/ui/main/i;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/oplus/mms/ui/main/i;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/oplus/mms/ui/main/i;->h:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/oplus/mms/ui/main/i;->i:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/oplus/mms/ui/main/i;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/oplus/mms/ui/main/i;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/oplus/mms/ui/main/i;->l:Z

    .line 27
    .line 28
    iput p13, p0, Lcom/oplus/mms/ui/main/i;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/oplus/mms/ui/main/i;->a:Lcom/oplus/mms/ui/main/m;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/oplus/mms/ui/main/i;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/oplus/mms/ui/main/i;->c:Lcom/oplus/mms/ui/main/n;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/oplus/mms/ui/main/i;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/oplus/mms/ui/main/i;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, v0, Lcom/oplus/mms/ui/main/i;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-boolean v7, v0, Lcom/oplus/mms/ui/main/i;->g:Z

    .line 15
    .line 16
    iget-object v8, v0, Lcom/oplus/mms/ui/main/i;->h:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v9, v0, Lcom/oplus/mms/ui/main/i;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v10, v0, Lcom/oplus/mms/ui/main/i;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v11, v0, Lcom/oplus/mms/ui/main/i;->k:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-boolean v12, v0, Lcom/oplus/mms/ui/main/i;->l:Z

    .line 25
    .line 26
    iget v13, v0, Lcom/oplus/mms/ui/main/i;->m:I

    .line 27
    .line 28
    move-object v0, v1

    .line 29
    move-object v1, v2

    .line 30
    move-object v2, v3

    .line 31
    move-object v3, v4

    .line 32
    move-object v4, v5

    .line 33
    move-object v5, v6

    .line 34
    move v6, v7

    .line 35
    move-object v7, v8

    .line 36
    move-object v8, v9

    .line 37
    move-object v9, v10

    .line 38
    move-object v10, v11

    .line 39
    move v11, v12

    .line 40
    move v12, v13

    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    move/from16 v14, p2

    .line 44
    .line 45
    invoke-static/range {v0 .. v14}, Lcom/oplus/mms/ui/main/m;->H2(Lcom/oplus/mms/ui/main/m;Ljava/util/ArrayList;Lcom/oplus/mms/ui/main/n;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZILandroid/content/DialogInterface;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
