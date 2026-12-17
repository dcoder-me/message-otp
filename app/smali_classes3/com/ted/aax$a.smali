.class final Lcom/ted/aax$a;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/xr;
.implements Lcom/ted/xz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ted/aax;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/ted/aax;


# direct methods
.method private constructor <init>(Lcom/ted/aax;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ted/aax$a;->a:Lcom/ted/aax;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ted/aax;Lcom/ted/aay;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/ted/aax$a;-><init>(Lcom/ted/aax;)V

    return-void
.end method
