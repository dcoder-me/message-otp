.class Landroidx/room/MultiInstanceInvalidationClient$1$a;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/MultiInstanceInvalidationClient$1;->N0([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Landroidx/room/MultiInstanceInvalidationClient$1;


# direct methods
.method constructor <init>(Landroidx/room/MultiInstanceInvalidationClient$1;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->b:Landroidx/room/MultiInstanceInvalidationClient$1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->b:Landroidx/room/MultiInstanceInvalidationClient$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient$1;->a:Landroidx/room/MultiInstanceInvalidationClient;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationClient;->d:Landroidx/room/d;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationClient$1$a;->a:[Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/room/d;->e([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
