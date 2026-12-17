.class public final Lip/a;
.super Ljava/lang/Object;
.source "OnClickListener.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lip/a$a;
    }
.end annotation


# instance fields
.field final a:Lip/a$a;

.field final b:I


# direct methods
.method public constructor <init>(Lip/a$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip/a;->a:Lip/a$a;

    .line 5
    .line 6
    iput p2, p0, Lip/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lip/a;->a:Lip/a$a;

    .line 2
    .line 3
    iget p0, p0, Lip/a;->b:I

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lip/a$a;->a(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
