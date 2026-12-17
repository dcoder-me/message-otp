.class Lqb/f$c;
.super Ljava/lang/Object;
.source "RealCall.java"

# interfaces
.implements Lcom/oplus/epona/Call$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/oplus/epona/Response;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqb/f$c;->a:Lcom/oplus/epona/Response;

    return-void
.end method

.method synthetic constructor <init>(Lqb/f$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lqb/f$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/oplus/epona/Response;
    .locals 0

    .line 1
    iget-object p0, p0, Lqb/f$c;->a:Lcom/oplus/epona/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public onReceive(Lcom/oplus/epona/Response;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb/f$c;->a:Lcom/oplus/epona/Response;

    .line 2
    .line 3
    return-void
.end method
