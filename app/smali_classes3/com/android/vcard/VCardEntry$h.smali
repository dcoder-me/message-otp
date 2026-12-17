.class public Lcom/android/vcard/VCardEntry$h;
.super Ljava/lang/Object;
.source "VCardEntry.java"

# interfaces
.implements Lcom/android/vcard/VCardEntry$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/vcard/VCardEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/vcard/VCardEntry$h;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/android/vcard/VCardEntry$h;->d:I

    .line 9
    .line 10
    iput-object p3, p0, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/android/vcard/VCardEntry$h;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/android/vcard/VCardEntry$EntryLabel;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/vcard/VCardEntry$EntryLabel;->f:Lcom/android/vcard/VCardEntry$EntryLabel;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/android/vcard/VCardEntry$h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/android/vcard/VCardEntry$h;

    .line 12
    .line 13
    iget v1, p0, Lcom/android/vcard/VCardEntry$h;->d:I

    .line 14
    .line 15
    iget v3, p1, Lcom/android/vcard/VCardEntry$h;->d:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_2

    .line 18
    .line 19
    iget v1, p0, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 20
    .line 21
    iget v3, p1, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$h;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$h;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lcom/android/vcard/VCardEntry$h;->e:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/android/vcard/VCardEntry$h;->e:Z

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v2

    .line 53
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/vcard/VCardEntry$h;->d:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$h;->c:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v2

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-object v1, p0, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean p0, p0, Lcom/android/vcard/VCardEntry$h;->e:Z

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0x4cf

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 p0, 0x4d5

    .line 43
    .line 44
    :goto_1
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/vcard/VCardEntry$h;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/android/vcard/VCardEntry$h;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/android/vcard/VCardEntry$h;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/android/vcard/VCardEntry$h;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/android/vcard/VCardEntry$h;->e:Z

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "type: %d, protocol: %d, custom_protcol: %s, data: %s, isPrimary: %s"

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
