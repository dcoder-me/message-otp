.class public Lcom/ted/android/contacts/netparser/model/NumItem$b;
.super Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/contacts/netparser/model/NumItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ted/android/contacts/netparser/model/NumItem$MarkerData;-><init>(ILjava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/ted/android/contacts/netparser/model/NumItem$b;->j:Z

    .line 5
    .line 6
    iput p6, p0, Lcom/ted/android/contacts/netparser/model/NumItem$b;->i:I

    .line 7
    .line 8
    return-void
.end method
