.class public Lcom/android/mms/sms/MmsFailureException;
.super Ljava/lang/Exception;
.source "MmsFailureException.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final rawStatus:I

.field public final retryHint:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/mms/sms/MmsFailureException;->retryHint:I

    .line 3
    invoke-direct {p0}, Lcom/android/mms/sms/MmsFailureException;->a()V

    .line 4
    iput p2, p0, Lcom/android/mms/sms/MmsFailureException;->rawStatus:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    iput p1, p0, Lcom/android/mms/sms/MmsFailureException;->retryHint:I

    .line 7
    invoke-direct {p0}, Lcom/android/mms/sms/MmsFailureException;->a()V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/android/mms/sms/MmsFailureException;->rawStatus:I

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget p0, p0, Lcom/android/mms/sms/MmsFailureException;->retryHint:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/a;->n(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
