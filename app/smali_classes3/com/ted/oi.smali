.class public Lcom/ted/oi;
.super Lcom/ted/of;
.source "TedSdk"


# static fields
.field protected static final a:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1c8eb9b768f7323096c8c64a1ea642774dbd79c4c3bdd8984524f638412c627adf4c203029e7b2849a4ce70e0b64f2b7fff9c1c871b95274c7d8fd3a4081645516cd255db93afd0543924eae2750b4fef80a57a2d77c06efdb28ac3e418671ee9a4babd45f28859f8242f71bcd8a9a265e50d97b03264514b7a1cd71eab96e7b3bec42aab2e4295129eae709606a3d121e5bacf0cccdd0e7439fe7b50a6aad0b52be92c3427c36733beb0bb5e00f1064331eff258279d29e2c9954d5fd931ddb27321830625cb5bbd1b5547a8a777f42d4ddf164640ad6b1ff2eea4cd34b1ff84b9ce363af56ebef7d4c1b9bb5b75b63fc9415703f4301ccbc8bdbdf26a172f95e50d97b03264514b7a1cd71eab96e7b3bec42aab2e4295129eae709606a3d121bb05ecb94eb249f90cc2968cd40ee1cb4d2863acc84ed59d317af37e60911f206a282a733ea0bbcdf33cb7b3e8808de50e37f05d9093419ff15ad2ff9720f66c10d1968be2bc642359a772ef5312a6b92d4a605d50e22c6185728ae9360e63b96c8c64a1ea642774dbd79c4c3bdd8984524f638412c627adf4c203029e7b2849a4ce70e0b64f2b7fff9c1c871b95274c7d8fd3a4081645516cd255db93afd0543924eae2750b4fef80a57a2d77c06efdb28ac3e418671ee9a4babd45f28859f8242f71bcd8a9a265e50d97b03264514b7a1cd71eab96e7b3bec42aab2e4295129eae709606a3d121e5bacf0cccdd0e7439fe7b50a6aad0b52be92c3427c36732a250eb1d99a82bafc9415703f4301ccbc8bdbdf26a172f95e50d97b03264514b7a1cd71eab96e7b3bec42aab2e4295129eae709606a3d12e0ce2eb7c5875a90f2dda8a87d49a51226d758fee7d6fa75010dfc9899238a513e91fd82cd3e9c86b5dfcd2a5577a88f5ff6d67215497537854b03699b10d51ae75fb6904f720948222e8b1f1a6196310c74a880d9559396b2942d61e0088a74a2e35cb01cbf2bf8c5264074597261be00c56256303e6beffbd0fdd69a6e5d102c3190c92d0df5c1225e2fec05f58f8e"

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
    sput-object v0, Lcom/ted/oi;->a:Ljava/util/regex/Pattern;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ted/of;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
