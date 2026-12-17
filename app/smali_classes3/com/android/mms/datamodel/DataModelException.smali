.class public Lcom/android/mms/datamodel/DataModelException;
.super Ljava/lang/Exception;
.source "DataModelException.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final mBackoff:J

.field private final mErrorCode:I

.field private final mIsInjection:Z

.field private final mMessage:Ljava/lang/String;


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/mms/datamodel/DataModelException;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
