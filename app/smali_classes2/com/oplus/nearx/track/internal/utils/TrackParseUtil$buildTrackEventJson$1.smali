.class final Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TrackParseUtil.kt"

# interfaces
.implements Luv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/utils/TrackParseUtil;->c(Lcom/oplus/nearx/track/internal/record/TrackBean;J)Lorg/json/JSONObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Luv/l<",
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "Ljv/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
        "it",
        "Ljv/q;",
        "a",
        "(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $appConfig:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;->$appConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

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
.method public final a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;->$appConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/oplus/nearx/track/internal/utils/TrackParseUtil$buildTrackEventJson$1;->a(Lcom/oplus/nearx/track/internal/storage/db/common/entity/AppConfig;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljv/q;->a:Ljv/q;

    .line 7
    .line 8
    return-object p0
.end method
