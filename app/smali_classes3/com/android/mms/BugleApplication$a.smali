.class Lcom/android/mms/BugleApplication$a;
.super Ljava/lang/Object;
.source "BugleApplication.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mms/BugleApplication;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Thread;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lcom/android/mms/BugleApplication;


# direct methods
.method constructor <init>(Lcom/android/mms/BugleApplication;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/mms/BugleApplication$a;->c:Lcom/android/mms/BugleApplication;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/mms/BugleApplication$a;->a:Ljava/lang/Thread;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/mms/BugleApplication$a;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/mms/BugleApplication$a;->c:Lcom/android/mms/BugleApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/android/mms/BugleApplication;->a(Lcom/android/mms/BugleApplication;)Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/android/mms/BugleApplication$a;->a:Ljava/lang/Thread;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/android/mms/BugleApplication$a;->b:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-interface {v0, v1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
