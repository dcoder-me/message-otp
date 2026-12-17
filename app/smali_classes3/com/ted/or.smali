.class public Lcom/ted/or;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "cf804fec1c4333e64096166d35414727fceaa5105b922d0f6f247e8327531698c675e2a3b1aed3fe9fa782a655eac6f8199b3bf07ea18fffaae9d7f9c8e95505bb37238d8a58d90756a094f4a89612a2e69e69c91d8a43758c25a8f8a26c7ce435dbab660b0179410c013998d905d20bcbcb97080c1b35140cd38f4c8b59e770042fc2ab733a3589d5bc8eecc0937212adedde332d5876b2eaa7deb1b8d56f2d43316165f21009d9f340facd0fdefc7c70bfbac97c4eebc6dc7dd65f66ae8aaddf1e0eda53ae0ffa2478773651d5e432536cc750b7a08d96da118b3b71e3f43d56dde009a2a19a05140619d1565490c2a0e8408518b8d562ef7a9f09656f855325ca1991c8e9387b6db5362632771f5067ee72c18335ef770c3bb2f191908df1a13de8dbfe0dc31d90984be49e0f281d33bd42da34784a4f61bf7d51def09e9d00e1c39f20258f2254cc382e8ee2e4fca76cad7ac5f68e6d9804998cce7e71b9f4fa1c471751b64aaae5e8d993d5da31e46d44936c2e9d2aa76cad7ac5f68e6dc367a0327136fe761bc3f6781540c37188ac490bbcab3b0022fc7ff7d58a698991807bfab1d36b788ba5a7ace2f2c84d58aa453e692700ee768205fb47189a4402fdd024308166591d82ed3c73c64fbdbfc432cbc14de2901d4f5b029433ca7247e54cf965ebdc6cfa2a39cd8c484769795ec049deea1968ffd09100001682d7d3d93c801a55a9f9e02e0d32710c165f325b15c23a8cf6977420a77bec82c6e18bcacc4c448b7c99f7b430499c1c8804429411283225e898ddad84469de0841a38c7e2ae3eafffd7ce319e98ef257655a703f03c5453d0b20fbc39ceba26b2697bfa82dc29f9e7812477ddaa986f3a04fde925b90b5d9b0e63810c9dcfa8ed3791f09f8be16f6d3273a43e3242552786691986bc66d9303cead29b8ab3280d7caceb78fe4e8f256e1753b82080c669bd5b996db57e16cb169eacb6c2b4a4ba644403d7328471e01bd406b887424e73107b6dc52c5d863a4e7ace3c6475271a85171eb08ea541c8e65bf3a21fd055ddded2bcb5f9de4787a9ac723f35a9819d851634394a1805dbfbd1fa62982158f45fe7fd9f2b7b996bea82b1c798e3810950400edcd0003ec48139363dd6b09bb62e0fe7f7cbf8d8563f70cedb226ca545dd34ecad41086fe1bda8b685f55d34bfa48fe34234293757c9baead88e9e19c494556e2f1e87cf08ca750f53a1ca17377915cdc9dfe0722099e0668534e4d858b7c5340d167ec7481b6b998317d7b0c3cf3941492d1347856d71bc5ef429e2d2572b34d17053a85a0015a9719e514135c6fcc4402c70966f61b13fdd8f9e301560"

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
    sput-object v0, Lcom/ted/or;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-void
.end method
