.class final Lcom/oplus/mms/utils/AvatarUtil$a;
.super Ljava/lang/Object;
.source "AvatarUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/utils/AvatarUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:I

.field private final c:I


# direct methods
.method constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method a(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p2, :cond_3

    .line 5
    .line 6
    iget p2, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->c:I

    .line 7
    .line 8
    if-eq p2, p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/utils/AvatarUtil$a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    if-eqz p0, :cond_3

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_3
    :goto_0
    return v1
.end method
