.class public abstract Lcom/android/mms/datamodel/media/n;
.super Lcom/android/mms/datamodel/media/s;
.source "ImageRequestDescriptor.java"

# interfaces
.implements Lcom/oplus/mms/framework/libmessage/ui/d$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/mms/datamodel/media/s<",
        "Lcom/android/mms/datamodel/media/o;",
        ">;",
        "Lcom/oplus/mms/framework/libmessage/ui/d$b;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/android/mms/datamodel/media/n;-><init>(IIIIZZII)V

    return-void
.end method

.method public constructor <init>(IIIIZZII)V
    .locals 4

    .line 2
    invoke-direct {p0}, Lcom/android/mms/datamodel/media/s;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    .line 3
    :goto_1
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    if-eq p2, v2, :cond_3

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v0

    .line 4
    :goto_3
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    if-eq p3, v2, :cond_5

    if-lez p3, :cond_4

    goto :goto_4

    :cond_4
    move v3, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v0

    .line 5
    :goto_5
    invoke-static {v3}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    if-eq p4, v2, :cond_7

    if-lez p4, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    .line 6
    :cond_7
    :goto_6
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 7
    iput p1, p0, Lcom/android/mms/datamodel/media/n;->a:I

    .line 8
    iput p2, p0, Lcom/android/mms/datamodel/media/n;->b:I

    .line 9
    iput p3, p0, Lcom/android/mms/datamodel/media/n;->c:I

    .line 10
    iput p4, p0, Lcom/android/mms/datamodel/media/n;->d:I

    .line 11
    iput-boolean p5, p0, Lcom/android/mms/datamodel/media/n;->e:Z

    .line 12
    iput-boolean p6, p0, Lcom/android/mms/datamodel/media/n;->f:Z

    .line 13
    iput p7, p0, Lcom/android/mms/datamodel/media/n;->g:I

    .line 14
    iput p8, p0, Lcom/android/mms/datamodel/media/n;->h:I

    return-void
.end method


# virtual methods
.method public abstract b(Landroid/content/Context;)Lcom/android/mms/datamodel/media/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/android/mms/datamodel/media/r<",
            "Lcom/android/mms/datamodel/media/o;",
            ">;"
        }
    .end annotation
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/android/mms/datamodel/media/n;->a:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/android/mms/datamodel/media/n;->b:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/android/mms/datamodel/media/n;->f:Z

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/android/mms/datamodel/media/n;->g:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Lcom/android/mms/datamodel/media/n;->e:Z

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/android/mms/datamodel/media/n;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public f(II)V
    .locals 0

    .line 1
    return-void
.end method
