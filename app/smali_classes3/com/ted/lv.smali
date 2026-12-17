.class public Lcom/ted/lv;
.super Ljava/lang/Object;
.source "TedSdk"

# interfaces
.implements Lcom/ted/li;


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;

.field private static final c:Ljava/util/regex/Pattern;

.field private static final d:[Ljava/lang/String;

.field private static final e:[Ljava/lang/String;

.field private static f:Lcom/ted/lv;

.field private static g:Lcom/ted/mc;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "([^,\uff0c\\.\u3002\u25cf\\*;\uff1b!\uff01\\?\uff1f\\(\uff08\\[\u3010\\)\uff09\\]\u3011<>\u3008\u3009\uff1c\uff1e\u300a\u300b\u3014\u3015{}:\uff1a\u3001\\+\\-\uff0d\u2014_~\uff5e\\\"\u201c\u201d&=/\u2192\u2026\u3000\\s\u5728\u6216\u5230\u5740\u4e2a\u81f3\u552f\u4e70\u4e86\u7531\u554a\u53ca\u7684\u662f\u56e0\u60a8\u4f4d\u4e3a\u4e0d\u5df2\u7b49\u67d0\u53d8\u600e]{1,50}(?:\u79d1\u6280\u56ed|\u8f6f\u4ef6\u56ed|\u5e7c\u513f\u56ed|\u7535\u5f71\u57ce|\u8425\u4e1a[\u5385\u90e8]|\u4e13\u8425\u5e97|\u4ea4[\u53c9\u6c47]?[\u53e3\u5904]|\u4ee3\u529e[\u70b9\u5904]|\u4ee3\u7406\u70b9|\u96f6\u552e\u70b9|\u7ec8\u70b9\u7ad9|\u52a0\u6cb9\u7ad9|\u670d\u52a1[\u533a\u53f0\u90e8]|\u5bb6\u5c5e\u533a|\u65c5\u6e38\u793e|\u51fa\u5165\u53e3|\u6c7d\u8f66\u56ed|(?:\u4e1c\u5317|\u897f\u5317|\u4e1c\u5357|\u897f\u5357)[\u89d2\u4fa7]|\u5546\u4e1a\u57ce|\u5de5\u4e1a[\u56ed\u533a]|\u529e\u4e8b\u5904|\u5efa\u6750\u57ce|\u529e\u516c\u533a|\u5546\u8d38\u57ce|\u5bb6\u4e50\u798f|\u53d8\u7535\u7ad9|\u6d3e\u51fa\u6240|\u8def[\\d\\-]{1,10}\u53f7|\u8def\u53e3|\u8f66\u7ad9|\u5355\u5143|\u5927[\u590f\u53a6]|\u4e66\u5427|\u6c34\u5427|\u7f51\u5427|\u5531\u5427|\u6c34\u57ce|\u4f1a\u6240|\u901a\u8baf\u57ce?|\u9152\u5e97|\u996d\u5e97|\u516c\u5bd3|\u522b\u5885|\u8f66\u884c|\u8d85\u5e02|[\u4f1a\u793c]\u5802|[\u5c0f\u5927]\u5b66|\u4e2d\u5fc3(?:[a-zA-Z0-9]{1,10}\u533a)?|\u95e8[\u53e3\u524d\u5e02\u9762]|[\u4e1c\u5357\u897f\u5317][\u5927\u5c0f\\d\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d]?\u95e8|[\u793e\u56ed\u4e1c\u5357\u897f\u5317]\u533a|\\d\u671f|[\u5206\u652f]\u884c|\u7f51\u70b9|\u94f6\u884c|\u5bb6\u5c45|\u6570\u7801|\u7535\u5668|\u533b\u9662|\u534e\u5ead|\u5e02\u653f|[\u4e1c\u5357\u897f\u5317][\u56ed\u90bb\u4e34\u57ce\u5ea7\u5750\u6bb5]|\u7269\u6d41|\u5e7f\u544a|\u8f66\u5e93|\u96c6\u56e2|[\u5546\u5927]\u53a6|\u767e\u8d27|\u5bd3\u6240|\u5b66\u6821|\u529e\u516c|[\\d\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d]\u961f|\u98df\u5802|[\u6821\u5c0f][\u533a\u9662]|\u5bbf\u820d|\u59d4\u5458?\u4f1a(?:[\\u4e00-\\u9fa5]{1,10}[\u5e84\u533a\u5b85])?|\u7eaa\u59d4|\u516c\u53f8|\u5382\u623f|[\u4e1c\u897f\u5357\u5317]\u53e3|[0-9a-zA-Z]\u5ea7|[0-9a-zA-Z\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d]\u680b|[0-9a-zA-Z]\u5e62|\u6865[\u4e0a\u4e0b]|\u9694\u58c1|\u6fc0\u5149|\u5929\u5730|\u82b1\u56ed|\u5929\u8679|\u573a\u576a|(?<!\u552e|\u5760|\u8df3|[\\d\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d])\u697c(?![\u9547\u4e0a\u4e0b])|\u5385|\u9986|(?<!\u7687|\u5b9e\u9a8c)\u5ba4(?!\u5185|\u5916)|\u65c1|(?<!\u5730\u94c1\\d{1,2}|\u4e13\u5bb6\u53f7\\d{1,2}|\u6708\\d{1,2}|\u53f7\\d{1,3}|(?i:id)|\u516c\u4f17|\u529e\u7406|\u7f51\u70b9|\u4e13\u5bb6|\u5ba2\u6237|\u5b58\u6298|\u673a/?|\u7f16|\u5355|\u53cc|\u5e10|\u8d26|\u4fe1|\u7684|\u5c3e|\u533a|\u7a0e|\u77ed|\u957f|\u5361|\u53d6|\u8001|\u65e7|\u65b0|\u8bc1|\u884c|\u79f0|\u67e5|\u8bdd|\u6302|\u4ee3|\u8f66|\u5904|\u6b64|\u8003|\u9009|\u639b|\u5de5)\u53f7[\u8def\u95e8]?|(?<!\u7701|\u5e02|\u53bf|\u533a|\u4e61|\u9547|\\d)\u5185(?!\u7f51|\u52e4)|(?<!\u5e03)\u5c40|(?<!\u6821|\u5206|\u5305|\u5c0f|\u673a|\u5b66)\u7ec4(?!\u7ec7|\u56e2)|(?<!\u6751\u59d4\u4f1a)\u6751(?![\u6c11\u4e1c\u5357\u897f\u5317])(?:[\\u4e00-\\u9fa5\\d]{0,10}[\u8fb9\u5730\u5c6f\u508d\u7ec4\u793e\u53f7\u8def\u5f04\u5c71\u53e3])?|(?<!\u65b0|\u4e0e)\u5382(?!\u623f|\u9547|\u6751)|(?<!\u5356|\u4e13|\u591c|\u770b|\u73b0)\u573a(?!\u6240|\u90e8)|\u5e9c(?!\u4e95|\u9547)|(?<!\\d{1,5}\u5e73|\u5929\u732b[\\s\\S]{0,10}\u65d7\u8230|\u6307\u5b9a[\\s\\S]{0,5}|\u8fdb|\u4e2a|\u7f51|\u6211|\u672c|\u5230|\u5973|\u8863|\u6765|\u65b0|\u4e24|\u4e09|\u51b2|\u6a2a)\u5e97(?!\u9547|\u9762)|(?<!\u4e0b\u8f66)\u5bf9\u9762|\u8857)(?:[\u5411\u5f80\u671d\u8def]?(?:\u4e1c|\u5357|\u897f|\u5317|\u4e1c\u5317|\u897f\u5317|\u4e1c\u5357|\u897f\u5357|[\\u4e00-\\u9fa5]{0,10}\u65b9\u5411|\u524d)[\u884c\u8d70\u4fa7\u95e8\u5934]?(?:\\d{1,10}\u9636|[\\d\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e\u5343\u4e07]{1,10}(?:\u7c73|\u516c\u91cc)\u8def[\u4e1c\u5357\u897f\u5317]|[\\d\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e\u5343\u4e07]{1,10}(?:\u7c73|\u516c\u91cc)|\u8def[\u4e1c\u5357\u897f\u5317]|(?:\u4e1c\u5317|\u897f\u5317|\u4e1c\u5357|\u897f\u5357)\u89d2)|[\\u4e00-\\u9fa5]{1,10}\u5927\u9053)?)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/lv;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "bb3f6e4f6573ce4629fa6d629535daad286b182a022155fc60a935a96a62f3e980d7f6324278e76c3485b35d695a71f55ecf4eed5ae8543b9c595b18a1c1e62edb4075e7e4f7b7111c62286da4b3d34443d68a4f1d9fb5dcc87db9d86db9dcc052df65092eabec3e0ced9ea08cacaae52562d15fc8eab80083a344cc33042f4bd374db1ad20b4620ea4fceb802983a18f0a392a03931165da36a6853bf180ef618ce73d0d65fa89f33f81d0278a066228482c37ae23ec8e21685c6b8c13d121c33d5c3da51da4cde26b605c99c8a25da4f4595d70a45c3e5b15fe1b97fe382bde10ecb6e6b71ed055048c22057da29e5a1040def92b881c39d75fd32588d52db4f61b5e65cf6cb3c9156c284dc0108c739e2f0ff4cae42b40e506b2db927e71b48594b79bc16fc3732400ad516bc06e56a51378a766b24a2590415668248f03da710fbd99a111d9bd2423f8c8ce005c60f79267e1b336c1a64c8b390951168a671ea1b3d217bf0c4df66128b91e31a84a2ec635c5c24525a9e2df2297f61afe83c5417a2e3612ab20725282b1bdbad46d813c9cba6223ca1f29baec849fd0eb595781a745d1561730ba72f859ff917b888140a5f2b82a0197cb781ddd8fdb31013cef1d6b4b19f4f5eb5447355909bb7361c279973a89fa7c03f99339b3c7401788f152dbbdc6319473585492bb994160856149cbed39e57eee44885aa190316166f0407ddf757870f74c29e7d82f2ada6e914d07a7b65b56c40a52c07cd36d2dcf3011d7131d91b8b771e69a3d78a3de7c4fbabb9e87b0e97c25c54a3d179fba7d3831c691e0e61bca230d0aa91d04279542eb01b08d508755d2eb6dc1dda28b20b3fca679bc109ab75cc207a6939cd2dee2d244565aab7ed628fbd76048b6aa49afe7ac6708cd84015395839199b7dd0dba88f4949ecf3ba2d152897cc8359e4a638d083b3dea8232b1f0f30a73f0ba5558596b508f242ba4441e07e75467f95f0c2bf09969de48f487972929043b5387b4e86c34d99f87db3211c1b95a1ea33c28f8ba969713e41a3bfdbc69f62cb31baff18fec8d319d1702f55b5b4ad2f9b01c754015b45a2b997f57d5ec59b73c0f13b59deeadb3a7d83c84ff59f78d483dad2a846fc7c0303e59316ddd627cd7638ef122dfcafbe6e706daf25493742e8ca330f245ad5c5f0ff9c659a56776c6aa6aa3c651eda922b9838a3ffe2d8c484b7f4635380fe4940105582e9ec8f65c09bae181bfd7e63c2282c0a5cef3f5f9380cf6f23a4c036b336e08eb45eb9d195f2deaeab082459eaafd65c2865ffcf56c8c7c514680feb85d57dfacadbf18b3459f983c570d053bd87e6d428fd2d4b216aaa03ce1ad3c4ebe3a062f7d4f05ed09f58919d73b48e2df8cdcbd7e4b99cb52a6b50a51eaf46231ad1c8781168d3e4d5f0054bace3d56c9af6ba5837f70e10d8b2ee991074166780c90e3ccc4804c060b68700bf8cf904ba7b86e5e3ce67e2d87e9b7207329740219eebc5d1928b223e64cc1640a29eb53758a8bda495ffc414fb6b7813f3657dbe19810bfba2769474acd5b5ac805473ec3e4c70d531fced702452620dcb59df4ccda9497e5392cd010e3acaac1753baa221a6457560a51a4809d83e4774957162e7536a5037c714daefa0e5490d13a037a341967883dce812d46756db0500ac70666c9aa2cb226a48edbbfc2c136cee20d1d26e67fdc630bf69170449419ae5094218d11a1a54aed5365eed1c3647f1e10c1a1d75100a91d8aa9b81721722a6d35cf2b403c8bb0bd0cf6bf97f3ecbf5a3c537272928c8004a077ec22e110d1a764f8a096e8b23a32b4de5d994b382faa77bd2c31f6784165593a30195bea273de820b70e6f2582c1f71bc832d381f57445ccfee42d82a28b327e85e42655a9b24fa4e9303539cffe8bfebb7b1462281f9658f4751264c23876d9884c69adad6ee54cc886f1220ddb50196d34026d3801738cc0493b8ab1d1743eae8e2c9dd242f6fb7fe017b4b8fd563ad10279f449dc132b85f5ca4d0251959dd8a49a791867ed80fd2d25a94ca509eb9c085cd1f6b896f617c5591e1a1b95d4a0cbd8a11e80643d32d1a83412bafaf2b1ede729a51a45b44958e1249e1d55ebfe95228eda1be161f5a085c892732c5c4cf99c9babb84048cc140a02a88ce4de6eb918c8915fce5edfe4c06ebc7a3a84923422869b97857c489f5a11adac72c30908181c578b7850413034eb0dabf708788e06cdda11749fadd838729b135cc397300aac57d29fec7cc0241059134916eb494d0fec2b2751497cd3271514ab995d14852878b5bde8a5b858329613266f674c73674e5776b15b108e039c88f63d3904468ef13b7ec168aa5bd8fb640899d66a50c0d0fc571acd88d5abd75070dd53a46e1a8ba5fe60dd96297ef3b66b0796bb5499114d22352e06c1044670090f02ea54f24722ea641de8523d8e2c0a5e96f4648cecb5befafe6338aebb5317340131805f270e930e26111cbfdc14ed1bda360064e1be49fb2edbdf76b79c911457970d8b045bcf5c7339f67cfd27e8c6ea8efd722beac3afaac4d2e518ca5158e81964ff4f20ac3c59ddf58ac93a3d0a1594f7776959c93dd210326747e00078095357ecf83cb69985c302e7bb075ec970b37a452d5e1a82201d53fd40ea844d9c95ee2e3e58ba100c066579b5c29f2a866274f6755641227090993730e310ac4ae8003b8adec695379e18d6398047317587559e4d4c69a84933efc49e800298a99ca0529e58e68708b39ef88a2583fb106503e780c42bbed241f7524b58e50166481b425fae509fdd819503a4ab693d100f59ea2a9d66f0f53a8119d625cb93e0fbf993ac6ad2f24f3d25774deab3888e98e962ba0a20e24d44c9b1a812ffe0bbcf421d0bbca8e6a1a31b8f04cdc5633df94a89ec8248eb097d07035b4a5e8b9b3615584b8f3f0c11dbd8e2e78218e9964bc60bbf5f8d924f73838dabbdf1fec78a6d785955627cc9768f24e0fec8f067265c02b3f952c8351c81d59320c5ad10ac148eaa57da01a8d6942307c3c0520fada3891f27cb7deb51de9ba4e1706815a89ed481c456714a48b29aa6d331b158c3021628f452f4d93407f7a16c4988bc060ef9309dda78bfe2a79819d5a2dbbaa0da27e9b2e246e32dee7d2c449f9132abfb1be2872dc1cb9875908fe81fedd5b5970af5d9950daeb4f0424e5d87a8c82837e9340b654a94341e87675a08ba3c775d27696e2c360d286cb2463518ace12bbf7fb1e8948bd3890c13954f1fca515411dbab29448a535fc1f6b9b14cc01f737b1678b2aa117ccc065d8b0951db663d18713b9530c8d1ab1886a2274af3e492b300f59d31438cbdd82f5cf464e045193b303ed3bb51c5ea2fdd11271dd047107e8788cf102db38790c92c2072fa867112161bbadffd51958dd6e3404f396a11936458a24955637e313360f4445759e4d3ce2f59e8c7d3dd8b9083ab6b2b0b91150f5a3bc236571f51dfe23b3450df0ec628075e3c91e51e60ed7514ab995d1485287d78c828cb077ef106df1f8bd470c6fb5c4688819643c5976b43c94cba76c4fe695b23412a1f05cc2bd91ab3c4200c82a4c816128cc8e2118a00d3aba78152a0723f4db2c6e07f4b1e82a7c7123404f3e92ad63e1f6a94fa44a3588934953d5c80dfc9f872485a7237dd8b6f851c07298e7de09dcb4d7461805a5e20a98998c60f91b12bfaa68cd2a1902e699a66dca081c6b7a8920cd12c21f7b2f57533a40ed1bc990e09a64ed0b10a32ff04ef9f60fe7039708541cb4cf601cfae6fa110f8a3fa2459ec74931dfab2c555df7d8e9d935868f48e1b8d0619a0566279d5bc898e5dd2dcf90fb5a4907a58df3d9d6d082360f3e0fe0ff2505facf0928a4a5813ba8d36e2cec3f79b1e5d87a8c82837e9349d0c30ae1c6c0b7ee593abee43b4b21290b91f19abc0d28117031896799990c78dcd73f0ce87cd3cffdbc7782669e6bfc997a975b32ceec1e8973a69dfd5fc98682fa44e06b3a69514ab995d1485287fdaad24d5f6114616db9ce837c778a2c97aa8e5c901ebfb2ae7002a32ab0786199e37024ea023430901a7d78933073d386b9ef65491cf21d0fec8f067265c02beb1390108fcaa3fd3d7d27cc5d3aff93cd32cc87db2cba3e5908254bd013ebc9986405bb8baf1f47af8b1978ce70cf4d2c2742095c5ff13864c3f6a2c6ab9d04e04d03eb61008e9638795fd4f4bf6a8c9d5355686ecb8148f3dc53159f300938eb5fb0df5c22844b7d829497f47ecc2af88291de80d69ee5eb53024c6c0bd66e92ed714b13f863a7e37dbbdf9e88e8080b7321488ab4fd225d6bf194ee829212a2dd65cd443d9007ddaa5bee696707a5867293105c12e7ae81b06a4f22213e1531823b734138cebc671b622234197ab9c30aeab2a6a58869514ab995d1485287c4ec8bb9a8f643d9be670cd5552d314780bcbc90beb327a6a5e1487b543677a2bf56a2826ea65fec270374fe50fd159f1f14ca250cf194e6b703d6c3fdc49ce95b0f6624245270706a3d7b8ba77f93c2849a28d71f818d689138a96d71281506a91868da0b145a69522fd5512880818bf70eccb86e1488d3071c27ce6ade6f6ac181d1667df7531e4e105734adfb1a233f08c11906fbcc963ba9a3169d4729785157e59e92cc4953607bebd1384efee1fdb8c3f0e0b24993697a100f2df0e076e090fcde42736ea1065c43270e7876702b39ebdc64da552b5d8637bf45b28e460de1cf998cc341d9a5923ca16eb099f52419df8576afadb44b5890e28c44a35e2327bb274145723c9216938dacb1ea548e21b585e6ab21dc4ce24ccd2253def67205876f333d1a65442242fdf9b5e68c1e1db4bfdd3082379edc3e832d4e2968a90d246cae577395fc5393468ffb6c59b269b1f86c8e925f3ecc6498ee51b7826663a032e9dfa64bf00f9ae1da194ff61922ccb8a83fe76c666ee052bee87866a5639372032f7f09be9ffa0b22714387cc55de9d7c4ffd77a2a6f0d33379bd3c9ee89d455847414ee213563b3a2679074520c8d5b4848a421533659f969c0a6ab135dad498c3a779b9e10acd8d55410078af3e3487d1a619a3c60816e0faf28a8a5d1211e2d8f0d9b47abcc0043d401a5c696f2036df29c9aef9232a8bc86f071ff562ba39461ea166b4d6090a4458db37fcf5c71c07c5e3bc852e1a1e50c8b3b90e32db81c635f1835225cef0a648b138f7bd44d421f402f1e457be4a0c6ca4ec1b550c979ddabc4e729335562eb317ccb9bbec85ac1f9f1e75315991bafdebf93a4e079b07772a4210a54b578d85cd0df2da6e12c225a8c2f5b3d18080c596ee740ff5e0cc4d56e8059a15363c77596eb846ccfe2801605711d6875ee582bfdd783bcb81e346fdb6be220b8a4292bcf9be20bfcb71ea2ff12575d1e2170ba53a6bf5d04d8cc6f052414240992834b04f8b229f51bee1dc99417a2f979bf16ea2b8685d1d6368aa935fbd21244d66325379a1db1868424e91a532c260ba8353b026d1f59ba61bf54745d4f6484d3e5ea40b5f02c2444d93d8108b58fde3effcff72c36b6468cbd8e5d3b2c51288da563c76b4aa65dee6fc62329b4c3e91f178bb2805367f3f166ad2da6d865ac54b04fb27d046b40923866501b3915d6b77d340e166c7a1e264038d377c51de11832d8ac09304bc0eb246bf92351bac5435be0912fc54f9326573fabd52f65c81286cfa35ad7afa1246b72dea4c4b87497535587b910406a63e4d04e12782cf098e473de28aa503c5f935528083f44eb637a4c3a06ac2dc5cb229bc45a9d193d58378279c77952be71c87c4d37f2928400e101e0e53a6ab53c30600d049144906b19510f35f376d6014969c713cd110ad782038422c1c91e5b48e92a7255d172c4a9888787c3a677b183a09108890b098fd2f7601dba0b0d05800051a3bc302e4e75de815db8ad7ac26942f9a0fa516c6e2c45b3f1313993c51bd4ddcde2c3225dda973e035cd89154328b1f92cfa3b89f105ea7edc8bfbdaef22828294ed964df6a9707b386febc97276127764d2107a4ec5cb858baaeb00d3a67f401fb1684e22265fd93b352f7f3086d95e5a3384fa6c36404cbfbe6e1e2600272e4d49b9e9ef006f212b7c1555ef0804799c90ec02ecab593ce0f420112796c8889f60167661187d6098c0545c88c7c9d9db46153ced8a37de6b5b81d535dd37869e0ce7a154cbc62c6b21b18adb5455e4f48454288d961b5e17d6cb8e57ac2b67dba2e86dfc85fac374d2d1ec649054627647b336777f865ea2ea975de5dbabe54f50488be27505c34b7cb61990deebab7cd2bede17802eec1ed78798bb1fc19433df440cae92f701efdfe23b3810afdeee45cd13a5a2dae01dfff5a5165a86007698b6a9d4e0c28cc2414e2168ae654d44a2e964d3ee35964ea1467d51ff965455322d0394b5991e7fb16f7b830ef91842ae420ef2029fa5bbf4a675f08e27660723ab30ec1c1283be11fb046666ce9223bba51555af895267610358e748bd383ace6b14051ff68793df60151918a4d3d8307cbcc90f1ebdcade1c4140add5f2e1d6f4d78c6acfe616b9f392782116b38b1e4148f445eb62c51384f8ba441b5dbbe778a1c0ce2c9e3d32f29fcd0b45541c24259f2111f8c25a7754afbf12571610f1ddb6b4d6c1bc4ec8a42c1e16bbd28a52aed32b324cc0578f5bc0fe7e09d2e563a741163966339249b985d38eb87504adc659e8471a7dc38fc1dc1f1f122e24ebeb864085de37e7d17f307c5a7def8396ffc852cc7830f27c3806ca5eae089ab81ef490eab1bb4780fdc650876cd93b692f96ccd59acaf91f4a1507e12a4f0d539c6bea07aae02aa1b41e9f235db52412677280bf983a7b8fa552244fc743312703683d5e01ed8d52fd43ac1ea32b054c5c7ec9a9dda10350a8e4055cc50a60372d674c86e03fdf46245f5b90042fed3dd74aae34003d72e19dca549126da246ded685d38a2e54c1af622676c251aed841eae05bef8f79796920f08f2708cd95292436e8fc8a831565d20e712fe9e6a6ef1ba39ad8a76d22e92a51e7d5e8811cb4603f3bd0982032d06ce28ed911f847c3fa0bef0d4113190bb9d159ad9676dc16dfda13ec90ba68923015577b39594e33f04fdc02f2f713cc3ddc1e53b9fd4350977d1252699174b3956bcce145dcc30d83d566064ba8ed1428a2d2d1f7b2f57533a40ed44fcf5e621d262ab575ade11613342b9695f51d927f0764acada616299cba8ad3b9533f3e6e64aad7b3abe4849ec99d5447922d3fb20c474295799d60f2b639c3fe7e00988aa2ec7c422cd1b177200e9783861682b50c925ca3e4d179fd14cd448f5fc55fa2536ae96a728e92f9c9586eac480b541aee8b660baa1337c89702aa5338e6e7b27cea0a1671fab6877d18f4aa1343ff5c93a05078837a0070a04dc66b155f464c2047c5f98fbf2ca356c70bc43dc9287d83fbb919d4575b03f1e17d85d9094e20fedbec71b7bf8c1397c7916e29d88226786cd24f48520ab8384a0c59a955032832cfb9bc80eed891b2b362cbb1d368d56a32c50c716ef580d34c77595507244e41cae4797242f5e5be175df23865e1562c581c94d0e41c21fd510985f7c11e26ed1663dbef6812fb3a5add34b20819fe2c5a79d8d73aa378e8c394683326a608e2d54cb064f1044cd46c050c716ef580d34c73c6917480934c97c7ecc20fd9cfac5f934e411c97f7999600152f1aedebd9518b0c31386caaecc4a8a285990f7ba03d4c30b87c38f03e905c993eccaf653b147aad27eccfe64980e4c430516037fc7d0c03244a214c65c06933d0b2c0d55ee05c310fc76c7c5bae8b24da92d974d6fbdf48daed5b5e1c72bd671582f763f5653efba0eb84e674ac33cb8f949494717ef382aeaa14405100893307c9412cf1e8e420b607581c2ded99e2bd768f271b042778f156e81a26e3578f7f418cc07716e08304b92d7e8b183b33bf055665d3897b604d6e4a78df82caad8d031c67062fbdeabdfff8130f65c22bf6263adca36d8daed6d2284f4c07f906fcbbcd7ee00b7e79a7f61f5a8a5d00dde74560a1f825893e376ca686a697b36edcb49985628f1a10e0d801ed660fcd7eb5ee912c30e2b55c6ceac6d9cc2d1f93af9b7711b6d9b635713221d656d2a8e4999399023ea61268a15c696d5b555048329511df3fb709dbea09cc00a66dbe18ff263504623e0b9fa12594381ec4f944d20aa6cceadea0bd912f8a6f99f561b3d4ee497057b32e9144d298d16eb5f11cdbf38b06c24604f49b5d1ed8bf3712b61a9046a0581a47e14b4f349eb8ebda64b7afc77896cc538da82efcd7fb0a3c81c80dca05716bfef86c82cec7f992942e1ee2fc8233009963901dc74e3b119b9feb8bf7f671dbf139946432e52c3726fe4c3933b71ea453a3a85c7bd7f2ae082ea174030519ed3b1cee609657ec6087562a74e64dfa0475793ce8772a6598a95e82d7d564c3867d8b9f93486eb886c169d8f0a0223cf1e9542d77de43e4b7fb5a6d5ae1cefb9e66cb3a5c94c44088298b4ef3eae88a0982d3dce45bd4c3e9afb396f4aeb4f9a86ef7aad412dc549cc36717efb864af875710add0d20a9ac8e38c91153e74eb22e161f51f76fe5899750cf52f6246a1a7c682a49a35ddf6d547f551b9f9f371b0209a6c7731370839ac0eabcedcd8431e9bdad9693070571ea4537f8cc48ec177f8e1aa4a6f64a30daf8bc8819fc0e80638744ac5f216d10197da53b78489ca9af8d0024f3d0fb284d71b197ce2f5d9ffb63d7dfda46010b161eeff5467ebd9e090a9a0abeac5d773f061a212dd3d6ba75cbad28627d1caf4824f95145ba6f5db18e7d794a3263e0434d2bd42ce622f7791e42290dde399c2acc1f7bb7e2710e36ac1fa7f964b56c98c551e2dac486472e89a2be55f8173ab225f0d59ec3bdcbe060e1a125e7c81b41e50190cf5b0421dd5cba6dbd84032e29099b2007ffc0344fe434008b2041edda3e5b644eac2db4946ee3c83fb5f95d9c64b0772eb616d29d4a29892301991572035d17c07fd38805341f560062f235b8d1176689c17b9d22f065c1090c7b80d18eb9ad8352a48ada7defabb8854f4abfc0ebecd3e398d4830494da97e45f22c799556a8ff6099c76c11a76d45fcdbdf0253861e58c7642cecb11840276b52c0f3d3924ea0f452433782d1f0de9150c59c31f6908134ddbed5ccf2ee95836c71ea3c43dc452d4e289d69e0a8053be16d6953a45ab13d91560b7cc0150a058c383adcb14ffa5e4d270e15cdf8e39c2f35f5cd6243c425eb523fc00dc0c877d3207d030e80a90a52f41a44d9fde7a6f67041acfaaab97852bbfcee1d46dfb4226f8a73343a986e8f542e748fad5c8b5fb0b7604d018c34d05b509355c28bf4062829c26219da5c5d4ecbf570936d2f112b7e5c26c9c19bd5f1d3505e58b1f787db0349f9daa47735d4c533d14876550c91af083634ff3b569f75e05655ad5b21646615a03d09bc74a080bf3208abe13b9d9afc6725fb72859f378fc1f8802e36948a2585d3f84b410ef7b8dc9c91eb1ac26b035c0ea43dba14dd911f7cb1a74a832953a45ab13d91560b7cc0150a058c3836c637bcc0ea8be5a9a91f7a83ba00773ea7e08ace7bfec98e7d9cf3e5288330693bf919bc6a286aefa3ddef61d8d3aea7ae2fd6ecac8b765573793237c19c044272b55d3cbf3643a44b18f4a8c297bb78725d4f05a4b58f893941eb6bb8fe4fca989c8aeaf008b6a315caa21d8078b3e304d497a101ca0f0be4f76be47c9ed603a7de095c4dac07f6af4346e46f6e1925dcc871d93ae984f801a9bb6c046004c3e91fd82cd3e9c86b5dfcd2a5577a88ff3739ef0cd15bdb5d3051505846ea410f9faa11b2e20773bca523f9a765496a435125a544b733cd0d6465b059d3f9e93b91a8c1aaaa4c6c8827698f81c7e1cf541fe563dae4fb9c758e2153707d26891d355081f422f4e85e825b4c1048f24b97dfdc788ece4fa4b3e91fd82cd3e9c86b5dfcd2a5577a88f568dbe2a162d980ed7a51bae477b20afd4d7cd3659f1f28b599b4742f0a040e9928b16af3b2bf7bcbc371728e09fb766ae3a6c25d2d3dbf83fbb2a056d4719794ff9e0f1fd648dfe51f11423928d48b1d2b358084e5b303fba6410f09e405a256bf78b7c4deab807f97b03a9beedd55b6d1c219e386b998655b1429e3988d8e6ccd7425036f722e08d191f512c84e3854e5a86e2c117f57a188c05e6fc0afe53b4f07fedb6ff7f15f5b12b7dcce25ee5ad79216b86a0bb8cf710187b71b9a1b7167fe01257b92255b84d1b96941efda5e79800baa4d90eb52b3d2d5079f43680a6e6f064bf30c3a20a4ac6cf4ee8ac27e4a5863360863cc53a2ce394e867ee9c19ea8b102e08cc82f79c8a89892678ca4e17ebee2cf1b07af9596b2a515c626d1f3e9eede571d785cb0dff7eff3e149bc8c0e0c130ff815291dfc9b174e2b59b2e319c98305412da2723621b4d89b3b0e535c01f96e7fd939cbb80d82c1b72771887b37c7049575d8a36723a233f7f251d75b02f133d1ea6045bc25a0020e3541cbeea0b2d7f0654175da36789d769aca7d27b37593878ca8b0aaf33578588f7136e90fe6cfa83297668605c3899cace76a5f5c3a131c38f58a4af26568fb8d7fc00dc0c877d320770b3850dc14480aa64b9847cc4fbf6d1f18e74c1c0b25e1cec585e28921530ff6dc2930cc643f29251f3ad8c18c1b1316087f42c538075d01e2ae90e1ebdc46ffd549f1434518585cb75386e504e3091560ad0fb9fa019d79d823377cb422084a47d7f76636be6bc2b22dfd748732a9838aae2bab940cd7f5efdddeb20da406c43103caa7a70d3eb6ed064558dbe0d2316829e74875daf35ff24df99ab2f295527ff15608a30b40afc80eb73ed865d573cbb892247ba03302b48d2ffce681f9617976e0096f5f22c8417bcd708948b32030548aa5c1ec9993f94b463c0bbb6df0c47fb374a634c204c6908287eb6551156774151ee7831de555384d7923b03d3012df59cae56acb024997b04678b297ea3379c344aedf38c40b3d7ec2de46bb12d29ccda3a0cc1fb51283c0ecfec0bbcfb155282fcbf93dd8fc2536fa1d412adeffe22726bd4c50573af1b8bb8ea9496c33282f1538fce0d412311f8722f341f2fb0fc2a686c5af511ae12ed0ab3823cbc93507260fd0cc0d603037c794f719417895e0432d67794c89d285874344f07f67a1d30de218e0dca9593292bdefdb6d0848bb7b481208bb9cfce3be5d568c27dfdc788ece4fa4b3e91fd82cd3e9c86b5dfcd2a5577a88f5ff6d6721549753780e082203dac928aeb902bf8e78b0c8475e2c6dc58c82d46580184a1c4a7636582637e59e521bcd09024517fdda97d9fd911f7cb1a74a832953a45ab13d91560b7cc0150a058c38388ae91dd4b258257a14f673f9dee45aff1d91cd3d695ca8a13413f3f4d355f2ba259b57eae8b84a356e1a28f433d08b2a3c03308c7365bb2c2c42de27526863d6590088d9f27b59c409c9caa53b0c8ecc381ec1a0d5259263a8d80aeb4e9138ebc93507260fd0cc0566815fbb9e3d70b894c8120fd02698f19c48acc1d5ea8a0"

    .line 11
    sget-object v1, Lcom/ted/android/contacts/common/DataBus;->FILE_MASK:Ljava/lang/String;

    .line 13
    invoke-static {v0, v1}, Lcom/ted/im;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 21
    sput-object v0, Lcom/ted/lv;->b:Ljava/util/regex/Pattern;

    .line 23
    const-string/jumbo v0, "\u8fdb\u884c|\u529e\u7406|\u5305\u88c5|\u5176\u4ed6|\u5176\u5b83|\u9ed8\u8ba4|\u90e8\u5206|\u4e58\u5750|\u8f6c\u5b66|\u6240\u6709|\u56de\u590d|\u7535\u8bdd"

    .line 25
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 29
    sput-object v0, Lcom/ted/lv;->c:Ljava/util/regex/Pattern;

    .line 31
    const-string/jumbo v7, "\u541e\u5361"

    .line 33
    const-string/jumbo v8, "\u8bf7"

    .line 35
    const-string/jumbo v1, "\u60a8"

    .line 37
    const-string/jumbo v2, "\u4f60"

    .line 39
    const-string/jumbo v3, "\u6211"

    .line 41
    const-string/jumbo v4, "\u672c\u73ed"

    .line 43
    const-string/jumbo v5, "\u7535\u5b50\u90ae\u7bb1"

    .line 45
    const-string/jumbo v6, "\u4e0d\u662f"

    .line 47
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/ted/lv;->d:[Ljava/lang/String;

    .line 53
    const-string/jumbo v0, "\u5185\u7f51"

    .line 55
    const-string v1, "http"

    .line 57
    const-string/jumbo v2, "\u732e\u6d46"

    .line 59
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 63
    sput-object v0, Lcom/ted/lv;->e:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/ted/lv;->b(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/ted/lv;
    .locals 2

    .line 1
    sget-object v0, Lcom/ted/lv;->f:Lcom/ted/lv;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Lcom/ted/lv;

    monitor-enter v0

    .line 3
    :try_start_0
    new-instance v1, Lcom/ted/lv;

    invoke-direct {v1, p0}, Lcom/ted/lv;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/ted/lv;->f:Lcom/ted/lv;

    .line 4
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :cond_0
    :goto_0
    sget-object p0, Lcom/ted/lv;->f:Lcom/ted/lv;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 6
    const-string v0, "MapParser"

    invoke-static {v0}, Lcom/ted/android/utils/TedSDKLog;->begin(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/ted/lv;->g:Lcom/ted/mc;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p0}, Lcom/ted/mc;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-static {p0}, Lcom/ted/android/message/MessageUtils;->removeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    sget-object v1, Lcom/ted/lv;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    sget-object v1, Lcom/ted/lv;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 22
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    .line 24
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 27
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 29
    sget-object v2, Lcom/ted/lv;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "address_ac.model"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    invoke-static {p1, v3}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersion(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    :cond_0
    sget-boolean v2, Lcom/ted/qp;->a:Z

    if-eqz v2, :cond_1

    .line 5
    invoke-static {v1}, Lcom/ted/ql;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p1, v1, v0}, Lcom/ted/android/contacts/common/util/AssetsHelper;->moveAssetsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz v2, :cond_2

    .line 7
    invoke-static {v1}, Lcom/ted/ql;->a(Ljava/lang/String;)V

    .line 8
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v4, "sms_address_parser.conf"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p1, v3}, Lcom/ted/android/common/update/AssetsVersionCompare;->isNewVersion(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 10
    :cond_3
    sget-boolean v2, Lcom/ted/qp;->a:Z

    if-eqz v2, :cond_4

    .line 11
    invoke-static {v4}, Lcom/ted/ql;->a(Ljava/lang/String;)V

    .line 12
    :cond_4
    invoke-static {p1, v4, v0}, Lcom/ted/android/contacts/common/util/AssetsHelper;->moveAssetsFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    if-eqz v2, :cond_5

    .line 13
    invoke-static {v4}, Lcom/ted/ql;->a(Ljava/lang/String;)V

    .line 14
    :cond_5
    new-instance p1, Lcom/ted/mc;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/ted/mc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/ted/lv;->g:Lcom/ted/mc;

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 4

    .line 26
    sget-object p0, Lcom/ted/lv;->d:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 27
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lcom/ted/lv;->e:[Ljava/lang/String;

    array-length v0, p0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    aget-object v3, p0, v2

    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ted/android/data/BubbleEntity;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/ted/qp;->a:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/ted/qu;->k()V

    .line 3
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/ted/lv;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "address: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MapParser"

    invoke-static {v4, v3}, Lcom/ted/android/utils/TedSDKLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    .line 6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 9
    invoke-direct {p0, v2}, Lcom/ted/lv;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-instance v3, Lcom/ted/android/data/BubbleEntity;

    invoke-direct {v3}, Lcom/ted/android/data/BubbleEntity;-><init>()V

    .line 11
    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->setMatchedWords(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->setIndex(I)V

    .line 13
    const-string v2, "-3"

    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->setId(Ljava/lang/String;)V

    const/4 v2, 0x2

    .line 14
    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->setShowType(I)V

    .line 15
    new-instance v2, Lcom/ted/android/data/bubbleAction/CommonAction;

    invoke-direct {v2, v3}, Lcom/ted/android/data/bubbleAction/CommonAction;-><init>(Lcom/ted/android/data/BubbleEntity;)V

    .line 16
    const-string v4, ""

    iput-object v4, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->icon:Ljava/lang/String;

    .line 17
    iput-object p2, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->number:Ljava/lang/String;

    .line 18
    const-string/jumbo v4, "\u5730\u56fe\u5bfc\u822a"

    iput-object v4, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->buttonText:Ljava/lang/String;

    const/16 v4, 0xa

    .line 19
    iput v4, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->action:I

    const/4 v4, 0x1

    .line 20
    iput v4, v2, Lcom/ted/android/data/bubbleAction/ActionBase;->businessType:I

    .line 21
    invoke-virtual {v3, v2}, Lcom/ted/android/data/BubbleEntity;->addAction(Lcom/ted/android/data/bubbleAction/ActionBase;)V

    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 23
    :cond_3
    sget-boolean p0, Lcom/ted/qp;->a:Z

    if-eqz p0, :cond_4

    .line 24
    invoke-static {}, Lcom/ted/qu;->l()V

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Lcom/ted/qu;->l()V

    :cond_6
    return-object v1
.end method

.method public m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
