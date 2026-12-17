.class public Lcom/ted/android/smscard/CardBase$DataEntry;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/android/smscard/CardBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DataEntry"
.end annotation


# instance fields
.field private key:Ljava/lang/String;

.field final synthetic this$0:Lcom/ted/android/smscard/CardBase;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ted/android/smscard/CardBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase$DataEntry;->this$0:Lcom/ted/android/smscard/CardBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase$DataEntry;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ted/android/smscard/CardBase$DataEntry;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase$DataEntry;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/android/smscard/CardBase$DataEntry;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
