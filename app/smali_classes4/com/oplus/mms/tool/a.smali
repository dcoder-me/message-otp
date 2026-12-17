.class public final synthetic Lcom/oplus/mms/tool/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/mms/tool/ContactAreaHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/mms/tool/ContactAreaHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/tool/a;->a:Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/tool/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/mms/tool/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/mms/tool/a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/mms/tool/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/oplus/mms/tool/a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/oplus/mms/tool/a;->g:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/tool/a;->a:Lcom/oplus/mms/tool/ContactAreaHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/mms/tool/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/mms/tool/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/mms/tool/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/mms/tool/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/oplus/mms/tool/a;->f:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/oplus/mms/tool/a;->g:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/oplus/mms/tool/ContactAreaHelper;->a(Lcom/oplus/mms/tool/ContactAreaHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
