.class public Lcom/ted/android/smscard/CardBaseType$EBusiness;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/smscard/CardBaseType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EBusiness"
.end annotation


# static fields
.field public static final AFTER_SERVICE:I = 0xba

.field public static final EXPIRE_REMINDER:I = 0x4c

.field public static final EXPRESS_NOTIFICATION:I = 0xc9

.field public static final ISSUE_COUPON:I = 0x27

.field public static final ORDER_CANCELLED_NOTIFY:I = 0x1d

.field public static final ORDER_CONSUMED_REMINDER:I = 0x21

.field public static final ORDER_EXPIRE_REMINDER:I = 0x19

.field public static final ORDER_INFO:I = 0xc5

.field public static final ORDER_PAY_REMINDER:I = 0x24

.field public static final ORDER_POINT_REMINDER:I = 0x4a

.field public static final ORDER_PROCESS_NOTIFY:I = 0x18

.field public static final ORDER_PURCHASE_SUCCESS:I = 0x1b

.field public static final ORDER_REFUND_REMINDER:I = 0x20

.field public static final ORDER_RETURN_REMINDER:I = 0x8d

.field public static final ORDER_TRACKING_REMINDER:I = 0x8e

.field public static final TICKED_ORDER_FAILED:I = 0x56


# instance fields
.field final synthetic this$0:Lcom/ted/android/smscard/CardBaseType;


# direct methods
.method public constructor <init>(Lcom/ted/android/smscard/CardBaseType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBaseType$EBusiness;->this$0:Lcom/ted/android/smscard/CardBaseType;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
