.class Lcom/oplus/mms/librcs/videoplayer/d$a;
.super Ljava/lang/Object;
.source "SortCursor.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/librcs/videoplayer/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/mms/librcs/videoplayer/d$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/librcs/videoplayer/d;


# direct methods
.method constructor <init>(Lcom/oplus/mms/librcs/videoplayer/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/librcs/videoplayer/d$a;->a:Lcom/oplus/mms/librcs/videoplayer/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/oplus/mms/librcs/videoplayer/d$b;Lcom/oplus/mms/librcs/videoplayer/d$b;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/librcs/videoplayer/d$a;->a:Lcom/oplus/mms/librcs/videoplayer/d;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/oplus/mms/librcs/videoplayer/d;->a(Lcom/oplus/mms/librcs/videoplayer/d;)Ljava/util/Comparator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lcom/oplus/mms/librcs/videoplayer/d$b;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/oplus/mms/librcs/videoplayer/d$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/mms/librcs/videoplayer/d$b;

    .line 2
    .line 3
    check-cast p2, Lcom/oplus/mms/librcs/videoplayer/d$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/mms/librcs/videoplayer/d$a;->a(Lcom/oplus/mms/librcs/videoplayer/d$b;Lcom/oplus/mms/librcs/videoplayer/d$b;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
