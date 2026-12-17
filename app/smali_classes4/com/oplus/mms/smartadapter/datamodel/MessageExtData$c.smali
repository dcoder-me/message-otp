.class public Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;
.super Ljava/lang/Object;
.source "MessageExtData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;-><init>(Lcom/oplus/mms/smartadapter/datamodel/e;)V

    iput-object v0, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    return-void
.end method

.method private constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;->a:Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;Lcom/oplus/mms/smartadapter/datamodel/b;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;-><init>(Lcom/oplus/mms/smartadapter/datamodel/MessageExtData;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/smartadapter/datamodel/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/mms/smartadapter/datamodel/MessageExtData$c;-><init>()V

    return-void
.end method
