.class Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;
.super Ljava/lang/Object;
.source "NumberInfoViewModel.java"

# interfaces
.implements Lyh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/mms/ted/smart/NumberInfoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/mms/ted/smart/NumberInfoViewModel;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;


# direct methods
.method constructor <init>(Lcom/oplus/mms/ted/smart/NumberInfoViewModel;Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/oplus/mms/ted/smart/NumberInfoViewModel$a;->b:Lcom/oplus/mms/framework/api/smsmenu/MenuRequestData;

    .line 12
    .line 13
    return-void
.end method
