.class Lcom/coui/appcompat/picker/COUINumberPicker$b;
.super Ljava/lang/Object;
.source "COUINumberPicker.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/picker/COUINumberPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/coui/appcompat/picker/COUINumberPicker;


# direct methods
.method constructor <init>(Lcom/coui/appcompat/picker/COUINumberPicker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$b;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/coui/appcompat/picker/COUINumberPicker$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/picker/COUINumberPicker$b;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$b;->a:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$b;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coui/appcompat/picker/COUINumberPicker$b;->a:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/coui/appcompat/picker/COUINumberPicker;->r(Lcom/coui/appcompat/picker/COUINumberPicker;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coui/appcompat/picker/COUINumberPicker$b;->b:Lcom/coui/appcompat/picker/COUINumberPicker;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/coui/appcompat/picker/COUINumberPicker;->s(Lcom/coui/appcompat/picker/COUINumberPicker;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
