.class public Lcom/android/mms/sms/i$d;
.super Ljava/lang/Object;
.source "MmsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/sms/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/net/Uri;

.field public final d:I


# direct methods
.method public constructor <init>(IILandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/android/mms/sms/i$d;->a:I

    .line 3
    iput p2, p0, Lcom/android/mms/sms/i$d;->b:I

    .line 4
    iput-object p3, p0, Lcom/android/mms/sms/i$d;->c:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/mms/sms/i$d;->d:I

    return-void
.end method

.method public constructor <init>(IILandroid/net/Uri;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/android/mms/sms/i$d;->a:I

    .line 8
    iput p2, p0, Lcom/android/mms/sms/i$d;->b:I

    .line 9
    iput-object p3, p0, Lcom/android/mms/sms/i$d;->c:Landroid/net/Uri;

    .line 10
    iput p4, p0, Lcom/android/mms/sms/i$d;->d:I

    return-void
.end method
