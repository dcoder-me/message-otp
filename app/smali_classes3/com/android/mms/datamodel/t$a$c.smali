.class Lcom/android/mms/datamodel/t$a$c;
.super Lcom/android/mms/datamodel/t$a$d;
.source "FrequentContactsCursorQueryData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/mms/datamodel/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lcom/android/mms/datamodel/t$a;


# direct methods
.method private constructor <init>(Lcom/android/mms/datamodel/t$a;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/android/mms/datamodel/t$a$c;->b:Lcom/android/mms/datamodel/t$a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/mms/datamodel/t$a$d;-><init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/w;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/mms/datamodel/t$a;Lcom/android/mms/datamodel/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/mms/datamodel/t$a$c;-><init>(Lcom/android/mms/datamodel/t$a;)V

    return-void
.end method


# virtual methods
.method protected c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/t$a$c;->b:Lcom/android/mms/datamodel/t$a;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/android/mms/datamodel/t$a;->U(Lcom/android/mms/datamodel/t$a;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
