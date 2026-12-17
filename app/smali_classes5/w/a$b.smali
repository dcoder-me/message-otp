.class Lw/a$b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw/g$c;

.field final synthetic b:I

.field final synthetic c:Lw/a;


# direct methods
.method constructor <init>(Lw/a;Lw/g$c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw/a$b;->c:Lw/a;

    .line 2
    .line 3
    iput-object p2, p0, Lw/a$b;->a:Lw/g$c;

    .line 4
    .line 5
    iput p3, p0, Lw/a$b;->b:I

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
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a$b;->a:Lw/g$c;

    .line 2
    .line 3
    iget p0, p0, Lw/a$b;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lw/g$c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
