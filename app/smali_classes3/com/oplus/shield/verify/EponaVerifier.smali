.class public Lcom/oplus/shield/verify/EponaVerifier;
.super Ljava/lang/Object;
.source "EponaVerifier.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/oplus/shield/authcode/AuthCache;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/shield/verify/EponaVerifier;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lcom/oplus/shield/authcode/AuthCache;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/oplus/shield/authcode/AuthCache;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/oplus/shield/verify/EponaVerifier;->b:Lcom/oplus/shield/authcode/AuthCache;

    .line 12
    .line 13
    return-void
.end method
