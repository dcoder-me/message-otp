.class public Lcom/oplus/mms/datamodel/data/MessageExtData$d;
.super Ljava/lang/Object;
.source "MessageExtData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/datamodel/data/MessageExtData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/oplus/mms/datamodel/data/MessageExtData;


# direct methods
.method private constructor <init>(Lcom/oplus/mms/datamodel/data/MessageExtData;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/oplus/mms/datamodel/data/MessageExtData;Lcom/oplus/mms/datamodel/data/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/datamodel/data/MessageExtData$d;-><init>(Lcom/oplus/mms/datamodel/data/MessageExtData;)V

    return-void
.end method

.method public static a()Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/oplus/mms/datamodel/data/MessageExtData$d$a;-><init>(Lcom/oplus/mms/datamodel/data/n;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public b()Lcom/oplus/mms/datamodel/data/MessageExtData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/mms/datamodel/data/MessageExtData$d;->a:Lcom/oplus/mms/datamodel/data/MessageExtData;

    .line 2
    .line 3
    return-object p0
.end method
