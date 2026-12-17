.class public final synthetic Ljf/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljf/a$b;


# instance fields
.field public final synthetic a:Ljf/e;


# direct methods
.method public synthetic constructor <init>(Ljf/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/d;->a:Ljf/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljf/d;->a:Ljf/e;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ljf/e;->W(Ljf/e;Landroid/database/Cursor;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
