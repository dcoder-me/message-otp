.class public Lcom/ted/od;
.super Ljava/lang/Object;
.source "TedSdk"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ted/od$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field private static b:Ljava/util/regex/Pattern;

.field private static c:Ljava/util/regex/Pattern;

.field private static d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "f3d19db2a80513401e0bd55cc6f03dbb572020c633fb2ca04ede3279ac3de90fdb1560aca03bad2a48838a4bbadb194441c3c3902e78bac10a52b39b04a7a5c326336997004da894279349534dda4e1f2b86f421411ab6124325a04c5afa68ad44e1067f81640eaf5b66ced8fc8c8ae50a52b39b04a7a5c326336997004da894279349534dda4e1f2b86f421411ab6124325a04c5afa68ad44e1067f81640eaf5b66ced8fc8c8ae50a52b39b04a7a5c326336997004da894279349534dda4e1f2b86f421411ab6124325a04c5afa68ad6f3638e33044466a7261f3c491cc5ad7"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/ted/od;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "^$"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/ted/od;->e:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_0

    .line 4
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized a()Ljava/util/regex/Pattern;
    .locals 2

    const-class v0, Lcom/ted/od;

    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcom/ted/od;->b:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 16
    monitor-exit v0

    return-object v1

    .line 17
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ted/od;->e:Ljava/util/regex/Pattern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Lcom/ted/od$a;)V
    .locals 2

    const-class v0, Lcom/ted/od;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/ted/od;->b:Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    .line 8
    const-string v1, "18cde3d54546fdd9868fe126c7af532ab8657664d4c9a3d982fb7b507c8b9faaa256638c32cb5d0348ef4784180616c5367da94a55b0f7d36c886c6a54d36c70c86efb9fefd980c0e6e05d1478415947e74f6bf3352fec5eefd6cf569953848849e98dbeb901f224da4ef46863503c56461ff61845f6ec810d7b74a417203160627a416d2cbb0b8240d4cbbcbd39527dba093bfcb5d04636cdf0b9bffe55f88d4101a95c0b8c88bf71e9ddd3e0d0227e1a9767a9c6ce25133892061bf73c6aea26b48ce0702dbfa8f87c257341ba43241d2b35d5a61673f7ef07fcf00a43626c2739d6a718b24e13d61b82292f73d74cb6bca12c6786cd13d7fcbb0a18f59b3dc301bc77f525fa7a6f4e35029c3ab7ce4fbd4eb65d01304d328fa13269c39b11280a0196b43392b76085deaeea4a15b4346b92b8f9a0271b597376cd7c07ccae6f4e35029c3ab7ce4fbd4eb65d01304d328fa13269c39b11280a0196b43392b76085deaeea4a15b4f3be5b283039486b2991e9f8147a6c9e092c015264eeebe2a6448a5fdb3b4fd21fcfa35734796f4da0df584c0a723bfdf0bdf1b4ad8fe653c4c16ef28b89c99ea91b1ef51892c6980a52b39b04a7a5c326336997004da894279349534dda4e1f2b86f421411ab6124325a04c5afa68ad6f3638e33044466a8c69f09ed5bb2a48c89febe21e60fc014d9fb19082871cd06a356db7b83d2d2eb593abd4c8817594ca1e3cc43ec5f80186646b7c1f8c2b62197992ab38ef992b845dbd93ea2998c3c437609b4dd083be22ea02f5a34dd810cb52d213e7ac0551e5a1bafb6b5cd61d1a8c4d7b4b3cf599381116b495153b5a21e17bafd829aa8cb2fe2fe7870dc743303c95d96e53ff39"

    invoke-interface {p0, v1}, Lcom/ted/od$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/ted/od;->b:Ljava/util/regex/Pattern;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    sget-object v1, Lcom/ted/od;->c:Ljava/util/regex/Pattern;

    if-nez v1, :cond_1

    .line 10
    const-string v1, "f5f1bd25d46e755118708f42cdf0655cf8bd061e5afee12f118ae26d076f9e03f5f1bd25d46e7551350c7ada387309c9e78b62a2ce9fb28a265efd853e75322395ab322304fd867e1d2b35d5a61673f7ef07fcf00a43626c64197971969d530c84908bd2dad73086"

    invoke-interface {p0, v1}, Lcom/ted/od$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lcom/ted/od;->c:Ljava/util/regex/Pattern;

    .line 11
    :cond_1
    sget-object v1, Lcom/ted/od;->d:Ljava/util/regex/Pattern;

    if-nez v1, :cond_2

    .line 12
    const-string v1, "96c7560fe3462fadd6a328fac3b4a992f4b45012648bd4f39705f6a0cf9a9c7c2f424275535033319c5262fca6adbc4621f13b0a8ce73582c78c86550075eee47b51ea87b181d66aed1b23c27804b4f2c3360b7a0672ed50bb5df743b7039212139c9e58aa720fba2a3e3b9ac9b2f1ce30dea5ca7a2173b149b28679d0ddb9d4a44d08bcb926c7f5db786ce49ae91a21712ff5ac43c116fc88eec8f5784ee33c7f5c0e246d04464f1c5f0e7962992e53ca6de1c04e32836d0efd76d56dfb01e66962a56af4899d889940977a4d908e0ccf4c4de5c578cf0680508d1eee44eebf83867a89e2fbf37cc7ce66167c7f4f92409ef2b2435ee23b588722f3356d1ca33d520c144c1034d9e6c5e9edd18f0e4a83d636039de6319b4ab9f5ce82063a8aa9dac4f19c1930598be906e4621b243706eb7f17fbf4010031dcf5ad393f8564eea5408ea9ad146c22835775a9141504d788ef0f256ca8dd27532b774fa56e76e7048cb3bf34ff1835edf93f6ff8ec72ebd13eed015537392d678bf799f9fcb9668be8a9d89bab5da484822c871b36ecd5755d9db05da269eeb1a45c2204b3b146964c4aeb00d323a840e7be931dd07b56eff6c4d6b8072781a503d4c7a4fd1a8d3f7b369630f8d355678bc7cdbcc566fe7fbe046a85681aff0016fbf63075fdc17c7e221afe4d19c1cb4b1a72ebd846b1253fbd829cb33f36d99745a8f513dd9e813ad5371afcd050493b6394a930b00da1e988be3e3aaa7fd37f1f3b1eddb3cf04c56cb504b870d6b2795fdd2571eac17c7e221afe4d19c1cb4b1a72ebd8464d853f6da1395ac511a6de0a5d56747217689f8e60b36e738cfffc889cd7d749c266505be98ef31727318f412cb7b8c6a119a20b55a85873aceb78fe4e8f256e1753b82080c669bdd3a7cfd84db909c07369351e71e97b49fceaa5105b922d0f9960ca9a681d90181c032d6490c752892d028da6fb3b0765749e2c8e75af63373dc3dbd2d719a03a7369351e71e97b49fceaa5105b922d0f4af2175a6d9a3acddc7dd65f66ae8aad2d071161675e53c346b4394222cf8512df76f1bf224be0404ac64c783d4c0e2bc81b212280967ac6644e9353c9dfa5ceaceb78fe4e8f256e1753b82080c669bd79d5447b10c2d0e8f3f22f31b978168137e638573be328021ff8b616818da4f93dc3dbd2d719a03a7369351e71e97b49fceaa5105b922d0f9960ca9a681d90187974f6f9d2581ef13b67c77dc98111872d028da6fb3b0765749e2c8e75af633789f1ff4069b0d42f6ed764443815359002f395188637bdecf01c3ffdf6cc21364ac64c783d4c0e2b18b58870c022d705515fb66bbb5c18a8aceb78fe4e8f256e1753b82080c669bdbdbea2c70ecb3106f40a7d0edcda1008b80be15cffd062daaceb78fe4e8f256e1753b82080c669bdeaed84ad98341e5ddc7dd65f66ae8aaddf1e0eda53ae0ffaf911e5a4d68c08c7769b1d111ac0516473ebe8d446ace00d4e144e630f14f5043423ef32526f0cda11fc149e8a3f9a66b50dec0b88179bd07369351e71e97b49fceaa5105b922d0f9960ca9a681d901802b34cfee90f5db622bc0d3bc2ba63826a8cd36b9bcc160a9960ca9a681d90184f587236c199cd4845bda603c7bc47d47f60a7dc4b0ac8ebffd09100001682d76e9b3f7ea92b3ed0de6fb8e367a6b8b52cd8ccdea10b9e3c7369351e71e97b49fceaa5105b922d0f9960ca9a681d90183b273bcb04014c29f01c3ffdf6cc21364ac64c783d4c0e2b59f80e0daa322791aa0995e9dfcc6687f8b2dc4251755292588ef8d0fa6ac3a202f395188637bdecf01c3ffdf6cc21364ac64c783d4c0e2b69d1853faf1f23fe43b47a148e9d6e63f0ec9c053587a61c92bfce3dc5add8b8df1e0eda53ae0ffae0a755658a6ea57935c9dcc5f5c698b3322786ca1355e121f01c3ffdf6cc2136cd91a12f51306c44483cc5f0de4b16e43806b2e85caa6ee334933c642fd64333de2239fac8b2a0ab43fff35231042d2ec37a55a65225a90eaceb78fe4e8f256e1753b82080c669bd0a93679d73678e01df8658fa48111962aceb78fe4e8f256ec9810ee6b23e48e718c6196dbb2dcf6e43fff35231042d2e0a970caa218407cdaceb78fe4e8f256e1753b82080c669bd6880b42226c50af232c0adadd7d1f8ae7e8f63b17de11d6f17689f8e60b36e73e1cb197e329dff3ca8c21ff31a8d52e440c77285ba166c3db4491ac746ed57592d678bf799f9fcb9ea7d6eb6b65da0f7495a61de71b3c444e6b125141a53f686410d66450f9355e943317aac18dfde3801c54f0553d6529ebdd8bfe2d1b79229403cd30af4bce9c6dbfd98496ae41281c943e0fa5f3490d23b3e01ba62d23fd404f01c3e7520135daf6955863c2a55dafb9d38aa3067f9d387971c0f7c06bc9f5f286ecd24c59c268d3f7b369630f8d355678bc7cdbcc566fe7fbe046a85681a303c95d96e53ff39"

    invoke-interface {p0, v1}, Lcom/ted/od$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    sput-object p0, Lcom/ted/od;->d:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 13
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b()Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    const-class v0, Lcom/ted/od;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/od;->c:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ted/od;->e:Ljava/util/regex/Pattern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method

.method public static declared-synchronized c()Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    const-class v0, Lcom/ted/od;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ted/od;->d:Ljava/util/regex/Pattern;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    sget-object v1, Lcom/ted/od;->e:Ljava/util/regex/Pattern;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0

    .line 16
    throw v1
.end method
