.class public Lcom/android/mms/sms/DatabaseMessages$b;
.super Ljava/lang/Object;
.source "DatabaseMessages.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/sms/DatabaseMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field private static b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "address"

    .line 2
    .line 3
    const-string v1, "charset"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/android/mms/sms/DatabaseMessages$b;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lcom/android/mms/sms/DatabaseMessages$b;->c:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    add-int v1, v0, v0

    .line 16
    .line 17
    sput v1, Lcom/android/mms/sms/DatabaseMessages$b;->b:I

    .line 18
    .line 19
    sput v0, Lcom/android/mms/sms/DatabaseMessages$b;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/database/Cursor;)Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/android/mms/sms/DatabaseMessages$b;->d:I

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/android/mms/sms/DatabaseMessages$b;->c:I

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-static {p0, v1}, Lcom/android/mms/sms/DatabaseMessages;->b(Ljava/lang/String;I)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Lcom/android/mms/sms/DatabaseMessages;->a([BI)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
