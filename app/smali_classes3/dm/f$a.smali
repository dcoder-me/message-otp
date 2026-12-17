.class Ldm/f$a;
.super Ljava/lang/Object;
.source "SmartMessageInit.java"

# interfaces
.implements Lbs/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm/f;->y(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldm/f$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Ldm/f$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
