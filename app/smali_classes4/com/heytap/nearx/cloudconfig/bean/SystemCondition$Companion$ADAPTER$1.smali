.class public final Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;
.super Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;
.source "SystemCondition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter<",
        "Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1",
        "Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;",
        "Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;",
        "value",
        "",
        "encodedSize",
        "(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)I",
        "Lcom/heytap/nearx/protobuff/wire/d;",
        "writer",
        "Ljv/q;",
        "encode",
        "(Lcom/heytap/nearx/protobuff/wire/d;Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)V",
        "Lcom/heytap/nearx/protobuff/wire/c;",
        "reader",
        "decode",
        "(Lcom/heytap/nearx/protobuff/wire/c;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;",
        "redact",
        "(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;",
        "cloudconfig-proto"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;-><init>(Lcom/heytap/nearx/protobuff/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decode(Lcom/heytap/nearx/protobuff/wire/c;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;
    .locals 38

    move-object/from16 v13, p1

    const-string v0, "reader"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 6
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 10
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 11
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 12
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 13
    new-instance v3, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1$decode$unknownFields$1;

    move-object v0, v3

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 p0, v14

    move-object v14, v3

    move-object v3, v15

    move-object/from16 v16, v4

    move-object v4, v12

    move-object/from16 v17, v5

    move-object v5, v11

    move-object/from16 v18, v6

    move-object v6, v10

    move-object/from16 v19, v7

    move-object v7, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v9, v19

    move-object/from16 v22, v10

    move-object/from16 v10, v18

    move-object/from16 v23, v11

    move-object/from16 v11, v17

    move-object/from16 v24, v12

    move-object/from16 v12, v16

    invoke-direct/range {v0 .. v12}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1$decode$unknownFields$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/heytap/nearx/protobuff/wire/c;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {v13, v14}, Lcom/heytap/nearx/cloudconfig/bean/WireUtilKt;->forEachTag(Lcom/heytap/nearx/protobuff/wire/c;Luv/l;)Lokio/ByteString;

    move-result-object v37

    .line 14
    new-instance v0, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    move-object/from16 v1, p0

    .line 15
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Ljava/lang/String;

    .line 16
    iget-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v27, v1

    check-cast v27, Ljava/lang/Integer;

    move-object/from16 v1, v24

    .line 17
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, Ljava/lang/String;

    move-object/from16 v1, v23

    .line 18
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Ljava/lang/String;

    move-object/from16 v1, v22

    .line 19
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    move-object/from16 v1, v21

    .line 20
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, Ljava/lang/String;

    move-object/from16 v1, v20

    .line 21
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v32, v1

    check-cast v32, Ljava/lang/Integer;

    move-object/from16 v1, v19

    .line 22
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v33, v1

    check-cast v33, Ljava/lang/String;

    move-object/from16 v1, v18

    .line 23
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Ljava/lang/String;

    move-object/from16 v1, v17

    .line 24
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v1, v16

    .line 25
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/Integer;

    move-object/from16 v25, v0

    .line 26
    invoke-direct/range {v25 .. v37}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public bridge synthetic decode(Lcom/heytap/nearx/protobuff/wire/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->decode(Lcom/heytap/nearx/protobuff/wire/c;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/heytap/nearx/protobuff/wire/d;Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)V
    .locals 3

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->STRING:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->INT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    const/4 v1, 0x2

    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getVersion_code()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/4 v1, 0x3

    .line 4
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getBuild_number()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/4 v1, 0x4

    .line 5
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getChannel_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/4 v1, 0x5

    .line 6
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_brand()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/4 v1, 0x6

    .line 7
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_os_version()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/4 v1, 0x7

    .line 8
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_android_version()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/16 v1, 0x8

    .line 9
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getModel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/16 v1, 0x9

    .line 10
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getRegion_code()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/16 p0, 0xa

    .line 11
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getAdg_model()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    const/16 p0, 0xb

    .line 12
    invoke-virtual {p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPreview()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, p0, v1}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodeWithTag(Lcom/heytap/nearx/protobuff/wire/d;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p2}, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/heytap/nearx/protobuff/wire/d;->k(Lokio/ByteString;)V

    return-void
.end method

.method public bridge synthetic encode(Lcom/heytap/nearx/protobuff/wire/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->encode(Lcom/heytap/nearx/protobuff/wire/d;Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)V

    return-void
.end method

.method public encodedSize(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)I
    .locals 4

    const-string p0, "value"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->STRING:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v0

    .line 3
    sget-object v1, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->INT32:Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getVersion_code()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getBuild_number()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x4

    .line 5
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getChannel_id()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x5

    .line 6
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_brand()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x6

    .line 7
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_os_version()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/4 v2, 0x7

    .line 8
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPlatform_android_version()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, 0x8

    .line 9
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getModel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v0, v2

    const/16 v2, 0x9

    .line 10
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getRegion_code()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    const/16 p0, 0xa

    .line 11
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getAdg_model()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    const/16 p0, 0xb

    .line 12
    invoke-virtual {p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->getPreview()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/heytap/nearx/protobuff/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    .line 13
    invoke-virtual {p1}, Lcom/heytap/nearx/protobuff/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    const-string p1, "value.unknownFields()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/nearx/cloudconfig/bean/Okio_api_250Kt;->sizes(Lokio/ByteString;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->encodedSize(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)I

    move-result p0

    return p0
.end method

.method public redact(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;
    .locals 16

    const-string v0, "value"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v13, Lokio/ByteString;->d:Lokio/ByteString;

    const/16 v14, 0x7ff

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 3
    invoke-static/range {v1 .. v15}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;->copy$default(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILjava/lang/Object;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    invoke-virtual {p0, p1}, Lcom/heytap/nearx/cloudconfig/bean/SystemCondition$Companion$ADAPTER$1;->redact(Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;)Lcom/heytap/nearx/cloudconfig/bean/SystemCondition;

    move-result-object p0

    return-object p0
.end method
