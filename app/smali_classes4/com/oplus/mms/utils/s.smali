.class public final synthetic Lcom/oplus/mms/utils/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/DialogInterface$OnClickListener;

.field public final synthetic b:Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/mms/utils/s;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/mms/utils/s;->b:Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/utils/s;->a:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/oplus/mms/utils/s;->b:Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/oplus/mms/utils/u;->b(Landroid/content/DialogInterface$OnClickListener;Lcom/oplus/mms/framework/api/urlcheck/data/SmsBodyUrl;Landroid/content/DialogInterface;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
