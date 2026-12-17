.class public final synthetic Lcom/oplus/nearx/track/internal/record/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Luv/s;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/oplus/nearx/track/internal/record/i;->a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/oplus/nearx/track/internal/record/i;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/oplus/nearx/track/internal/record/i;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/oplus/nearx/track/internal/record/i;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/oplus/nearx/track/internal/record/i;->e:Luv/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/oplus/nearx/track/internal/record/i;->a:Lcom/oplus/nearx/track/internal/record/TrackRecordManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/nearx/track/internal/record/i;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/nearx/track/internal/record/i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/nearx/track/internal/record/i;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/oplus/nearx/track/internal/record/i;->e:Luv/s;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/nearx/track/internal/record/TrackRecordManager;->a(Lcom/oplus/nearx/track/internal/record/TrackRecordManager;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Luv/s;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
