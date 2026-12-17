.class public Lcom/ted/ov;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "741e0426308abc2f0cbfdf0ac357dcbcba3f1ca8af155b4b88e8c95f794ec61ff57c6f53980546e5bea4e2c7599602b67ac7688727e4aa7f478d6222cb1ef432cf2bd8cdff5dfa3b7fe670a813ae91fc9e40dd9ed55097a262dffa91edb315497f696364ecdc8890ead29b8ab3280d7c92bfce3dc5add8b8df1e0eda53ae0ffae259acf6cc4108ba0fbc39ceba26b2697bfa82dc29f9e7812477ddaa986f3a04fde925b90b5d9b0e63810c9dcfa8ed375728751247289bac665e319b65f5209659c3abe7b2c0e7f6af89a9c5cb277a7842b6eb6b9b53daddd530efb1b4cb9c99a5e1488d159e5472944d32ee74903bfaf20046bec63d431b3e14891129d3334c515457e07d0b33c509567ab7ed271e4b14e91deac5bbe2e7cf622d37bbb17f25a9964b870ed7801b3fb59b85e5df586764d51fe499569b49f21bf165781301a97b1d4aead90b8dfad3fd82dd2ae567e297fcefa0f960a71e12b84b0f508b03e29d019e34516b286ebb24c09914d24016d49514a10e636c958b545ab6971fcae55e660adc235a2e1e1127db80bb6ad873fd5203e91b4d95454901189445151018e5cf7c0bf77b2814f92a4db13bb9b5cfa58939766b6da3ec222f96c42df11c452419e852dd05851c0a166e367c74c68650827a7dbf6c99c17857d58562d06f8dd49514a10e636c95a2ec7a1d2a287e58913122ffc6253683c95f98bdd5ba32456a8e83c527d1a1f7303c95d96e53ff39"

    .line 2
    .line 3
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/ted/ov;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-void
.end method
