.class final Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TraceSettingStore.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/okhttp/trace/TraceSettingStore;->g(Lcom/heytap/nearx/cloudconfig/CloudConfigCtrl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/heytap/okhttp/trace/SampleRatioEntity;",
        "cloud",
        "Ljv/q;",
        "a",
        "(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;


# direct methods
.method constructor <init>(Lcom/heytap/okhttp/trace/TraceSettingStore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V
    .locals 7

    .line 1
    const-string v0, "cloud"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getSampleRatio()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/SampleRatioEntity;->getUploadUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/m;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/collections/m;->N0(Ljava/util/Collection;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->e(Lcom/heytap/okhttp/trace/TraceSettingStore;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->f()La9/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "update sample setting ratio "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/heytap/okhttp/trace/TraceSettingStore;->c(Lcom/heytap/okhttp/trace/TraceSettingStore;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", upload address is "

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->this$0:Lcom/heytap/okhttp/trace/TraceSettingStore;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/heytap/okhttp/trace/TraceSettingStore;->d(Lcom/heytap/okhttp/trace/TraceSettingStore;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/16 v5, 0xc

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const-string v1, "TraceSetting"

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, La9/h;->h(La9/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/okhttp/trace/SampleRatioEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/heytap/okhttp/trace/TraceSettingStore$setCloudControl$3;->a(Lcom/heytap/okhttp/trace/SampleRatioEntity;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
