.class public Lcom/ted/sdk/bubble/BankNumberUtils;
.super Ljava/lang/Object;
.source "TedSdk"


# static fields
.field private static final ALL_PREFIX:[[Ljava/lang/String;

.field public static final MAX_BANK_SIZE:I = 0x13

.field public static final MIN_BANK_SIZE:I = 0xd

.field private static final PREFIX_ABC:[Ljava/lang/String;

.field private static final PREFIX_AEON:[Ljava/lang/String;

.field private static final PREFIX_BANKWF:[Ljava/lang/String;

.field private static final PREFIX_BCCC:[Ljava/lang/String;

.field private static final PREFIX_BGB:[Ljava/lang/String;

.field private static final PREFIX_BHB:[Ljava/lang/String;

.field private static final PREFIX_BJBANK:[Ljava/lang/String;

.field private static final PREFIX_BJRCB:[Ljava/lang/String;

.field private static final PREFIX_BOC:[Ljava/lang/String;

.field private static final PREFIX_BOD:[Ljava/lang/String;

.field private static final PREFIX_BOHAIB:[Ljava/lang/String;

.field private static final PREFIX_BOJZ:[Ljava/lang/String;

.field private static final PREFIX_BOQH:[Ljava/lang/String;

.field private static final PREFIX_BOQZ:[Ljava/lang/String;

.field private static final PREFIX_BSB:[Ljava/lang/String;

.field private static final PREFIX_CCB:[Ljava/lang/String;

.field private static final PREFIX_CDB:[Ljava/lang/String;

.field private static final PREFIX_CDCB:[Ljava/lang/String;

.field private static final PREFIX_CDRCB:[Ljava/lang/String;

.field private static final PREFIX_CEB:[Ljava/lang/String;

.field private static final PREFIX_CIB:[Ljava/lang/String;

.field private static final PREFIX_CITI:[Ljava/lang/String;

.field private static final PREFIX_CITIC:[Ljava/lang/String;

.field private static final PREFIX_CMB:[Ljava/lang/String;

.field private static final PREFIX_CMBC:[Ljava/lang/String;

.field private static final PREFIX_COMM:[Ljava/lang/String;

.field private static final PREFIX_CQBANK:[Ljava/lang/String;

.field private static final PREFIX_CQNCSYCZ:[Ljava/lang/String;

.field private static final PREFIX_CSCB:[Ljava/lang/String;

.field private static final PREFIX_CYB:[Ljava/lang/String;

.field private static final PREFIX_CZBANK:[Ljava/lang/String;

.field private static final PREFIX_DAQINGB:[Ljava/lang/String;

.field private static final PREFIX_DBS:[Ljava/lang/String;

.field private static final PREFIX_DIYEBANK:[Ljava/lang/String;

.field private static final PREFIX_DLB:[Ljava/lang/String;

.field private static final PREFIX_DRCBCL:[Ljava/lang/String;

.field private static final PREFIX_DSB:[Ljava/lang/String;

.field private static final PREFIX_DYBANK:[Ljava/lang/String;

.field private static final PREFIX_DYCCB:[Ljava/lang/String;

.field private static final PREFIX_DZBANK:[Ljava/lang/String;

.field private static final PREFIX_EGBANK:[Ljava/lang/String;

.field private static final PREFIX_FGXYBANK:[Ljava/lang/String;

.field private static final PREFIX_FJHXBC:[Ljava/lang/String;

.field private static final PREFIX_FJNX:[Ljava/lang/String;

.field private static final PREFIX_FSCB:[Ljava/lang/String;

.field private static final PREFIX_GCB:[Ljava/lang/String;

.field private static final PREFIX_GDB:[Ljava/lang/String;

.field private static final PREFIX_GDRCC:[Ljava/lang/String;

.field private static final PREFIX_GHB:[Ljava/lang/String;

.field private static final PREFIX_GLBANK:[Ljava/lang/String;

.field private static final PREFIX_GYCB:[Ljava/lang/String;

.field private static final PREFIX_GZB:[Ljava/lang/String;

.field private static final PREFIX_GZRCU:[Ljava/lang/String;

.field private static final PREFIX_H3CB:[Ljava/lang/String;

.field private static final PREFIX_HBC:[Ljava/lang/String;

.field private static final PREFIX_HKB:[Ljava/lang/String;

.field private static final PREFIX_HKBEA:[Ljava/lang/String;

.field private static final PREFIX_HLDCCB:[Ljava/lang/String;

.field private static final PREFIX_HNRCC:[Ljava/lang/String;

.field private static final PREFIX_HQBANK:[Ljava/lang/String;

.field private static final PREFIX_HRBANK:[Ljava/lang/String;

.field private static final PREFIX_HRXJB:[Ljava/lang/String;

.field private static final PREFIX_HSB:[Ljava/lang/String;

.field private static final PREFIX_HSBANK:[Ljava/lang/String;

.field private static final PREFIX_HSBC:[Ljava/lang/String;

.field private static final PREFIX_HSBK:[Ljava/lang/String;

.field private static final PREFIX_HXBANK:[Ljava/lang/String;

.field private static final PREFIX_HZBANK:[Ljava/lang/String;

.field private static final PREFIX_HZCB:[Ljava/lang/String;

.field private static final PREFIX_ICBC:[Ljava/lang/String;

.field private static final PREFIX_JHBANK:[Ljava/lang/String;

.field private static final PREFIX_JLBANK:[Ljava/lang/String;

.field private static final PREFIX_JSBANK:[Ljava/lang/String;

.field private static final PREFIX_JSRCU:[Ljava/lang/String;

.field private static final PREFIX_JXNCX:[Ljava/lang/String;

.field private static final PREFIX_JZCBANK:[Ljava/lang/String;

.field private static final PREFIX_LPRDNCXYS:[Ljava/lang/String;

.field private static final PREFIX_LSB:[Ljava/lang/String;

.field private static final PREFIX_LYB:[Ljava/lang/String;

.field private static final PREFIX_LYCB:[Ljava/lang/String;

.field private static final PREFIX_LZCCB:[Ljava/lang/String;

.field private static final PREFIX_LZYH:[Ljava/lang/String;

.field private static final PREFIX_MABDA:[Ljava/lang/String;

.field private static final PREFIX_NBBANK:[Ljava/lang/String;

.field private static final PREFIX_NCB:[Ljava/lang/String;

.field private static final PREFIX_NJCB:[Ljava/lang/String;

.field private static final PREFIX_NXBANK:[Ljava/lang/String;

.field private static final PREFIX_PSBC:[Ljava/lang/String;

.field private static final PREFIX_QDCCB:[Ljava/lang/String;

.field private static final PREFIX_QHDCCB:[Ljava/lang/String;

.field private static final PREFIX_QLB:[Ljava/lang/String;

.field private static final PREFIX_QSBANK:[Ljava/lang/String;

.field private static final PREFIX_RBOZ:[Ljava/lang/String;

.field private static final PREFIX_RZGWYBANK:[Ljava/lang/String;

.field private static final PREFIX_SCB:[Ljava/lang/String;

.field private static final PREFIX_SCBBANK:[Ljava/lang/String;

.field private static final PREFIX_SHBANK:[Ljava/lang/String;

.field private static final PREFIX_SHRCB:[Ljava/lang/String;

.field private static final PREFIX_SJBANK:[Ljava/lang/String;

.field private static final PREFIX_SLH:[Ljava/lang/String;

.field private static final PREFIX_SPABANK:[Ljava/lang/String;

.field private static final PREFIX_SPDB:[Ljava/lang/String;

.field private static final PREFIX_SRBANK:[Ljava/lang/String;

.field private static final PREFIX_SRCB:[Ljava/lang/String;

.field private static final PREFIX_SXCB:[Ljava/lang/String;

.field private static final PREFIX_TCCB:[Ljava/lang/String;

.field private static final PREFIX_TFB:[Ljava/lang/String;

.field private static final PREFIX_TRCB:[Ljava/lang/String;

.field private static final PREFIX_TZCB:[Ljava/lang/String;

.field private static final PREFIX_URMQCCB:[Ljava/lang/String;

.field private static final PREFIX_WHB:[Ljava/lang/String;

.field private static final PREFIX_WHSYBANK:[Ljava/lang/String;

.field private static final PREFIX_WZCB:[Ljava/lang/String;

.field private static final PREFIX_XMBANK:[Ljava/lang/String;

.field private static final PREFIX_XTB:[Ljava/lang/String;

.field private static final PREFIX_YNRCC:[Ljava/lang/String;

.field private static final PREFIX_YTCB:[Ljava/lang/String;

.field private static final PREFIX_ZJCCB:[Ljava/lang/String;

.field private static final PREFIX_ZJQL:[Ljava/lang/String;

.field private static final PREFIX_ZZBANK:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 201

    .line 1
    const-string v29, "628310"

    const-string v30, "625919"

    const-string v0, "621096"

    const-string v1, "621098"

    const-string v2, "622150"

    const-string v3, "622151"

    const-string v4, "622181"

    const-string v5, "622188"

    const-string v6, "622199"

    const-string v7, "955100"

    const-string v8, "621095"

    const-string v9, "620062"

    const-string v10, "621285"

    const-string v11, "621798"

    const-string v12, "621799"

    const-string v13, "621797"

    const-string v14, "620529"

    const-string v15, "621622"

    const-string v16, "621599"

    const-string v17, "621674"

    const-string v18, "623218"

    const-string v19, "623219"

    const-string v20, "62215049"

    const-string v21, "62215050"

    const-string v22, "62215051"

    const-string v23, "62218850"

    const-string v24, "62218851"

    const-string v25, "62218849"

    const-string v26, "622812"

    const-string v27, "622810"

    const-string v28, "622811"

    filled-new-array/range {v0 .. v30}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_PSBC:[Ljava/lang/String;

    const/16 v0, 0x183

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    move-object/from16 v32, v0

    const-string v1, "620200"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "620302"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "620402"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "620403"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v1, "620404"

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const-string v1, "620406"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string v1, "620407"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "620409"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string v1, "620410"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v1, "620411"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string v1, "620412"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string v1, "620502"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string v1, "620503"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string v1, "620405"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string v1, "620408"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string v1, "620512"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string v1, "620602"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string v1, "620604"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string v1, "620607"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string v1, "620611"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string v1, "620612"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string v1, "620704"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    const-string v1, "620706"

    const/16 v2, 0x16

    aput-object v1, v0, v2

    const-string v1, "620707"

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const-string v1, "620708"

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const-string v1, "620709"

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const-string v1, "620710"

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const-string v1, "620609"

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    const-string v1, "620712"

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    const-string v1, "620713"

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    const-string v1, "620714"

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const-string v1, "620802"

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const-string v1, "620711"

    const/16 v2, 0x20

    aput-object v1, v0, v2

    const-string v1, "620904"

    const/16 v2, 0x21

    aput-object v1, v0, v2

    const-string v1, "620905"

    const/16 v2, 0x22

    aput-object v1, v0, v2

    const-string v1, "621001"

    const/16 v2, 0x23

    aput-object v1, v0, v2

    const-string v1, "620902"

    const/16 v2, 0x24

    aput-object v1, v0, v2

    const-string v1, "621103"

    const/16 v2, 0x25

    aput-object v1, v0, v2

    const-string v1, "621105"

    const/16 v2, 0x26

    aput-object v1, v0, v2

    const-string v1, "621106"

    const/16 v2, 0x27

    aput-object v1, v0, v2

    const-string v1, "621107"

    const/16 v2, 0x28

    aput-object v1, v0, v2

    const-string v1, "621102"

    const/16 v2, 0x29

    aput-object v1, v0, v2

    const-string v1, "621203"

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    const-string v1, "621204"

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    const-string v1, "621205"

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    const-string v1, "621206"

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    const-string v1, "621207"

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    const-string v1, "621208"

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    const-string v1, "621209"

    const/16 v2, 0x30

    aput-object v1, v0, v2

    const-string v1, "621210"

    const/16 v2, 0x31

    aput-object v1, v0, v2

    const-string v1, "621302"

    const/16 v2, 0x32

    aput-object v1, v0, v2

    const-string v1, "621303"

    const/16 v2, 0x33

    aput-object v1, v0, v2

    const-string v1, "621202"

    const/16 v2, 0x34

    aput-object v1, v0, v2

    const-string v1, "621305"

    const/16 v2, 0x35

    aput-object v1, v0, v2

    const-string v1, "621306"

    const/16 v2, 0x36

    aput-object v1, v0, v2

    const-string v1, "621307"

    const/16 v2, 0x37

    aput-object v1, v0, v2

    const-string v1, "621309"

    const/16 v2, 0x38

    aput-object v1, v0, v2

    const-string v1, "621311"

    const/16 v2, 0x39

    aput-object v1, v0, v2

    const-string v1, "621313"

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    const-string v1, "621211"

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    const-string v1, "621315"

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    const-string v1, "621304"

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    const-string v1, "621402"

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    const-string v1, "621404"

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    const-string v1, "621405"

    const/16 v2, 0x40

    aput-object v1, v0, v2

    const-string v1, "621406"

    const/16 v2, 0x41

    aput-object v1, v0, v2

    const-string v1, "621407"

    const/16 v2, 0x42

    aput-object v1, v0, v2

    const-string v1, "621408"

    const/16 v2, 0x43

    aput-object v1, v0, v2

    const-string v1, "621409"

    const/16 v2, 0x44

    aput-object v1, v0, v2

    const-string v1, "621410"

    const/16 v2, 0x45

    aput-object v1, v0, v2

    const-string v1, "621502"

    const/16 v2, 0x46

    aput-object v1, v0, v2

    const-string v1, "621317"

    const/16 v2, 0x47

    aput-object v1, v0, v2

    const-string v1, "621511"

    const/16 v2, 0x48

    aput-object v1, v0, v2

    const-string v1, "621602"

    const/16 v2, 0x49

    aput-object v1, v0, v2

    const-string v1, "621603"

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    const-string v1, "621604"

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    const-string v1, "621605"

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    const-string v1, "621608"

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    const-string v1, "621609"

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    const-string v1, "621610"

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    const-string v1, "621611"

    const/16 v2, 0x50

    aput-object v1, v0, v2

    const-string v1, "621612"

    const/16 v2, 0x51

    aput-object v1, v0, v2

    const-string v1, "621613"

    const/16 v2, 0x52

    aput-object v1, v0, v2

    const-string v1, "621614"

    const/16 v2, 0x53

    aput-object v1, v0, v2

    const-string v1, "621615"

    const/16 v2, 0x54

    aput-object v1, v0, v2

    const-string v1, "621616"

    const/16 v2, 0x55

    aput-object v1, v0, v2

    const-string v1, "621617"

    const/16 v2, 0x56

    aput-object v1, v0, v2

    const-string v1, "621607"

    const/16 v2, 0x57

    aput-object v1, v0, v2

    const-string v1, "621606"

    const/16 v2, 0x58

    aput-object v1, v0, v2

    const-string v1, "621804"

    const/16 v2, 0x59

    aput-object v1, v0, v2

    const-string v1, "621807"

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    const-string v1, "621813"

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    const-string v1, "621814"

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    const-string v1, "621817"

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    const-string v1, "621901"

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    const-string v1, "621904"

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    const-string v1, "621905"

    const/16 v2, 0x60

    aput-object v1, v0, v2

    const-string v1, "621906"

    const/16 v2, 0x61

    aput-object v1, v0, v2

    const-string v1, "621907"

    const/16 v2, 0x62

    aput-object v1, v0, v2

    const-string v1, "621908"

    const/16 v2, 0x63

    aput-object v1, v0, v2

    const-string v1, "621909"

    const/16 v2, 0x64

    aput-object v1, v0, v2

    const-string v1, "621910"

    const/16 v2, 0x65

    aput-object v1, v0, v2

    const-string v1, "621911"

    const/16 v2, 0x66

    aput-object v1, v0, v2

    const-string v1, "621912"

    const/16 v2, 0x67

    aput-object v1, v0, v2

    const-string v1, "621913"

    const/16 v2, 0x68

    aput-object v1, v0, v2

    const-string v1, "621915"

    const/16 v2, 0x69

    aput-object v1, v0, v2

    const-string v1, "622002"

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    const-string v1, "621903"

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    const-string v1, "622004"

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    const-string v1, "622005"

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    const-string v1, "622006"

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    const-string v1, "622007"

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    const-string v1, "622008"

    const/16 v2, 0x70

    aput-object v1, v0, v2

    const-string v1, "622010"

    const/16 v2, 0x71

    aput-object v1, v0, v2

    const-string v1, "622011"

    const/16 v2, 0x72

    aput-object v1, v0, v2

    const-string v1, "622012"

    const/16 v2, 0x73

    aput-object v1, v0, v2

    const-string v1, "621914"

    const/16 v2, 0x74

    aput-object v1, v0, v2

    const-string v1, "622015"

    const/16 v2, 0x75

    aput-object v1, v0, v2

    const-string v1, "622016"

    const/16 v2, 0x76

    aput-object v1, v0, v2

    const-string v1, "622003"

    const/16 v2, 0x77

    aput-object v1, v0, v2

    const-string v1, "622018"

    const/16 v2, 0x78

    aput-object v1, v0, v2

    const-string v1, "622019"

    const/16 v2, 0x79

    aput-object v1, v0, v2

    const-string v1, "622020"

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    const-string v1, "622102"

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    const-string v1, "622103"

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    const-string v1, "622104"

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    const-string v1, "622105"

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    const-string v1, "622013"

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    const-string v1, "622111"

    const/16 v2, 0x80

    aput-object v1, v0, v2

    const-string v1, "622114"

    const/16 v2, 0x81

    aput-object v1, v0, v2

    const-string v1, "622017"

    const/16 v2, 0x82

    aput-object v1, v0, v2

    const-string v1, "622110"

    const/16 v2, 0x83

    aput-object v1, v0, v2

    const-string v1, "622303"

    const/16 v2, 0x84

    aput-object v1, v0, v2

    const-string v1, "622304"

    const/16 v2, 0x85

    aput-object v1, v0, v2

    const-string v1, "622305"

    const/16 v2, 0x86

    aput-object v1, v0, v2

    const-string v1, "622306"

    const/16 v2, 0x87

    aput-object v1, v0, v2

    const-string v1, "622307"

    const/16 v2, 0x88

    aput-object v1, v0, v2

    const-string v1, "622308"

    const/16 v2, 0x89

    aput-object v1, v0, v2

    const-string v1, "622309"

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    const-string v1, "622314"

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    const-string v1, "622315"

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    const-string v1, "622317"

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    const-string v1, "622302"

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    const-string v1, "622402"

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    const-string v1, "622403"

    const/16 v2, 0x90

    aput-object v1, v0, v2

    const-string v1, "622404"

    const/16 v2, 0x91

    aput-object v1, v0, v2

    const-string v1, "622313"

    const/16 v2, 0x92

    aput-object v1, v0, v2

    const-string v1, "622504"

    const/16 v2, 0x93

    aput-object v1, v0, v2

    const-string v1, "622505"

    const/16 v2, 0x94

    aput-object v1, v0, v2

    const-string v1, "622509"

    const/16 v2, 0x95

    aput-object v1, v0, v2

    const-string v1, "622513"

    const/16 v2, 0x96

    aput-object v1, v0, v2

    const-string v1, "622517"

    const/16 v2, 0x97

    aput-object v1, v0, v2

    const-string v1, "622502"

    const/16 v2, 0x98

    aput-object v1, v0, v2

    const-string v1, "622604"

    const/16 v2, 0x99

    aput-object v1, v0, v2

    const-string v1, "622605"

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    const-string v1, "622606"

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    const-string v1, "622510"

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    const-string v1, "622703"

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    const-string v1, "622715"

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    const-string v1, "622806"

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    const-string v1, "622902"

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    const-string v1, "622903"

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    const-string v1, "622706"

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    const-string v1, "623002"

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    const-string v1, "623006"

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    const-string v1, "623008"

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    const-string v1, "623011"

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    const-string v1, "623012"

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    const-string v1, "622904"

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    const-string v1, "623015"

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    const-string v1, "623100"

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    const-string v1, "623202"

    const/16 v2, 0xab

    aput-object v1, v0, v2

    const-string v1, "623301"

    const/16 v2, 0xac

    aput-object v1, v0, v2

    const-string v1, "623400"

    const/16 v2, 0xad

    aput-object v1, v0, v2

    const-string v1, "623500"

    const/16 v2, 0xae

    aput-object v1, v0, v2

    const-string v1, "623602"

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    const-string v1, "623803"

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    const-string v1, "623901"

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    const-string v1, "623014"

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    const-string v1, "624100"

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    const-string v1, "624200"

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    const-string v1, "624301"

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    const-string v1, "624402"

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    const-string v1, "623700"

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    const-string v1, "624000"

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    const-string v1, "622200"

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    const-string v1, "622202"

    const/16 v2, 0xba

    aput-object v1, v0, v2

    const-string v1, "622203"

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    const-string v1, "622208"

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    const-string v1, "621225"

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    const-string v1, "620058"

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    const-string v1, "621281"

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    const-string v1, "900000"

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    const-string v1, "621558"

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    const-string v1, "621559"

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    const-string v1, "621722"

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    const-string v1, "621723"

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    const-string v1, "620086"

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    const-string v1, "621226"

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    const-string v1, "621618"

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    const-string v1, "620516"

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    const-string v1, "621227"

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    const-string v1, "621288"

    const/16 v2, 0xca

    aput-object v1, v0, v2

    const-string v1, "621721"

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    const-string v1, "900010"

    const/16 v2, 0xcc

    aput-object v1, v0, v2

    const-string v1, "623062"

    const/16 v2, 0xcd

    aput-object v1, v0, v2

    const-string v1, "621670"

    const/16 v2, 0xce

    aput-object v1, v0, v2

    const-string v1, "621720"

    const/16 v2, 0xcf

    aput-object v1, v0, v2

    const-string v1, "621379"

    const/16 v2, 0xd0

    aput-object v1, v0, v2

    const-string v1, "621240"

    const/16 v2, 0xd1

    aput-object v1, v0, v2

    const-string v1, "621724"

    const/16 v2, 0xd2

    aput-object v1, v0, v2

    const-string v1, "621762"

    const/16 v2, 0xd3

    aput-object v1, v0, v2

    const-string v1, "621414"

    const/16 v2, 0xd4

    aput-object v1, v0, v2

    const-string v1, "621375"

    const/16 v2, 0xd5

    aput-object v1, v0, v2

    const-string v1, "622926"

    const/16 v2, 0xd6

    aput-object v1, v0, v2

    const-string v1, "622927"

    const/16 v2, 0xd7

    aput-object v1, v0, v2

    const-string v1, "622928"

    const/16 v2, 0xd8

    aput-object v1, v0, v2

    const-string v1, "622929"

    const/16 v2, 0xd9

    aput-object v1, v0, v2

    const-string v1, "622930"

    const/16 v2, 0xda

    aput-object v1, v0, v2

    const-string v1, "622931"

    const/16 v2, 0xdb

    aput-object v1, v0, v2

    const-string v1, "621733"

    const/16 v2, 0xdc

    aput-object v1, v0, v2

    const-string v1, "621732"

    const/16 v2, 0xdd

    aput-object v1, v0, v2

    const-string v1, "621372"

    const/16 v2, 0xde

    aput-object v1, v0, v2

    const-string v1, "621369"

    const/16 v2, 0xdf

    aput-object v1, v0, v2

    const-string v1, "621763"

    const/16 v2, 0xe0

    aput-object v1, v0, v2

    const-string v1, "402791"

    const/16 v2, 0xe1

    aput-object v1, v0, v2

    const-string v1, "427028"

    const/16 v2, 0xe2

    aput-object v1, v0, v2

    const-string v1, "427038"

    const/16 v2, 0xe3

    aput-object v1, v0, v2

    const-string v1, "548259"

    const/16 v2, 0xe4

    aput-object v1, v0, v2

    const-string v1, "621376"

    const/16 v2, 0xe5

    aput-object v1, v0, v2

    const-string v1, "621423"

    const/16 v2, 0xe6

    aput-object v1, v0, v2

    const-string v1, "621428"

    const/16 v2, 0xe7

    aput-object v1, v0, v2

    const-string v1, "621434"

    const/16 v2, 0xe8

    aput-object v1, v0, v2

    const-string v1, "621761"

    const/16 v2, 0xe9

    aput-object v1, v0, v2

    const-string v1, "621749"

    const/16 v2, 0xea

    aput-object v1, v0, v2

    const-string v1, "621300"

    const/16 v2, 0xeb

    aput-object v1, v0, v2

    const-string v1, "621378"

    const/16 v2, 0xec

    aput-object v1, v0, v2

    const-string v1, "622944"

    const/16 v2, 0xed

    aput-object v1, v0, v2

    const-string v1, "622949"

    const/16 v2, 0xee

    aput-object v1, v0, v2

    const-string v1, "621371"

    const/16 v2, 0xef

    aput-object v1, v0, v2

    const-string v1, "621730"

    const/16 v2, 0xf0

    aput-object v1, v0, v2

    const-string v1, "621734"

    const/16 v2, 0xf1

    aput-object v1, v0, v2

    const-string v1, "621433"

    const/16 v2, 0xf2

    aput-object v1, v0, v2

    const-string v1, "621370"

    const/16 v2, 0xf3

    aput-object v1, v0, v2

    const-string v1, "621764"

    const/16 v2, 0xf4

    aput-object v1, v0, v2

    const-string v1, "621464"

    const/16 v2, 0xf5

    aput-object v1, v0, v2

    const-string v1, "621765"

    const/16 v2, 0xf6

    aput-object v1, v0, v2

    const-string v1, "621750"

    const/16 v2, 0xf7

    aput-object v1, v0, v2

    const-string v1, "621377"

    const/16 v2, 0xf8

    aput-object v1, v0, v2

    const-string v1, "621367"

    const/16 v2, 0xf9

    aput-object v1, v0, v2

    const-string v1, "621374"

    const/16 v2, 0xfa

    aput-object v1, v0, v2

    const-string v1, "621731"

    const/16 v2, 0xfb

    aput-object v1, v0, v2

    const-string v1, "621781"

    const/16 v2, 0xfc

    aput-object v1, v0, v2

    const-string v1, "9558"

    const/16 v2, 0xfd

    aput-object v1, v0, v2

    const-string v1, "370246"

    const/16 v2, 0xfe

    aput-object v1, v0, v2

    const-string v1, "370248"

    const/16 v2, 0xff

    aput-object v1, v0, v2

    const-string v1, "370249"

    const/16 v2, 0x100

    aput-object v1, v0, v2

    const-string v1, "370247"

    const/16 v2, 0x101

    aput-object v1, v0, v2

    const-string v1, "370267"

    const/16 v2, 0x102

    aput-object v1, v0, v2

    const-string v1, "374738"

    const/16 v2, 0x103

    aput-object v1, v0, v2

    const-string v1, "374739"

    const/16 v2, 0x104

    aput-object v1, v0, v2

    const-string v1, "427010"

    const/16 v2, 0x105

    aput-object v1, v0, v2

    const-string v1, "427018"

    const/16 v2, 0x106

    aput-object v1, v0, v2

    const-string v1, "427019"

    const/16 v2, 0x107

    aput-object v1, v0, v2

    const-string v1, "427020"

    const/16 v2, 0x108

    aput-object v1, v0, v2

    const-string v1, "427029"

    const/16 v2, 0x109

    aput-object v1, v0, v2

    const-string v1, "427030"

    const/16 v2, 0x10a

    aput-object v1, v0, v2

    const-string v1, "427039"

    const/16 v2, 0x10b

    aput-object v1, v0, v2

    const-string v1, "438125"

    const/16 v2, 0x10c

    aput-object v1, v0, v2

    const-string v1, "438126"

    const/16 v2, 0x10d

    aput-object v1, v0, v2

    const-string v1, "451804"

    const/16 v2, 0x10e

    aput-object v1, v0, v2

    const-string v2, "451810"

    const/16 v3, 0x10f

    aput-object v2, v0, v3

    const-string v3, "451811"

    const/16 v4, 0x110

    aput-object v3, v0, v4

    const-string v4, "458071"

    const/16 v5, 0x111

    aput-object v4, v0, v5

    const-string v5, "489734"

    const/16 v6, 0x112

    aput-object v5, v0, v6

    const-string v5, "489735"

    const/16 v6, 0x113

    aput-object v5, v0, v6

    const-string v5, "489736"

    const/16 v6, 0x114

    aput-object v5, v0, v6

    const-string v5, "510529"

    const/16 v6, 0x115

    aput-object v5, v0, v6

    const-string v5, "427062"

    const/16 v6, 0x116

    aput-object v5, v0, v6

    const-string v5, "524091"

    const/16 v6, 0x117

    aput-object v5, v0, v6

    const-string v5, "427064"

    const/16 v6, 0x118

    aput-object v5, v0, v6

    const-string v5, "530970"

    const/16 v6, 0x119

    aput-object v5, v0, v6

    const-string v5, "530990"

    const/16 v6, 0x11a

    aput-object v5, v0, v6

    const-string v5, "558360"

    const/16 v6, 0x11b

    aput-object v5, v0, v6

    const-string v5, "524047"

    const/16 v6, 0x11c

    aput-object v5, v0, v6

    const-string v5, "525498"

    const/16 v6, 0x11d

    aput-object v5, v0, v6

    const-string v5, "622230"

    const/16 v6, 0x11e

    aput-object v5, v0, v6

    const-string v5, "622231"

    const/16 v6, 0x11f

    aput-object v5, v0, v6

    const-string v5, "622232"

    const/16 v6, 0x120

    aput-object v5, v0, v6

    const-string v5, "622233"

    const/16 v6, 0x121

    aput-object v5, v0, v6

    const-string v5, "622234"

    const/16 v6, 0x122

    aput-object v5, v0, v6

    const-string v5, "622235"

    const/16 v6, 0x123

    aput-object v5, v0, v6

    const-string v5, "622237"

    const/16 v6, 0x124

    aput-object v5, v0, v6

    const-string v5, "622239"

    const/16 v6, 0x125

    aput-object v5, v0, v6

    const-string v5, "622240"

    const/16 v6, 0x126

    aput-object v5, v0, v6

    const-string v5, "622245"

    const/16 v6, 0x127

    aput-object v5, v0, v6

    const-string v5, "622238"

    const/16 v6, 0x128

    aput-object v5, v0, v6

    const/16 v5, 0x129

    aput-object v1, v0, v5

    const/16 v1, 0x12a

    aput-object v2, v0, v1

    const/16 v1, 0x12b

    aput-object v3, v0, v1

    const/16 v1, 0x12c

    aput-object v4, v0, v1

    const-string v1, "628288"

    const/16 v2, 0x12d

    aput-object v1, v0, v2

    const-string v1, "628286"

    const/16 v2, 0x12e

    aput-object v1, v0, v2

    const-string v1, "622206"

    const/16 v2, 0x12f

    aput-object v1, v0, v2

    const-string v1, "526836"

    const/16 v2, 0x130

    aput-object v1, v0, v2

    const-string v1, "513685"

    const/16 v2, 0x131

    aput-object v1, v0, v2

    const-string v1, "543098"

    const/16 v2, 0x132

    aput-object v1, v0, v2

    const-string v1, "458441"

    const/16 v2, 0x133

    aput-object v1, v0, v2

    const-string v1, "622246"

    const/16 v2, 0x134

    aput-object v1, v0, v2

    const-string v1, "544210"

    const/16 v2, 0x135

    aput-object v1, v0, v2

    const-string v1, "548943"

    const/16 v2, 0x136

    aput-object v1, v0, v2

    const-string v1, "356879"

    const/16 v2, 0x137

    aput-object v1, v0, v2

    const-string v1, "356880"

    const/16 v2, 0x138

    aput-object v1, v0, v2

    const-string v1, "356881"

    const/16 v2, 0x139

    aput-object v1, v0, v2

    const-string v1, "356882"

    const/16 v2, 0x13a

    aput-object v1, v0, v2

    const-string v1, "528856"

    const/16 v2, 0x13b

    aput-object v1, v0, v2

    const-string v1, "625330"

    const/16 v2, 0x13c

    aput-object v1, v0, v2

    const-string v1, "625331"

    const/16 v2, 0x13d

    aput-object v1, v0, v2

    const-string v1, "625332"

    const/16 v2, 0x13e

    aput-object v1, v0, v2

    const-string v1, "622236"

    const/16 v2, 0x13f

    aput-object v1, v0, v2

    const-string v1, "524374"

    const/16 v2, 0x140

    aput-object v1, v0, v2

    const-string v1, "550213"

    const/16 v2, 0x141

    aput-object v1, v0, v2

    const-string v1, "625929"

    const/16 v2, 0x142

    aput-object v1, v0, v2

    const-string v1, "625927"

    const/16 v2, 0x143

    aput-object v1, v0, v2

    const-string v1, "625939"

    const/16 v2, 0x144

    aput-object v1, v0, v2

    const-string v1, "625987"

    const/16 v2, 0x145

    aput-object v1, v0, v2

    const-string v1, "625930"

    const/16 v2, 0x146

    aput-object v1, v0, v2

    const-string v1, "625114"

    const/16 v2, 0x147

    aput-object v1, v0, v2

    const-string v1, "622159"

    const/16 v2, 0x148

    aput-object v1, v0, v2

    const-string v1, "625021"

    const/16 v2, 0x149

    aput-object v1, v0, v2

    const-string v1, "625022"

    const/16 v2, 0x14a

    aput-object v1, v0, v2

    const-string v1, "625932"

    const/16 v2, 0x14b

    aput-object v1, v0, v2

    const-string v1, "622889"

    const/16 v2, 0x14c

    aput-object v1, v0, v2

    const-string v1, "625900"

    const/16 v2, 0x14d

    aput-object v1, v0, v2

    const-string v1, "625915"

    const/16 v2, 0x14e

    aput-object v1, v0, v2

    const-string v1, "625916"

    const/16 v2, 0x14f

    aput-object v1, v0, v2

    const-string v1, "622171"

    const/16 v2, 0x150

    aput-object v1, v0, v2

    const-string v1, "625931"

    const/16 v2, 0x151

    aput-object v1, v0, v2

    const-string v1, "625113"

    const/16 v2, 0x152

    aput-object v1, v0, v2

    const-string v1, "625928"

    const/16 v2, 0x153

    aput-object v1, v0, v2

    const-string v1, "625914"

    const/16 v2, 0x154

    aput-object v1, v0, v2

    const-string v1, "625986"

    const/16 v2, 0x155

    aput-object v1, v0, v2

    const-string v1, "625925"

    const/16 v2, 0x156

    aput-object v1, v0, v2

    const-string v1, "625921"

    const/16 v2, 0x157

    aput-object v1, v0, v2

    const-string v1, "625926"

    const/16 v2, 0x158

    aput-object v1, v0, v2

    const-string v1, "625942"

    const/16 v2, 0x159

    aput-object v1, v0, v2

    const-string v1, "622158"

    const/16 v2, 0x15a

    aput-object v1, v0, v2

    const-string v1, "625917"

    const/16 v2, 0x15b

    aput-object v1, v0, v2

    const-string v1, "625922"

    const/16 v2, 0x15c

    aput-object v1, v0, v2

    const-string v1, "625934"

    const/16 v2, 0x15d

    aput-object v1, v0, v2

    const-string v1, "625933"

    const/16 v2, 0x15e

    aput-object v1, v0, v2

    const-string v1, "625920"

    const/16 v2, 0x15f

    aput-object v1, v0, v2

    const-string v1, "625924"

    const/16 v2, 0x160

    aput-object v1, v0, v2

    const-string v1, "625017"

    const/16 v2, 0x161

    aput-object v1, v0, v2

    const-string v1, "625018"

    const/16 v2, 0x162

    aput-object v1, v0, v2

    const-string v1, "625019"

    const/16 v2, 0x163

    aput-object v1, v0, v2

    const-string v1, "45806"

    const/16 v2, 0x164

    aput-object v1, v0, v2

    const-string v2, "53098"

    const/16 v3, 0x165

    aput-object v2, v0, v3

    const/16 v3, 0x166

    aput-object v1, v0, v3

    const/16 v1, 0x167

    aput-object v2, v0, v1

    const-string v1, "622210"

    const/16 v2, 0x168

    aput-object v1, v0, v2

    const-string v1, "622211"

    const/16 v2, 0x169

    aput-object v1, v0, v2

    const-string v1, "622212"

    const/16 v2, 0x16a

    aput-object v1, v0, v2

    const-string v1, "622213"

    const/16 v2, 0x16b

    aput-object v1, v0, v2

    const-string v1, "622214"

    const/16 v2, 0x16c

    aput-object v1, v0, v2

    const-string v1, "622220"

    const/16 v2, 0x16d

    aput-object v1, v0, v2

    const-string v1, "622223"

    const/16 v2, 0x16e

    aput-object v1, v0, v2

    const-string v1, "622225"

    const/16 v2, 0x16f

    aput-object v1, v0, v2

    const-string v1, "622229"

    const/16 v2, 0x170

    aput-object v1, v0, v2

    const-string v1, "622215"

    const/16 v2, 0x171

    aput-object v1, v0, v2

    const-string v1, "622224"

    const/16 v2, 0x172

    aput-object v1, v0, v2

    const-string v1, "620054"

    const/16 v2, 0x173

    aput-object v1, v0, v2

    const-string v1, "620142"

    const/16 v2, 0x174

    aput-object v1, v0, v2

    const-string v1, "620184"

    const/16 v2, 0x175

    aput-object v1, v0, v2

    const-string v1, "620030"

    const/16 v2, 0x176

    aput-object v1, v0, v2

    const-string v1, "620050"

    const/16 v2, 0x177

    aput-object v1, v0, v2

    const-string v1, "620143"

    const/16 v2, 0x178

    aput-object v1, v0, v2

    const-string v1, "620149"

    const/16 v2, 0x179

    aput-object v1, v0, v2

    const-string v1, "620124"

    const/16 v2, 0x17a

    aput-object v1, v0, v2

    const-string v1, "620183"

    const/16 v2, 0x17b

    aput-object v1, v0, v2

    const-string v1, "620094"

    const/16 v2, 0x17c

    aput-object v1, v0, v2

    const-string v1, "620186"

    const/16 v2, 0x17d

    aput-object v1, v0, v2

    const-string v1, "620148"

    const/16 v2, 0x17e

    aput-object v1, v0, v2

    const-string v1, "620185"

    const/16 v2, 0x17f

    aput-object v1, v0, v2

    const-string v1, "620114"

    const/16 v2, 0x180

    aput-object v1, v0, v2

    const-string v1, "620187"

    const/16 v2, 0x181

    aput-object v1, v0, v2

    const-string v1, "620046"

    const/16 v2, 0x182

    aput-object v1, v0, v2

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_ICBC:[Ljava/lang/String;

    .line 3
    const-string v91, "622820"

    const-string v92, "622830"

    const-string v33, "622841"

    const-string v34, "622824"

    const-string v35, "622826"

    const-string v36, "622848"

    const-string v37, "620059"

    const-string v38, "621282"

    const-string v39, "622828"

    const-string v40, "622823"

    const-string v41, "621336"

    const-string v42, "621619"

    const-string v43, "622821"

    const-string v44, "622822"

    const-string v45, "622825"

    const-string v46, "622827"

    const-string v47, "622845"

    const-string v48, "622849"

    const-string v49, "623018"

    const-string v50, "623206"

    const-string v51, "621671"

    const-string v52, "622840"

    const-string v53, "622843"

    const-string v54, "622844"

    const-string v55, "622846"

    const-string v56, "622847"

    const-string v57, "620501"

    const-string v58, "95595"

    const-string v59, "95596"

    const-string v60, "95597"

    const-string v61, "95598"

    const-string v62, "95599"

    const-string v63, "103"

    const-string v64, "403361"

    const-string v65, "404117"

    const-string v66, "404118"

    const-string v67, "404119"

    const-string v68, "404120"

    const-string v69, "404121"

    const-string v70, "463758"

    const-string v71, "519412"

    const-string v72, "519413"

    const-string v73, "520082"

    const-string v74, "520083"

    const-string v75, "552599"

    const-string v76, "558730"

    const-string v77, "514027"

    const-string v78, "622836"

    const-string v79, "622837"

    const-string v80, "628268"

    const-string v81, "625996"

    const-string v82, "625998"

    const-string v83, "625997"

    const-string v84, "622838"

    const-string v85, "625336"

    const-string v86, "625826"

    const-string v87, "625827"

    const-string v88, "544243"

    const-string v89, "548478"

    const-string v90, "628269"

    filled-new-array/range {v33 .. v92}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_ABC:[Ljava/lang/String;

    .line 4
    const-string v177, "921000"

    const-string v178, "620038"

    const-string v34, "621660"

    const-string v35, "621661"

    const-string v36, "621662"

    const-string v37, "621663"

    const-string v38, "621665"

    const-string v39, "621667"

    const-string v40, "621668"

    const-string v41, "621669"

    const-string v42, "621666"

    const-string v43, "456351"

    const-string v44, "601382"

    const-string v45, "621256"

    const-string v46, "621212"

    const-string v47, "621283"

    const-string v48, "620061"

    const-string v49, "621725"

    const-string v50, "621330"

    const-string v51, "621331"

    const-string v52, "621332"

    const-string v53, "621333"

    const-string v54, "621297"

    const-string v55, "621568"

    const-string v56, "621569"

    const-string v57, "621672"

    const-string v58, "623208"

    const-string v59, "621620"

    const-string v60, "621756"

    const-string v61, "621757"

    const-string v62, "621758"

    const-string v63, "621759"

    const-string v64, "621785"

    const-string v65, "621786"

    const-string v66, "621787"

    const-string v67, "621788"

    const-string v68, "621789"

    const-string v69, "621790"

    const-string v70, "622273"

    const-string v71, "622274"

    const-string v72, "622771"

    const-string v73, "622772"

    const-string v74, "622770"

    const-string v75, "621741"

    const-string v76, "621041"

    const-string v77, "621293"

    const-string v78, "621294"

    const-string v79, "621342"

    const-string v80, "621343"

    const-string v81, "621364"

    const-string v82, "621394"

    const-string v83, "621648"

    const-string v84, "621248"

    const-string v85, "621215"

    const-string v86, "621249"

    const-string v87, "621231"

    const-string v88, "621638"

    const-string v89, "621334"

    const-string v90, "621395"

    const-string v91, "623040"

    const-string v92, "622348"

    const-string v93, "625908"

    const-string v94, "625910"

    const-string v95, "625909"

    const-string v96, "356833"

    const-string v97, "356835"

    const-string v98, "409665"

    const-string v99, "409666"

    const-string v100, "409668"

    const-string v101, "409669"

    const-string v102, "409670"

    const-string v103, "409671"

    const-string v104, "409672"

    const-string v105, "512315"

    const-string v106, "512316"

    const-string v107, "512411"

    const-string v108, "512412"

    const-string v109, "514957"

    const-string v110, "409667"

    const-string v111, "438088"

    const-string v112, "552742"

    const-string v113, "553131"

    const-string v114, "514958"

    const-string v115, "622760"

    const-string v116, "628388"

    const-string v117, "518377"

    const-string v118, "622788"

    const-string v119, "628313"

    const-string v120, "628312"

    const-string v121, "622750"

    const-string v122, "622751"

    const-string v123, "625145"

    const-string v124, "622479"

    const-string v125, "622480"

    const-string v126, "622789"

    const-string v127, "625140"

    const-string v128, "622346"

    const-string v129, "622347"

    const-string v130, "518378"

    const-string v131, "518379"

    const-string v132, "518474"

    const-string v133, "518475"

    const-string v134, "518476"

    const-string v135, "524865"

    const-string v136, "525745"

    const-string v137, "525746"

    const-string v138, "547766"

    const-string v139, "558868"

    const-string v140, "622752"

    const-string v141, "622753"

    const-string v142, "622755"

    const-string v143, "524864"

    const-string v144, "622757"

    const-string v145, "622758"

    const-string v146, "622759"

    const-string v147, "622761"

    const-string v148, "622762"

    const-string v149, "622763"

    const-string v150, "622756"

    const-string v151, "622754"

    const-string v152, "622764"

    const-string v153, "622765"

    const-string v154, "558869"

    const-string v155, "625905"

    const-string v156, "625906"

    const-string v157, "625907"

    const-string v158, "625333"

    const-string v159, "53591"

    const-string v160, "49102"

    const-string v161, "377677"

    const-string v162, "620514"

    const-string v163, "620025"

    const-string v164, "620026"

    const-string v165, "620210"

    const-string v166, "620211"

    const-string v167, "620019"

    const-string v168, "620035"

    const-string v169, "620202"

    const-string v170, "620203"

    const-string v171, "620048"

    const-string v172, "620515"

    const-string v173, "920000"

    const-string v174, "620040"

    const-string v175, "620531"

    const-string v176, "620513"

    filled-new-array/range {v34 .. v178}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOC:[Ljava/lang/String;

    .line 5
    const-string v113, "53242"

    const-string v114, "53243"

    const-string v35, "621284"

    const-string v36, "436742"

    const-string v37, "589970"

    const-string v38, "620060"

    const-string v39, "621081"

    const-string v40, "621467"

    const-string v41, "621598"

    const-string v42, "621621"

    const-string v43, "621700"

    const-string v44, "622280"

    const-string v45, "622700"

    const-string v46, "623211"

    const-string v47, "623668"

    const-string v48, "421349"

    const-string v49, "434061"

    const-string v50, "434062"

    const-string v51, "524094"

    const-string v52, "526410"

    const-string v53, "552245"

    const-string v54, "621080"

    const-string v55, "621082"

    const-string v56, "621466"

    const-string v57, "621488"

    const-string v58, "621499"

    const-string v59, "622966"

    const-string v60, "622988"

    const-string v61, "622382"

    const-string v62, "621487"

    const-string v63, "621083"

    const-string v64, "621084"

    const-string v65, "620107"

    const-string v66, "436742193"

    const-string v67, "622280193"

    const-string v68, "553242"

    const-string v69, "625362"

    const-string v70, "625363"

    const-string v71, "628316"

    const-string v72, "628317"

    const-string v73, "356896"

    const-string v74, "356899"

    const-string v75, "356895"

    const-string v76, "436718"

    const-string v77, "436738"

    const-string v78, "436745"

    const-string v79, "436748"

    const-string v80, "489592"

    const-string v81, "531693"

    const-string v82, "532450"

    const-string v83, "532458"

    const-string v84, "544887"

    const-string v85, "552801"

    const-string v86, "557080"

    const-string v87, "558895"

    const-string v88, "559051"

    const-string v89, "622166"

    const-string v90, "622168"

    const-string v91, "622708"

    const-string v92, "625964"

    const-string v93, "625965"

    const-string v94, "625966"

    const-string v95, "628266"

    const-string v96, "628366"

    const-string v97, "622381"

    const-string v98, "622675"

    const-string v99, "622676"

    const-string v100, "622677"

    const-string v101, "5453242"

    const-string v102, "5491031"

    const-string v103, "5544033"

    const-string v104, "622725"

    const-string v105, "622728"

    const-string v106, "436728"

    const-string v107, "453242"

    const-string v108, "491031"

    const-string v109, "544033"

    const-string v110, "622707"

    const-string v111, "625955"

    const-string v112, "625956"

    filled-new-array/range {v35 .. v114}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CCB:[Ljava/lang/String;

    .line 6
    const-string v79, "620021"

    const-string v80, "620521"

    const-string v36, "622261"

    const-string v37, "622260"

    const-string v38, "622262"

    const-string v39, "621002"

    const-string v40, "621069"

    const-string v41, "621436"

    const-string v42, "621335"

    const-string v43, "620013"

    const-string v44, "405512"

    const-string v45, "601428"

    const-string v46, "405512"

    const-string v47, "601428"

    const-string v48, "622258"

    const-string v49, "622259"

    const-string v50, "405512"

    const-string v51, "601428"

    const-string v52, "49104"

    const-string v53, "53783"

    const-string v54, "434910"

    const-string v55, "458123"

    const-string v56, "458124"

    const-string v57, "520169"

    const-string v58, "522964"

    const-string v59, "552853"

    const-string v60, "622250"

    const-string v61, "622251"

    const-string v62, "521899"

    const-string v63, "622253"

    const-string v64, "622656"

    const-string v65, "628216"

    const-string v66, "622252"

    const-string v67, "955590"

    const-string v68, "955591"

    const-string v69, "955592"

    const-string v70, "955593"

    const-string v71, "628218"

    const-string v72, "625028"

    const-string v73, "625029"

    const-string v74, "622254"

    const-string v75, "622255"

    const-string v76, "622256"

    const-string v77, "622257"

    const-string v78, "622284"

    filled-new-array/range {v36 .. v80}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_COMM:[Ljava/lang/String;

    .line 7
    const-string v92, "370289"

    const-string v93, "620520"

    const-string v37, "402658"

    const-string v38, "410062"

    const-string v39, "468203"

    const-string v40, "512425"

    const-string v41, "524011"

    const-string v42, "622580"

    const-string v43, "622588"

    const-string v44, "622598"

    const-string v45, "622609"

    const-string v46, "95555"

    const-string v47, "621286"

    const-string v48, "621483"

    const-string v49, "621485"

    const-string v50, "621486"

    const-string v51, "621299"

    const-string v52, "690755"

    const-string v53, "690755"

    const-string v54, "356885"

    const-string v55, "356886"

    const-string v56, "356887"

    const-string v57, "356888"

    const-string v58, "356890"

    const-string v59, "439188"

    const-string v60, "439227"

    const-string v61, "479228"

    const-string v62, "479229"

    const-string v63, "521302"

    const-string v64, "356889"

    const-string v65, "545620"

    const-string v66, "545621"

    const-string v67, "545947"

    const-string v68, "545948"

    const-string v69, "552534"

    const-string v70, "552587"

    const-string v71, "622575"

    const-string v72, "622576"

    const-string v73, "622577"

    const-string v74, "622578"

    const-string v75, "622579"

    const-string v76, "545619"

    const-string v77, "622581"

    const-string v78, "622582"

    const-string v79, "545623"

    const-string v80, "628290"

    const-string v81, "439225"

    const-string v82, "518710"

    const-string v83, "518718"

    const-string v84, "628362"

    const-string v85, "439226"

    const-string v86, "628262"

    const-string v87, "625802"

    const-string v88, "625803"

    const-string v89, "370285"

    const-string v90, "370286"

    const-string v91, "370287"

    filled-new-array/range {v37 .. v93}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CMB:[Ljava/lang/String;

    .line 8
    const-string v86, "377153"

    const-string v87, "377158"

    const-string v38, "622615"

    const-string v39, "622616"

    const-string v40, "622618"

    const-string v41, "622622"

    const-string v42, "622617"

    const-string v43, "622619"

    const-string v44, "415599"

    const-string v45, "421393"

    const-string v46, "421865"

    const-string v47, "427570"

    const-string v48, "427571"

    const-string v49, "472067"

    const-string v50, "472068"

    const-string v51, "622620"

    const-string v52, "545392"

    const-string v53, "545393"

    const-string v54, "545431"

    const-string v55, "545447"

    const-string v56, "356859"

    const-string v57, "356857"

    const-string v58, "407405"

    const-string v59, "421869"

    const-string v60, "421870"

    const-string v61, "421871"

    const-string v62, "512466"

    const-string v63, "356856"

    const-string v64, "528948"

    const-string v65, "552288"

    const-string v66, "622600"

    const-string v67, "622601"

    const-string v68, "622602"

    const-string v69, "517636"

    const-string v70, "622621"

    const-string v71, "628258"

    const-string v72, "556610"

    const-string v73, "622603"

    const-string v74, "464580"

    const-string v75, "464581"

    const-string v76, "523952"

    const-string v77, "545217"

    const-string v78, "553161"

    const-string v79, "356858"

    const-string v80, "622623"

    const-string v81, "625912"

    const-string v82, "625913"

    const-string v83, "625911"

    const-string v84, "377155"

    const-string v85, "377152"

    filled-new-array/range {v38 .. v87}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CMBC:[Ljava/lang/String;

    .line 9
    const-string v89, "625339"

    const-string v90, "625976"

    const-string v39, "303"

    const-string v40, "90030"

    const-string v41, "620535"

    const-string v42, "620085"

    const-string v43, "622660"

    const-string v44, "622662"

    const-string v45, "622663"

    const-string v46, "622664"

    const-string v47, "622665"

    const-string v48, "622666"

    const-string v49, "622667"

    const-string v50, "622669"

    const-string v51, "622670"

    const-string v52, "622671"

    const-string v53, "622672"

    const-string v54, "622668"

    const-string v55, "622661"

    const-string v56, "622674"

    const-string v57, "622673"

    const-string v58, "620518"

    const-string v59, "621489"

    const-string v60, "621492"

    const-string v61, "356837"

    const-string v62, "356838"

    const-string v63, "486497"

    const-string v64, "622657"

    const-string v65, "622685"

    const-string v66, "622659"

    const-string v67, "622687"

    const-string v68, "625978"

    const-string v69, "625980"

    const-string v70, "625981"

    const-string v71, "625979"

    const-string v72, "356839"

    const-string v73, "356840"

    const-string v74, "406252"

    const-string v75, "406254"

    const-string v76, "425862"

    const-string v77, "481699"

    const-string v78, "524090"

    const-string v79, "543159"

    const-string v80, "622161"

    const-string v81, "622570"

    const-string v82, "622650"

    const-string v83, "622655"

    const-string v84, "622658"

    const-string v85, "625975"

    const-string v86, "625977"

    const-string v87, "628201"

    const-string v88, "628202"

    filled-new-array/range {v39 .. v90}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CEB:[Ljava/lang/String;

    .line 10
    const-string v100, "622918"

    const-string v101, "622919"

    const-string v40, "433670"

    const-string v41, "433680"

    const-string v42, "442729"

    const-string v43, "442730"

    const-string v44, "620082"

    const-string v45, "622690"

    const-string v46, "622691"

    const-string v47, "622692"

    const-string v48, "622696"

    const-string v49, "622698"

    const-string v50, "622998"

    const-string v51, "622999"

    const-string v52, "433671"

    const-string v53, "968807"

    const-string v54, "968808"

    const-string v55, "968809"

    const-string v56, "621771"

    const-string v57, "621767"

    const-string v58, "621768"

    const-string v59, "621770"

    const-string v60, "621772"

    const-string v61, "621773"

    const-string v62, "622453"

    const-string v63, "622456"

    const-string v64, "622459"

    const-string v65, "376968"

    const-string v66, "376969"

    const-string v67, "376966"

    const-string v68, "400360"

    const-string v69, "403391"

    const-string v70, "403392"

    const-string v71, "404158"

    const-string v72, "404159"

    const-string v73, "404171"

    const-string v74, "404172"

    const-string v75, "404173"

    const-string v76, "404174"

    const-string v77, "404157"

    const-string v78, "433667"

    const-string v79, "433668"

    const-string v80, "433669"

    const-string v81, "514906"

    const-string v82, "403393"

    const-string v83, "520108"

    const-string v84, "433666"

    const-string v85, "558916"

    const-string v86, "622678"

    const-string v87, "622679"

    const-string v88, "622680"

    const-string v89, "622688"

    const-string v90, "622689"

    const-string v91, "628206"

    const-string v92, "556617"

    const-string v93, "628209"

    const-string v94, "518212"

    const-string v95, "628208"

    const-string v96, "356390"

    const-string v97, "356391"

    const-string v98, "356392"

    const-string v99, "622916"

    filled-new-array/range {v40 .. v101}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CITIC:[Ljava/lang/String;

    .line 11
    const-string v21, "625968"

    const-string v22, "625969"

    const-string v1, "622630"

    const-string v2, "622631"

    const-string v3, "622632"

    const-string v4, "622633"

    const-string v5, "999999"

    const-string v6, "621222"

    const-string v7, "623020"

    const-string v8, "623021"

    const-string v9, "623022"

    const-string v10, "623023"

    const-string v11, "523959"

    const-string v12, "528709"

    const-string v13, "539867"

    const-string v14, "539868"

    const-string v15, "622637"

    const-string v16, "622638"

    const-string v17, "628318"

    const-string v18, "528708"

    const-string v19, "622636"

    const-string v20, "625967"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v41, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HXBANK:[Ljava/lang/String;

    .line 12
    const-string v79, "998802"

    const-string v80, "620010"

    const-string v42, "621626"

    const-string v43, "623058"

    const-string v44, "602907"

    const-string v45, "622986"

    const-string v46, "622989"

    const-string v47, "622298"

    const-string v48, "627069"

    const-string v49, "627068"

    const-string v50, "627066"

    const-string v51, "627067"

    const-string v52, "412963"

    const-string v53, "415752"

    const-string v54, "415753"

    const-string v55, "622535"

    const-string v56, "622536"

    const-string v57, "622538"

    const-string v58, "622539"

    const-string v59, "998800"

    const-string v60, "412962"

    const-string v61, "622983"

    const-string v62, "531659"

    const-string v63, "622157"

    const-string v64, "528020"

    const-string v65, "622155"

    const-string v66, "622156"

    const-string v67, "526855"

    const-string v68, "356869"

    const-string v69, "356868"

    const-string v70, "625360"

    const-string v71, "625361"

    const-string v72, "628296"

    const-string v73, "435744"

    const-string v74, "435745"

    const-string v75, "483536"

    const-string v76, "622525"

    const-string v77, "622526"

    const-string v78, "998801"

    filled-new-array/range {v42 .. v80}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v42, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SPABANK:[Ljava/lang/String;

    .line 13
    const-string v75, "625963"

    const-string v76, "620010"

    const-string v43, "438589"

    const-string v44, "90592"

    const-string v45, "966666"

    const-string v46, "622909"

    const-string v47, "438588"

    const-string v48, "622908"

    const-string v49, "461982"

    const-string v50, "486493"

    const-string v51, "486494"

    const-string v52, "486861"

    const-string v53, "523036"

    const-string v54, "451289"

    const-string v55, "527414"

    const-string v56, "528057"

    const-string v57, "622901"

    const-string v58, "622902"

    const-string v59, "622922"

    const-string v60, "628212"

    const-string v61, "451290"

    const-string v62, "524070"

    const-string v63, "625084"

    const-string v64, "625085"

    const-string v65, "625086"

    const-string v66, "625087"

    const-string v67, "548738"

    const-string v68, "549633"

    const-string v69, "552398"

    const-string v70, "625082"

    const-string v71, "625083"

    const-string v72, "625960"

    const-string v73, "625961"

    const-string v74, "625962"

    filled-new-array/range {v43 .. v76}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CIB:[Ljava/lang/String;

    .line 14
    const-string v73, "625099"

    const-string v74, "625953"

    const-string v44, "621050"

    const-string v45, "622172"

    const-string v46, "622985"

    const-string v47, "622987"

    const-string v48, "620522"

    const-string v49, "622267"

    const-string v50, "622278"

    const-string v51, "622279"

    const-string v52, "622468"

    const-string v53, "622892"

    const-string v54, "940021"

    const-string v55, "438600"

    const-string v56, "356827"

    const-string v57, "356828"

    const-string v58, "356830"

    const-string v59, "402673"

    const-string v60, "402674"

    const-string v61, "486466"

    const-string v62, "519498"

    const-string v63, "520131"

    const-string v64, "524031"

    const-string v65, "548838"

    const-string v66, "622148"

    const-string v67, "622149"

    const-string v68, "622268"

    const-string v69, "356829"

    const-string v70, "622300"

    const-string v71, "628230"

    const-string v72, "622269"

    filled-new-array/range {v44 .. v74}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v44, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SHBANK:[Ljava/lang/String;

    .line 15
    const-string v97, "622519"

    const-string v98, "620530"

    const-string v45, "622516"

    const-string v46, "622517"

    const-string v47, "622518"

    const-string v48, "622521"

    const-string v49, "622522"

    const-string v50, "622523"

    const-string v51, "984301"

    const-string v52, "984303"

    const-string v53, "621352"

    const-string v54, "621793"

    const-string v55, "621795"

    const-string v56, "621796"

    const-string v57, "621351"

    const-string v58, "621390"

    const-string v59, "621792"

    const-string v60, "621791"

    const-string v61, "84301"

    const-string v62, "84336"

    const-string v63, "84373"

    const-string v64, "84385"

    const-string v65, "84390"

    const-string v66, "87000"

    const-string v67, "87010"

    const-string v68, "87030"

    const-string v69, "87040"

    const-string v70, "84380"

    const-string v71, "84361"

    const-string v72, "87050"

    const-string v73, "84342"

    const-string v74, "356851"

    const-string v75, "356852"

    const-string v76, "404738"

    const-string v77, "404739"

    const-string v78, "456418"

    const-string v79, "498451"

    const-string v80, "515672"

    const-string v81, "356850"

    const-string v82, "517650"

    const-string v83, "525998"

    const-string v84, "622177"

    const-string v85, "622277"

    const-string v86, "628222"

    const-string v87, "622500"

    const-string v88, "628221"

    const-string v89, "622176"

    const-string v90, "622276"

    const-string v91, "622228"

    const-string v92, "625957"

    const-string v93, "625958"

    const-string v94, "625993"

    const-string v95, "625831"

    const-string v96, "622520"

    filled-new-array/range {v45 .. v98}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v45, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SPDB:[Ljava/lang/String;

    .line 16
    const-string v108, "685800"

    const-string v109, "6858000"

    const-string v46, "622516"

    const-string v47, "622517"

    const-string v48, "622518"

    const-string v49, "622521"

    const-string v50, "622522"

    const-string v51, "622523"

    const-string v52, "984301"

    const-string v53, "984303"

    const-string v54, "621352"

    const-string v55, "621793"

    const-string v56, "621795"

    const-string v57, "621796"

    const-string v58, "621351"

    const-string v59, "621390"

    const-string v60, "621792"

    const-string v61, "621791"

    const-string v62, "622568"

    const-string v63, "6858001"

    const-string v64, "6858009"

    const-string v65, "621462"

    const-string v66, "9111"

    const-string v67, "406365"

    const-string v68, "406366"

    const-string v69, "428911"

    const-string v70, "436768"

    const-string v71, "436769"

    const-string v72, "436770"

    const-string v73, "487013"

    const-string v74, "491032"

    const-string v75, "491033"

    const-string v76, "491034"

    const-string v77, "491035"

    const-string v78, "491036"

    const-string v79, "491037"

    const-string v80, "491038"

    const-string v81, "436771"

    const-string v82, "518364"

    const-string v83, "520152"

    const-string v84, "520382"

    const-string v85, "541709"

    const-string v86, "541710"

    const-string v87, "548844"

    const-string v88, "552794"

    const-string v89, "493427"

    const-string v90, "622555"

    const-string v91, "622556"

    const-string v92, "622557"

    const-string v93, "622558"

    const-string v94, "622559"

    const-string v95, "622560"

    const-string v96, "528931"

    const-string v97, "558894"

    const-string v98, "625072"

    const-string v99, "625071"

    const-string v100, "628260"

    const-string v101, "628259"

    const-string v102, "625805"

    const-string v103, "625806"

    const-string v104, "625807"

    const-string v105, "625808"

    const-string v106, "625809"

    const-string v107, "625810"

    filled-new-array/range {v46 .. v109}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v46, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GDB:[Ljava/lang/String;

    .line 17
    const-string v0, "622884"

    const-string v1, "621453"

    const-string v2, "621268"

    const-string v3, "622684"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v47, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOHAIB:[Ljava/lang/String;

    .line 18
    const-string v0, "940016"

    const-string v1, "621463"

    const-string v2, "603445"

    const-string v3, "622467"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GCB:[Ljava/lang/String;

    .line 19
    const-string v0, "622450"

    const-string v1, "628204"

    const-string v2, "622449"

    const-string v3, "940051"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v49, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JHBANK:[Ljava/lang/String;

    .line 20
    const-string v0, "622899"

    const-string v1, "628255"

    const-string v2, "621977"

    const-string v3, "622868"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_WZCB:[Ljava/lang/String;

    .line 21
    const-string v11, "622651"

    const-string v12, "625828"

    const-string v1, "622877"

    const-string v2, "622879"

    const-string v3, "621775"

    const-string v4, "623203"

    const-string v5, "603601"

    const-string v6, "622137"

    const-string v7, "622327"

    const-string v8, "622340"

    const-string v9, "622366"

    const-string v10, "628251"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HSBANK:[Ljava/lang/String;

    .line 22
    const-string v12, "625902"

    const-string v13, "603506"

    const-string v1, "621076"

    const-string v2, "622173"

    const-string v3, "622131"

    const-string v4, "621579"

    const-string v5, "622876"

    const-string v6, "504923"

    const-string v7, "622422"

    const-string v8, "622447"

    const-string v9, "940076"

    const-string v10, "628210"

    const-string v11, "622283"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JSBANK:[Ljava/lang/String;

    .line 23
    const-string v6, "622595"

    const-string v7, "622596"

    const-string v1, "621777"

    const-string v2, "622305"

    const-string v3, "621259"

    const-string v4, "622303"

    const-string v5, "628242"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_NJCB:[Ljava/lang/String;

    .line 24
    const-string v11, "622282"

    const-string v12, "622318"

    const-string v1, "621279"

    const-string v2, "622281"

    const-string v3, "622316"

    const-string v4, "940022"

    const-string v5, "621418"

    const-string v6, "625903"

    const-string v7, "622778"

    const-string v8, "628207"

    const-string v9, "512431"

    const-string v10, "520194"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_NBBANK:[Ljava/lang/String;

    .line 25
    const-string v13, "622851"

    const-string v14, "622852"

    const-string v1, "623111"

    const-string v2, "421317"

    const-string v3, "422161"

    const-string v4, "602969"

    const-string v5, "422160"

    const-string v6, "621030"

    const-string v7, "621420"

    const-string v8, "621468"

    const-string v9, "522001"

    const-string v10, "622163"

    const-string v11, "622853"

    const-string v12, "628203"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v55, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BJBANK:[Ljava/lang/String;

    .line 26
    const-string v7, "625186"

    const-string v8, "628336"

    const-string v1, "620088"

    const-string v2, "621068"

    const-string v3, "622138"

    const-string v4, "621066"

    const-string v5, "621560"

    const-string v6, "625526"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v56, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BJRCB:[Ljava/lang/String;

    .line 27
    const-string v9, "625096"

    const-string v10, "625098"

    const-string v1, "622946"

    const-string v2, "622406"

    const-string v3, "621442"

    const-string v4, "622407"

    const-string v5, "621443"

    const-string v6, "622360"

    const-string v7, "622361"

    const-string v8, "625034"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v57, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HSBC:[Ljava/lang/String;

    .line 28
    const-string v6, "622483"

    const-string v7, "622484"

    const-string v1, "622948"

    const-string v2, "621740"

    const-string v3, "622942"

    const-string v4, "622994"

    const-string v5, "622482"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v58, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SCB:[Ljava/lang/String;

    .line 29
    const-string v7, "622371"

    const-string v8, "625091"

    const-string v1, "621062"

    const-string v2, "621063"

    const-string v3, "625076"

    const-string v4, "625077"

    const-string v5, "625074"

    const-string v6, "625075"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v59, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CITI:[Ljava/lang/String;

    .line 30
    const-string v12, "625973"

    const-string v13, "622365"

    const-string v1, "622933"

    const-string v2, "622938"

    const-string v3, "623031"

    const-string v4, "622943"

    const-string v5, "621411"

    const-string v6, "622372"

    const-string v7, "622471"

    const-string v8, "622472"

    const-string v9, "622265"

    const-string v10, "622266"

    const-string v11, "625972"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v60, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HKBEA:[Ljava/lang/String;

    .line 31
    const-string v0, "621469"

    const-string v1, "621625"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v61, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GHB:[Ljava/lang/String;

    .line 32
    const-string v0, "622129"

    const-string v1, "623035"

    const-string v2, "622128"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v62, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SRCB:[Ljava/lang/String;

    .line 33
    const-string v0, "621522"

    const-string v1, "622439"

    const-string v2, "909810"

    const-string v3, "940035"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v63, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GZRCU:[Ljava/lang/String;

    .line 34
    const-string v0, "625288"

    const-string v1, "625888"

    const-string v2, "622328"

    const-string v3, "940062"

    const-string v4, "623038"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v64, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DRCBCL:[Ljava/lang/String;

    .line 35
    const-string v0, "623010"

    const-string v1, "622888"

    const-string v2, "622333"

    const-string v3, "940050"

    const-string v4, "621439"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v65, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOD:[Ljava/lang/String;

    .line 36
    const-string v6, "621018"

    const-string v7, "621518"

    const-string v1, "622302"

    const-string v2, "622477"

    const-string v3, "622509"

    const-string v4, "622510"

    const-string v5, "622362"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v66, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GDRCC:[Ljava/lang/String;

    .line 37
    const-string v10, "622294"

    const-string v11, "625940"

    const-string v1, "622297"

    const-string v2, "621277"

    const-string v3, "622375"

    const-string v4, "622489"

    const-string v5, "622293"

    const-string v6, "622295"

    const-string v7, "622296"

    const-string v8, "622373"

    const-string v9, "622451"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v67, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DSB:[Ljava/lang/String;

    .line 38
    const-string v11, "622775"

    const-string v12, "622785"

    const-string v1, "622871"

    const-string v2, "622958"

    const-string v3, "622963"

    const-string v4, "622957"

    const-string v5, "622861"

    const-string v6, "622932"

    const-string v7, "622862"

    const-string v8, "621298"

    const-string v9, "622798"

    const-string v10, "625010"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v68, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_WHB:[Ljava/lang/String;

    .line 39
    const-string v13, "621746"

    const-string v14, "621747"

    const-string v1, "621016"

    const-string v2, "621015"

    const-string v3, "622487"

    const-string v4, "622490"

    const-string v5, "622491"

    const-string v6, "622492"

    const-string v7, "622487"

    const-string v8, "622490"

    const-string v9, "622491"

    const-string v10, "622492"

    const-string v11, "621744"

    const-string v12, "621745"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v69, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DBS:[Ljava/lang/String;

    .line 40
    const-string v0, "622384"

    const-string v1, "940034"

    const-string v2, "623078"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v70, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_EGBANK:[Ljava/lang/String;

    .line 41
    const-string v0, "622426"

    const-string v1, "628205"

    const-string v2, "940015"

    const-string v3, "622331"

    const-string v4, "6091201"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v71, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_TCCB:[Ljava/lang/String;

    .line 42
    const-string v11, "6223096510"

    const-string v12, "6223097910"

    const-string v1, "621019"

    const-string v2, "622309"

    const-string v3, "621019"

    const-string v4, "6223091100"

    const-string v5, "6223092900"

    const-string v6, "6223093310"

    const-string v7, "6223093320"

    const-string v8, "6223093330"

    const-string v9, "6223093370"

    const-string v10, "6223093380"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v72, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CZBANK:[Ljava/lang/String;

    .line 43
    const-string v21, "940006"

    const-string v22, "628305"

    const-string v1, "621213"

    const-string v2, "621289"

    const-string v3, "621290"

    const-string v4, "621291"

    const-string v5, "621292"

    const-string v6, "621042"

    const-string v7, "621743"

    const-string v8, "623041"

    const-string v9, "622351"

    const-string v10, "625046"

    const-string v11, "625044"

    const-string v12, "625058"

    const-string v13, "622349"

    const-string v14, "622350"

    const-string v15, "620208"

    const-string v16, "620209"

    const-string v17, "625093"

    const-string v18, "625095"

    const-string v19, "621269"

    const-string v20, "622275"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v73, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_NCB:[Ljava/lang/String;

    .line 44
    const-string v0, "623019"

    const-string v1, "621600"

    const-string v2, "622393"

    const-string v3, "940023"

    const-string v4, "6886592"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v74, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_XMBANK:[Ljava/lang/String;

    .line 45
    const-string v0, "623063"

    const-string v1, "620043"

    const-string v2, "622388"

    const-string v3, "621267"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v75, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_FJHXBC:[Ljava/lang/String;

    .line 46
    const-string v5, "622179"

    const-string v6, "628358"

    const-string v1, "622865"

    const-string v2, "623131"

    const-string v3, "940012"

    const-string v4, "622178"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v76, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JLBANK:[Ljava/lang/String;

    .line 47
    const-string v0, "623105"

    const-string v1, "623029"

    const-string v2, "990027"

    const-string v3, "622325"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v77, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HKB:[Ljava/lang/String;

    .line 48
    const-string v6, "622466"

    const-string v7, "628285"

    const-string v1, "566666"

    const-string v2, "622455"

    const-string v3, "940039"

    const-string v4, "623108"

    const-string v5, "623081"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v78, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SJBANK:[Ljava/lang/String;

    .line 49
    const-string v8, "622385"

    const-string v9, "628299"

    const-string v1, "603708"

    const-string v2, "622993"

    const-string v3, "623069"

    const-string v4, "623070"

    const-string v5, "623172"

    const-string v6, "623173"

    const-string v7, "622383"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v79, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DLB:[Ljava/lang/String;

    .line 50
    const-string v5, "622921"

    const-string v6, "628321"

    const-string v1, "622498"

    const-string v2, "622499"

    const-string v3, "623000"

    const-string v4, "940046"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v80, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BHB:[Ljava/lang/String;

    .line 51
    const-string v5, "622476"

    const-string v6, "628278"

    const-string v1, "621751"

    const-string v2, "622143"

    const-string v3, "940001"

    const-string v4, "621754"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v81, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_URMQCCB:[Ljava/lang/String;

    .line 52
    const-string v0, "623086"

    const-string v1, "628291"

    const-string v2, "622486"

    const-string v3, "603602"

    const-string v4, "623026"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v82, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SXCB:[Ljava/lang/String;

    .line 53
    const-string v8, "621482"

    const-string v9, "621532"

    const-string v1, "622152"

    const-string v2, "622154"

    const-string v3, "622996"

    const-string v4, "622997"

    const-string v5, "940027"

    const-string v6, "622153"

    const-string v7, "622135"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v83, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CDCB:[Ljava/lang/String;

    .line 54
    const-string v0, "940053"

    const-string v1, "623099"

    const-string v2, "622442"

    filled-new-array {v2, v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v84, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_FSCB:[Ljava/lang/String;

    .line 55
    const-string v0, "940056"

    const-string v1, "96828"

    const-string v2, "622421"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v85, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_ZZBANK:[Ljava/lang/String;

    .line 56
    const-string v7, "625529"

    const-string v8, "622428"

    const-string v1, "621529"

    const-string v2, "622429"

    const-string v3, "621417"

    const-string v4, "623089"

    const-string v5, "623200"

    const-string v6, "628214"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v86, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_NXBANK:[Ljava/lang/String;

    .line 57
    const-string v0, "940018"

    const-string v1, "623016"

    const-string v2, "9896"

    const-string v3, "622134"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v87, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CQBANK:[Ljava/lang/String;

    .line 58
    const-string v0, "622425"

    const-string v1, "940049"

    const-string v2, "621577"

    filled-new-array {v2, v0, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v88, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HRBANK:[Ljava/lang/String;

    .line 59
    const-string v5, "621538"

    const-string v6, "621496"

    const-string v1, "622139"

    const-string v2, "940040"

    const-string v3, "628263"

    const-string v4, "621242"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v89, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LZYH:[Ljava/lang/String;

    .line 60
    const-string v5, "621419"

    const-string v6, "623170"

    const-string v1, "621252"

    const-string v2, "622146"

    const-string v3, "940061"

    const-string v4, "628239"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v90, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_QDCCB:[Ljava/lang/String;

    .line 61
    const-string v0, "621237"

    const-string v1, "623003"

    const-string v2, "62249802"

    const-string v3, "94004602"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v91, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_QHDCCB:[Ljava/lang/String;

    .line 62
    const-string v5, "625959"

    const-string v6, "62536601"

    const-string v1, "622310"

    const-string v2, "940068"

    const-string v3, "622817"

    const-string v4, "628287"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v92, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOQH:[Ljava/lang/String;

    .line 63
    const-string v5, "628273"

    const-string v6, "625001"

    const-string v1, "622427"

    const-string v2, "940069"

    const-string v3, "623039"

    const-string v4, "622321"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v93, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_TZCB:[Ljava/lang/String;

    .line 64
    const-string v11, "628283"

    const-string v12, "620519"

    const-string v1, "694301"

    const-string v2, "940071"

    const-string v3, "622368"

    const-string v4, "621446"

    const-string v5, "625901"

    const-string v6, "622898"

    const-string v7, "622900"

    const-string v8, "628281"

    const-string v9, "628282"

    const-string v10, "622806"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v94, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CSCB:[Ljava/lang/String;

    .line 65
    const-string v0, "621437"

    const-string v1, "628319"

    const-string v2, "683970"

    const-string v3, "940074"

    const-string v4, "622370"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v95, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOQZ:[Ljava/lang/String;

    .line 66
    const-string v5, "625950"

    const-string v6, "628295"

    const-string v1, "622336"

    const-string v2, "621760"

    const-string v3, "622165"

    const-string v4, "622315"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v96, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BSB:[Ljava/lang/String;

    .line 67
    const-string v20, "622644"

    const-string v21, "628333"

    const-string v1, "621037"

    const-string v2, "621097"

    const-string v3, "621588"

    const-string v4, "622977"

    const-string v5, "62321601"

    const-string v6, "622860"

    const-string v7, "622644"

    const-string v8, "628333"

    const-string v9, "621037"

    const-string v10, "621097"

    const-string v11, "621588"

    const-string v12, "622977"

    const-string v13, "62321601"

    const-string v14, "622475"

    const-string v15, "622860"

    const-string v16, "625588"

    const-string v17, "622270"

    const-string v18, "628368"

    const-string v19, "625090"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v97, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DAQINGB:[Ljava/lang/String;

    .line 68
    const-string v7, "628211"

    const-string v8, "625989"

    const-string v1, "622478"

    const-string v2, "940013"

    const-string v3, "621495"

    const-string v4, "625500"

    const-string v5, "622611"

    const-string v6, "622722"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v98, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SHRCB:[Ljava/lang/String;

    .line 69
    const-string v0, "622565"

    const-string v1, "622287"

    const-string v2, "622717"

    const-string v3, "628275"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v99, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_ZJQL:[Ljava/lang/String;

    .line 70
    const-string v0, "621633"

    const-string v1, "628252"

    const-string v2, "622147"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v100, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_H3CB:[Ljava/lang/String;

    .line 71
    const-string v0, "623001"

    const-string v1, "628227"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v101, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BGB:[Ljava/lang/String;

    .line 72
    const-string v0, "621562"

    const-string v1, "628219"

    const-string v2, "621456"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v102, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GLBANK:[Ljava/lang/String;

    .line 73
    const-string v0, "622808"

    const-string v1, "628308"

    const-string v2, "623088"

    const-string v3, "622829"

    const-string v4, "628301"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v103, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CDRCB:[Ljava/lang/String;

    .line 74
    const-string v12, "622802"

    const-string v13, "622290"

    const-string v5, "622127"

    const-string v6, "622184"

    const-string v7, "621701"

    const-string v8, "621251"

    const-string v9, "621589"

    const-string v10, "623036"

    const-string v11, "628232"

    filled-new-array/range {v5 .. v13}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v104, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_FJNX:[Ljava/lang/String;

    .line 75
    const-string v0, "622531"

    const-string v1, "622329"

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v105, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_TRCB:[Ljava/lang/String;

    .line 76
    const-string v6, "622816"

    const-string v7, "628226"

    const-string v1, "621578"

    const-string v2, "623066"

    const-string v3, "622452"

    const-string v4, "622324"

    const-string v5, "622815"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v106, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JSRCU:[Ljava/lang/String;

    .line 77
    const-string v0, "625519"

    const-string v1, "625506"

    const-string v2, "622906"

    const-string v3, "628386"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v107, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SLH:[Ljava/lang/String;

    .line 78
    const-string v0, "621592"

    const-string v1, "628392"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v108, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JXNCX:[Ljava/lang/String;

    .line 79
    const-string v0, "621748"

    const-string v1, "628271"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v109, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SCBBANK:[Ljava/lang/String;

    .line 80
    const-string v0, "621388"

    const-string v1, "628328"

    const-string v2, "621366"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v110, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HRXJB:[Ljava/lang/String;

    .line 81
    const-string v0, "621239"

    const-string v1, "623068"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v111, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HSBK:[Ljava/lang/String;

    .line 82
    const-string v0, "621653004"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v112, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CQNCSYCZ:[Ljava/lang/String;

    .line 83
    const-string v0, "621539"

    const-string v1, "623090"

    const-string v2, "622169"

    const-string v3, "621519"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v113, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HNRCC:[Ljava/lang/String;

    .line 84
    const-string v0, "621238"

    const-string v1, "620528"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v114, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_XTB:[Ljava/lang/String;

    .line 85
    const-string v0, "628382"

    const-string v1, "625158"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v115, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LPRDNCXYS:[Ljava/lang/String;

    .line 86
    const-string v0, "621004"

    const-string v1, "628217"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v116, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DYCCB:[Ljava/lang/String;

    .line 87
    const-string v0, "621416"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v117, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_SRBANK:[Ljava/lang/String;

    .line 88
    const-string v0, "622937"

    const-string v1, "628397"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v118, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DZBANK:[Ljava/lang/String;

    .line 89
    const-string v0, "628229"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v119, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CDB:[Ljava/lang/String;

    .line 90
    const-string v0, "622469"

    const-string v1, "628307"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v120, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_YNRCC:[Ljava/lang/String;

    .line 91
    const-string v5, "622881"

    const-string v6, "62829"

    const-string v1, "622292"

    const-string v2, "622291"

    const-string v3, "621412"

    const-string v4, "622880"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v121, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LZCCB:[Ljava/lang/String;

    .line 92
    const-string v0, "623102"

    const-string v1, "628234"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v122, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_WHSYBANK:[Ljava/lang/String;

    .line 93
    const-string v0, "628306"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v123, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HZBANK:[Ljava/lang/String;

    .line 94
    const-string v0, "940072"

    const-string v1, "628391"

    const-string v2, "622391"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v124, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BANKWF:[Ljava/lang/String;

    .line 95
    const-string v0, "940073"

    const-string v1, "628233"

    const-string v2, "622967"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v125, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GZB:[Ljava/lang/String;

    .line 96
    const-string v0, "628257"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v126, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_RZGWYBANK:[Ljava/lang/String;

    .line 97
    const-string v0, "888"

    const-string v1, "628213"

    const-string v2, "622133"

    const-string v3, "621735"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v127, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_GYCB:[Ljava/lang/String;

    .line 98
    const-string v0, "940003"

    const-string v1, "628261"

    const-string v2, "622990"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v128, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BOJZ:[Ljava/lang/String;

    .line 99
    const-string v0, "940057"

    const-string v1, "628311"

    const-string v2, "622311"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v129, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_QSBANK:[Ljava/lang/String;

    .line 100
    const-string v0, "940048"

    const-string v1, "628270"

    const-string v2, "622363"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v130, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_RBOZ:[Ljava/lang/String;

    .line 101
    const-string v0, "622398"

    const-string v1, "940054"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v131, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HLDCCB:[Ljava/lang/String;

    .line 102
    const-string v0, "940055"

    const-string v1, "622397"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v132, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HBC:[Ljava/lang/String;

    .line 103
    const-string v0, "603367"

    const-string v2, "622878"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v133, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HZCB:[Ljava/lang/String;

    .line 104
    const-string v0, "622399"

    const-string v1, "940043"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v134, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LYCB:[Ljava/lang/String;

    .line 105
    const-string v0, "622420"

    const-string v1, "940041"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v135, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LYB:[Ljava/lang/String;

    .line 106
    const-string v0, "622338"

    const-string v1, "940032"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v136, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_JZCBANK:[Ljava/lang/String;

    .line 107
    const-string v0, "622394"

    const-string v1, "940025"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v137, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_ZJCCB:[Ljava/lang/String;

    .line 108
    const-string v0, "621245"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v138, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_FGXYBANK:[Ljava/lang/String;

    .line 109
    const-string v0, "621328"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v139, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DYBANK:[Ljava/lang/String;

    .line 110
    const-string v0, "621651"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v140, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_DIYEBANK:[Ljava/lang/String;

    .line 111
    const-string v0, "621077"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v141, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HQBANK:[Ljava/lang/String;

    .line 112
    const-string v11, "622377"

    const-string v12, "625092"

    const-string v1, "622409"

    const-string v2, "621441"

    const-string v3, "622410"

    const-string v4, "621440"

    const-string v5, "622950"

    const-string v6, "622951"

    const-string v7, "625026"

    const-string v8, "625024"

    const-string v9, "622376"

    const-string v10, "622378"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v142, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_HSB:[Ljava/lang/String;

    .line 113
    const-string v0, "622359"

    const-string v1, "940066"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v143, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_LSB:[Ljava/lang/String;

    .line 114
    const-string v0, "622886"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v144, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_YTCB:[Ljava/lang/String;

    .line 115
    const-string v0, "622379"

    const-string v1, "628379"

    const-string v2, "940008"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v145, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_QLB:[Ljava/lang/String;

    .line 116
    const-string v199, "625132"

    const-string v200, "625244"

    const-string v146, "620011"

    const-string v147, "620027"

    const-string v148, "620031"

    const-string v149, "620039"

    const-string v150, "620103"

    const-string v151, "620106"

    const-string v152, "620120"

    const-string v153, "620123"

    const-string v154, "620125"

    const-string v155, "620220"

    const-string v156, "620278"

    const-string v157, "620812"

    const-string v158, "621006"

    const-string v159, "621011"

    const-string v160, "621012"

    const-string v161, "621020"

    const-string v162, "621023"

    const-string v163, "621025"

    const-string v164, "621027"

    const-string v165, "621031"

    const-string v166, "620132"

    const-string v167, "621039"

    const-string v168, "621078"

    const-string v169, "621220"

    const-string v170, "621003"

    const-string v171, "625003"

    const-string v172, "625011"

    const-string v173, "625012"

    const-string v174, "625020"

    const-string v175, "625023"

    const-string v176, "625025"

    const-string v177, "625027"

    const-string v178, "625031"

    const-string v179, "621032"

    const-string v180, "625039"

    const-string v181, "625078"

    const-string v182, "625079"

    const-string v183, "625103"

    const-string v184, "625106"

    const-string v185, "625006"

    const-string v186, "625112"

    const-string v187, "625120"

    const-string v188, "625123"

    const-string v189, "625125"

    const-string v190, "625127"

    const-string v191, "625131"

    const-string v192, "625032"

    const-string v193, "625139"

    const-string v194, "625178"

    const-string v195, "625179"

    const-string v196, "625220"

    const-string v197, "625320"

    const-string v198, "625111"

    filled-new-array/range {v146 .. v200}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v146, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_BCCC:[Ljava/lang/String;

    .line 117
    const-string v10, "620206"

    const-string v11, "620207"

    const-string v1, "622355"

    const-string v2, "623042"

    const-string v3, "621043"

    const-string v4, "621742"

    const-string v5, "622352"

    const-string v6, "622353"

    const-string v7, "625048"

    const-string v8, "625053"

    const-string v9, "625060"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v147, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_CYB:[Ljava/lang/String;

    .line 118
    const-string v8, "620204"

    const-string v9, "620205"

    const-string v1, "622547"

    const-string v2, "622548"

    const-string v3, "622546"

    const-string v4, "625198"

    const-string v5, "625196"

    const-string v6, "625147"

    const-string v7, "620072"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v148, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_TFB:[Ljava/lang/String;

    .line 119
    const-string v0, "622974"

    const-string v1, "622493"

    const-string v2, "621064"

    const-string v3, "622941"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v149, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_AEON:[Ljava/lang/String;

    .line 120
    const-string v0, "621274"

    const-string v1, "621324"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v150, v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->PREFIX_MABDA:[Ljava/lang/String;

    .line 121
    filled-new-array/range {v31 .. v150}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ted/sdk/bubble/BankNumberUtils;->ALL_PREFIX:[[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static changeAllChar2Digit(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "[loLO\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396\\- \\.\\~]"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "loLO\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, -0x1

    .line 41
    if-le v2, v3, :cond_0

    .line 42
    .line 43
    const/16 v3, 0x17

    .line 44
    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    const-string v4, "10100123456789123456789"

    .line 50
    .line 51
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-string v2, ""

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public static containsBankAccount(Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string v0, "(%s[- .~]?){13,19}"

    .line 2
    .line 3
    const-string v1, "[0-9loLO\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u58f9\u8d30\u53c1\u8086\u4f0d\u9646\u67d2\u634c\u7396]"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    move v3, v1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/ted/sdk/bubble/BankNumberUtils;->changeAllChar2Digit(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/ted/sdk/bubble/BankNumberUtils;->luhmVerification(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    move v3, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object p0, Lcom/ted/sdk/bubble/BankNumberUtils;->ALL_PREFIX:[[Ljava/lang/String;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    move v3, v1

    .line 62
    :goto_1
    if-ge v3, v0, :cond_4

    .line 63
    .line 64
    aget-object v4, p0, v3

    .line 65
    .line 66
    array-length v6, v4

    .line 67
    move v7, v1

    .line 68
    :goto_2
    if-ge v7, v6, :cond_3

    .line 69
    .line 70
    aget-object v8, v4, v7

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_2

    .line 77
    .line 78
    return v5

    .line 79
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    return v1
.end method

.method private static luhmVerification(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const-string v0, "\\d+"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x1

    .line 22
    sub-int/2addr v0, v2

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    array-length v3, v0

    .line 36
    sub-int/2addr v3, v2

    .line 37
    move v4, v1

    .line 38
    move v5, v4

    .line 39
    :goto_0
    const/16 v6, 0x30

    .line 40
    .line 41
    if-ltz v3, :cond_2

    .line 42
    .line 43
    aget-char v7, v0, v3

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    rem-int/lit8 v6, v5, 0x2

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    mul-int/lit8 v7, v7, 0x2

    .line 51
    .line 52
    div-int/lit8 v6, v7, 0xa

    .line 53
    .line 54
    rem-int/lit8 v7, v7, 0xa

    .line 55
    .line 56
    add-int/2addr v7, v6

    .line 57
    :cond_1
    add-int/2addr v4, v7

    .line 58
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    rem-int/lit8 v4, v4, 0xa

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    rsub-int/lit8 v0, v4, 0x3a

    .line 69
    .line 70
    int-to-char v6, v0

    .line 71
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sub-int/2addr v0, v2

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v6, :cond_4

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_4
    :goto_2
    return v1
.end method
