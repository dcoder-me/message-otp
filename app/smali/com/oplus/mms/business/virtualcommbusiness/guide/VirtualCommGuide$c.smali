.class public final Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c;
.super Ljava/lang/Object;
.source "VirtualCommGuide.kt"

# interfaces
.implements Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;-><init>(ILcom/oplus/mms/framework/api/conversationlist/o;Ljava/lang/Runnable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c",
        "Lcom/oplus/mms/framework/api/virtualcomm/IVirtualCommApi$a;",
        "",
        "isSmsShareEnable",
        "Ljv/q;",
        "G1",
        "(Z)V",
        "virtualcommbusiness_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;


# direct methods
.method constructor <init>(Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c;->a:Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c;->a:Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;->b(Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c;->a:Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;->o()Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide$c;->a:Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;->m(Lcom/oplus/mms/business/virtualcommbusiness/guide/VirtualCommGuide;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
