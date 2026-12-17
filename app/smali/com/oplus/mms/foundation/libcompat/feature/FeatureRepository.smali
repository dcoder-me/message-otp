.class public final Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;
.super Ljava/lang/Object;
.source "FeatureRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008{\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u000eJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u000f\u0010\u0015\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u000eJ\u000f\u0010\u0016\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u000f\u0010\u0017\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\u000f\u0010\u0018\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u000f\u0010\u0019\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u000f\u0010\u001a\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u000eJ\u000f\u0010\u001d\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u000eJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u000f\u0010 \u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008 \u0010\u000eJ\u000f\u0010!\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008!\u0010\u000eJ\u000f\u0010\"\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\"\u0010\u000eJ\u000f\u0010#\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008#\u0010\u000eJ\u000f\u0010$\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008$\u0010\u000eJ\u000f\u0010%\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008%\u0010\u000eJ\u000f\u0010\'\u001a\u00020&H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0007\u00a2\u0006\u0004\u0008*\u0010\u0003R!\u0010/\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u0012\u0004\u0008.\u0010\u0003\u001a\u0004\u0008-\u0010\u000eR!\u00103\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00080\u0010,\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u00081\u0010\u000eR!\u00107\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00084\u0010,\u0012\u0004\u00086\u0010\u0003\u001a\u0004\u00085\u0010\u000eR!\u0010;\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00088\u0010,\u0012\u0004\u0008:\u0010\u0003\u001a\u0004\u00089\u0010\u000eR!\u0010>\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010,\u0012\u0004\u0008=\u0010\u0003\u001a\u0004\u0008<\u0010\u000eR!\u0010B\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008?\u0010,\u0012\u0004\u0008A\u0010\u0003\u001a\u0004\u0008@\u0010\u000eR!\u0010E\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00081\u0010,\u0012\u0004\u0008D\u0010\u0003\u001a\u0004\u0008C\u0010\u000eR!\u0010F\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u00085\u0010,\u0012\u0004\u0008G\u0010\u0003\u001a\u0004\u0008F\u0010\u000eR!\u0010J\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008H\u0010,\u0012\u0004\u0008I\u0010\u0003\u001a\u0004\u0008H\u0010\u000eR!\u0010N\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008K\u0010,\u0012\u0004\u0008M\u0010\u0003\u001a\u0004\u0008L\u0010\u000eR!\u0010O\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008L\u0010,\u0012\u0004\u0008P\u0010\u0003\u001a\u0004\u0008O\u0010\u000eR!\u0010R\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008<\u0010,\u0012\u0004\u0008Q\u0010\u0003\u001a\u0004\u00080\u0010\u000eR!\u0010T\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010,\u0012\u0004\u0008S\u0010\u0003\u001a\u0004\u00088\u0010\u000eR!\u0010V\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\r\u0010,\u0012\u0004\u0008U\u0010\u0003\u001a\u0004\u0008+\u0010\u000eR!\u0010X\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010,\u0012\u0004\u0008W\u0010\u0003\u001a\u0004\u00084\u0010\u000eR!\u0010Y\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010,\u0012\u0004\u0008Z\u0010\u0003\u001a\u0004\u0008Y\u0010\u000eR!\u0010]\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008[\u0010,\u0012\u0004\u0008\\\u0010\u0003\u001a\u0004\u0008?\u0010\u000eR!\u0010_\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008^\u0010,\u0012\u0004\u0008`\u0010\u0003\u001a\u0004\u0008_\u0010\u000eR!\u0010c\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008!\u0010,\u0012\u0004\u0008b\u0010\u0003\u001a\u0004\u0008a\u0010\u000eR!\u0010f\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008d\u0010,\u0012\u0004\u0008e\u0010\u0003\u001a\u0004\u0008d\u0010\u000eR\u001e\u0010i\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010g\u0012\u0004\u0008h\u0010\u0003R\u001e\u0010k\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010g\u0012\u0004\u0008j\u0010\u0003R\u001e\u0010m\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010g\u0012\u0004\u0008l\u0010\u0003R!\u0010p\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010,\u0012\u0004\u0008o\u0010\u0003\u001a\u0004\u0008n\u0010\u000eR\u001e\u0010r\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010g\u0012\u0004\u0008q\u0010\u0003R\u001e\u0010t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010g\u0012\u0004\u0008s\u0010\u0003R\u001e\u0010v\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010g\u0012\u0004\u0008u\u0010\u0003R!\u0010x\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010,\u0012\u0004\u0008w\u0010\u0003\u001a\u0004\u0008^\u0010\u000eR\u001e\u0010z\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010g\u0012\u0004\u0008y\u0010\u0003R\u001e\u0010|\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010g\u0012\u0004\u0008{\u0010\u0003R\u001e\u0010~\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010g\u0012\u0004\u0008}\u0010\u0003R\u001f\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010g\u0012\u0004\u0008\u007f\u0010\u0003R \u0010\u0082\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u001f\u0010g\u0012\u0005\u0008\u0081\u0001\u0010\u0003R \u0010\u0084\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008#\u0010g\u0012\u0005\u0008\u0083\u0001\u0010\u0003R \u0010\u0086\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008%\u0010g\u0012\u0005\u0008\u0085\u0001\u0010\u0003R \u0010\u0088\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u000b\u0010g\u0012\u0005\u0008\u0087\u0001\u0010\u0003R#\u0010\u008a\u0001\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0013\n\u0004\u0008C\u0010,\u0012\u0005\u0008\u0089\u0001\u0010\u0003\u001a\u0004\u0008[\u0010\u000eR \u0010\u008c\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008 \u0010g\u0012\u0005\u0008\u008b\u0001\u0010\u0003R \u0010\u008e\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008@\u0010g\u0012\u0005\u0008\u008d\u0001\u0010\u0003R%\u0010\u0092\u0001\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0015\n\u0005\u0008\u008f\u0001\u0010,\u0012\u0005\u0008\u0091\u0001\u0010\u0003\u001a\u0005\u0008\u0090\u0001\u0010\u000eR%\u0010\u0094\u0001\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010,\u0012\u0005\u0008\u0093\u0001\u0010\u0003\u001a\u0005\u0008\u008f\u0001\u0010\u000eR#\u0010\u0096\u0001\u001a\u00020\u00068FX\u0087\u0084\u0002\u00a2\u0006\u0013\n\u0004\u00089\u0010,\u0012\u0005\u0008\u0095\u0001\u0010\u0003\u001a\u0004\u0008K\u0010\u000eR \u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u0013\u0010g\u0012\u0005\u0008\u0097\u0001\u0010\u0003R \u0010\u009a\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u0012\u0010g\u0012\u0005\u0008\u0099\u0001\u0010\u0003R \u0010\u009c\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u0011\u0010g\u0012\u0005\u0008\u009b\u0001\u0010\u0003R \u0010\u009e\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008\u0010\u0010g\u0012\u0005\u0008\u009d\u0001\u0010\u0003R \u0010\u00a0\u0001\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0083\u000e\u00a2\u0006\r\n\u0004\u0008n\u0010g\u0012\u0005\u0008\u009f\u0001\u0010\u0003R!\u0010\u00a3\u0001\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u00a1\u0001\u0012\u0005\u0008\u00a2\u0001\u0010\u0003\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;",
        "",
        "<init>",
        "()V",
        "",
        "feature",
        "",
        "f",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "K",
        "(Landroid/content/Context;)Z",
        "o",
        "()Z",
        "n",
        "U",
        "T",
        "S",
        "R",
        "D",
        "B",
        "C",
        "A",
        "G",
        "x",
        "z",
        "q",
        "p",
        "y",
        "w",
        "H",
        "M",
        "t",
        "F",
        "I",
        "E",
        "J",
        "",
        "X",
        "()I",
        "Ljv/q;",
        "Y",
        "b",
        "Ljv/f;",
        "W",
        "isVibrateTypeSupport$annotations",
        "isVibrateTypeSupport",
        "c",
        "h",
        "isCmccVersion$annotations",
        "isCmccVersion",
        "d",
        "i",
        "isCtRcs$annotations",
        "isCtRcs",
        "e",
        "Q",
        "isTaskbarEnable$annotations",
        "isTaskbarEnable",
        "m",
        "isHistoricOPBrand$annotations",
        "isHistoricOPBrand",
        "g",
        "N",
        "isSupportIntentToPermissionCenter$annotations",
        "isSupportIntentToPermissionCenter",
        "L",
        "isSatelliteTtRadioFeatureSupport$annotations",
        "isSatelliteTtRadioFeatureSupport",
        "isSatelliteBDFeatureSupport",
        "isSatelliteBDFeatureSupport$annotations",
        "j",
        "isDisableSatelliteSignCipher$annotations",
        "isDisableSatelliteSignCipher",
        "k",
        "l",
        "isHapticChannel$annotations",
        "isHapticChannel",
        "isLightOS",
        "isLightOS$annotations",
        "getOPLUS_CMCC_OPTR$annotations",
        "OPLUS_CMCC_OPTR",
        "getQUALCOMM_GEMINI_SUPPORT$annotations",
        "QUALCOMM_GEMINI_SUPPORT",
        "getGEMINI_SUPPORT$annotations",
        "GEMINI_SUPPORT",
        "getOPLUS_MMS_CLASSZERO_SMS$annotations",
        "OPLUS_MMS_CLASSZERO_SMS",
        "isAPPNumEntranceCT",
        "isAPPNumEntranceCT$annotations",
        "r",
        "isAPPNumEntranceCMCC$annotations",
        "isAPPNumEntranceCMCC",
        "s",
        "isAPPNumEntranceCU",
        "isAPPNumEntranceCU$annotations",
        "v",
        "isOplusHwManufacturerQualcomm$annotations",
        "isOplusHwManufacturerQualcomm",
        "u",
        "isOplusHwManufacturerMTK$annotations",
        "isOplusHwManufacturerMTK",
        "Ljava/lang/Boolean;",
        "isOplusCommonCenterDisableTedFunction$annotations",
        "isOplusCommonCenterDisableTedFunction",
        "isNumberRecognitionSupport$annotations",
        "isNumberRecognitionSupport",
        "isTedSmartAnalysisSupportOnly$annotations",
        "isTedSmartAnalysisSupportOnly",
        "V",
        "isVerificationCodeControlEnabled$annotations",
        "isVerificationCodeControlEnabled",
        "isOplusMMSSimSuperLink$annotations",
        "isOplusMMSSimSuperLink",
        "isOplusMMSShowSMSSaveLocation$annotations",
        "isOplusMMSShowSMSSaveLocation",
        "isOplusMMSShowStorageStatus$annotations",
        "isOplusMMSShowStorageStatus",
        "isOplusHardwareLinerMotorSupport$annotations",
        "isOplusHardwareLinerMotorSupport",
        "isOplusMMSSMSValidityPeriod$annotations",
        "isOplusMMSSMSValidityPeriod",
        "isOplusPhoneShowNumberMark$annotations",
        "isOplusPhoneShowNumberMark",
        "isOplusMMSNoNeedSendNotifyRespInd$annotations",
        "isOplusMMSNoNeedSendNotifyRespInd",
        "isOplusMMSSIPushLowNoNotify$annotations",
        "isOplusMMSSIPushLowNoNotify",
        "isOplusDrmSupport$annotations",
        "isOplusDrmSupport",
        "isOplusCommonCenterSmartMessage$annotations",
        "isOplusCommonCenterSmartMessage",
        "isOplusMMSProductDisableMirror$annotations",
        "isOplusMMSProductDisableMirror",
        "isOplusMMSHttpReadTimeout1Min$annotations",
        "isOplusMMSHttpReadTimeout1Min",
        "isOplusFoldDevice$annotations",
        "isOplusFoldDevice",
        "isOplusServiceMessageDisable$annotations",
        "isOplusServiceMessageDisable",
        "isServerMessageExportSupport$annotations",
        "isServerMessageExportSupport",
        "O",
        "P",
        "isTabletDevice$annotations",
        "isTabletDevice",
        "isSupportWCG$annotations",
        "isSupportWCG",
        "isFoldRemapDisplayDisabled$annotations",
        "isFoldRemapDisplayDisabled",
        "isOplusHideAntiHarassment$annotations",
        "isOplusHideAntiHarassment",
        "isOplusMMSUserAgentMovistar$annotations",
        "isOplusMMSUserAgentMovistar",
        "isOplusSwitzerLandSwisscom$annotations",
        "isOplusSwitzerLandSwisscom",
        "isOplusMMSTelstraNumberLink$annotations",
        "isOplusMMSTelstraNumberLink",
        "isOplusUserAgentTMobile$annotations",
        "isOplusUserAgentTMobile",
        "Ljava/lang/Integer;",
        "getMmsLinkfyAppValue$annotations",
        "mmsLinkfyAppValue",
        "libcompat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field private static A:Ljava/lang/Boolean;

.field private static B:Ljava/lang/Boolean;

.field private static final C:Ljv/f;

.field private static D:Ljava/lang/Boolean;

.field private static E:Ljava/lang/Boolean;

.field private static F:Ljava/lang/Boolean;

.field private static G:Ljava/lang/Boolean;

.field private static H:Ljava/lang/Boolean;

.field private static I:Ljava/lang/Boolean;

.field private static J:Ljava/lang/Boolean;

.field private static K:Ljava/lang/Boolean;

.field private static final L:Ljv/f;

.field private static M:Ljava/lang/Boolean;

.field private static N:Ljava/lang/Boolean;

.field private static final O:Ljv/f;

.field private static final P:Ljv/f;

.field private static final Q:Ljv/f;

.field private static R:Ljava/lang/Boolean;

.field private static S:Ljava/lang/Boolean;

.field private static T:Ljava/lang/Boolean;

.field private static U:Ljava/lang/Boolean;

.field private static V:Ljava/lang/Boolean;

.field private static W:Ljava/lang/Integer;

.field public static final a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;

.field private static final b:Ljv/f;

.field private static final c:Ljv/f;

.field private static final d:Ljv/f;

.field private static final e:Ljv/f;

.field private static final f:Ljv/f;

.field private static final g:Ljv/f;

.field private static final h:Ljv/f;

.field private static final i:Ljv/f;

.field private static final j:Ljv/f;

.field private static final k:Ljv/f;

.field private static final l:Ljv/f;

.field private static final m:Ljv/f;

.field private static final n:Ljv/f;

.field private static final o:Ljv/f;

.field private static final p:Ljv/f;

.field private static final q:Ljv/f;

.field private static final r:Ljv/f;

.field private static final s:Ljv/f;

.field private static final t:Ljv/f;

.field private static final u:Ljv/f;

.field private static v:Ljava/lang/Boolean;

.field private static w:Ljava/lang/Boolean;

.field private static x:Ljava/lang/Boolean;

.field private static final y:Ljv/f;

.field private static z:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->b:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVibrateTypeSupport$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b:Ljv/f;

    .line 17
    .line 18
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isCmccVersion$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isCmccVersion$2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c:Ljv/f;

    .line 25
    .line 26
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isCtRcs$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isCtRcs$2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->d:Ljv/f;

    .line 33
    .line 34
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isTaskbarEnable$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isTaskbarEnable$2;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->e:Ljv/f;

    .line 41
    .line 42
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isHistoricOPBrand$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isHistoricOPBrand$2;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->f:Ljv/f;

    .line 49
    .line 50
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSupportIntentToPermissionCenter$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSupportIntentToPermissionCenter$2;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g:Ljv/f;

    .line 57
    .line 58
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSatelliteTtRadioFeatureSupport$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSatelliteTtRadioFeatureSupport$2;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->h:Ljv/f;

    .line 65
    .line 66
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSatelliteBDFeatureSupport$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSatelliteBDFeatureSupport$2;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->i:Ljv/f;

    .line 73
    .line 74
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isDisableSatelliteSignCipher$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isDisableSatelliteSignCipher$2;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->j:Ljv/f;

    .line 81
    .line 82
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isHapticChannel$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isHapticChannel$2;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k:Ljv/f;

    .line 89
    .line 90
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isLightOS$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isLightOS$2;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->l:Ljv/f;

    .line 97
    .line 98
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$OPLUS_CMCC_OPTR$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$OPLUS_CMCC_OPTR$2;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->m:Ljv/f;

    .line 105
    .line 106
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$QUALCOMM_GEMINI_SUPPORT$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$QUALCOMM_GEMINI_SUPPORT$2;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->n:Ljv/f;

    .line 113
    .line 114
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$GEMINI_SUPPORT$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$GEMINI_SUPPORT$2;

    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->o:Ljv/f;

    .line 121
    .line 122
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$OPLUS_MMS_CLASSZERO_SMS$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$OPLUS_MMS_CLASSZERO_SMS$2;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->p:Ljv/f;

    .line 129
    .line 130
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCT$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCT$2;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->q:Ljv/f;

    .line 137
    .line 138
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCMCC$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCMCC$2;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r:Ljv/f;

    .line 145
    .line 146
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCU$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isAPPNumEntranceCU$2;

    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->s:Ljv/f;

    .line 153
    .line 154
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHwManufacturerQualcomm$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHwManufacturerQualcomm$2;

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->t:Ljv/f;

    .line 161
    .line 162
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHwManufacturerMTK$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHwManufacturerMTK$2;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->u:Ljv/f;

    .line 169
    .line 170
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isVerificationCodeControlEnabled$2;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->y:Ljv/f;

    .line 177
    .line 178
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHardwareLinerMotorSupport$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusHardwareLinerMotorSupport$2;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->C:Ljv/f;

    .line 185
    .line 186
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusFoldDevice$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isOplusFoldDevice$2;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->L:Ljv/f;

    .line 193
    .line 194
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isTabletDevice$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isTabletDevice$2;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->O:Ljv/f;

    .line 201
    .line 202
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSupportWCG$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isSupportWCG$2;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P:Ljv/f;

    .line 209
    .line 210
    sget-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isFoldRemapDisplayDisabled$2;->a:Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository$isFoldRemapDisplayDisabled$2;

    .line 211
    .line 212
    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Luv/a;)Ljv/f;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->Q:Ljv/f;

    .line 217
    .line 218
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSSMSValidityPeriod"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSSMSValidityPeriod = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->D:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final B()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->A:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSShowSMSSaveLocation"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSShowSMSSaveLocation = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->A:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final C()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSShowStorageStatus"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSShowStorageStatus = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->B:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final D()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSSimSuperLink"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSSimSuperLink = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->z:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final E()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->U:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isOplusMMSTelstraNumberLink"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lsf/b;->G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isOplusMMSTelstraNumberLink = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->U:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "isOplusMMSTelstraNumberLink = false"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->U:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    return v0
.end method

.method public static final F()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isOplusMMSUserAgentMovistar"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lsf/b;->F:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isOplusMMSUserAgentMovistar = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "isOplusMMSUserAgentMovistar = false"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    return v0
.end method

.method public static final G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->E:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusPhoneShowNumberMark"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->k:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusPhoneShowNumberMark = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->E:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final H()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusServiceMessageDisable"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->B:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusServiceMessageDisable = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final I()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isOplusSwitzerLandSwisscom"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lsf/b;->r:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isOplusSwitzerLandSwisscom = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "isOplusSwitzerLandSwisscom = false"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    return v0
.end method

.method public static final J()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isOplusUserAgentTMobile"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lsf/b;->s:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isOplusUserAgentTMobile = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "isOplusUserAgentTMobile = false"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    return v0
.end method

.method private final K(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static final L()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->h:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final M()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->N:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libcompat/feature/a;->q(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->N:Ljava/lang/Boolean;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->N:Ljava/lang/Boolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public static final N()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->g:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final O()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->P:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final P()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->O:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final Q()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->e:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final R()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v1, 0x1

    .line 18
    :cond_2
    :goto_0
    return v1
.end method

.method public static final S()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public static final T()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static final U()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->x:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isTedSmartAnalysisSupportOnly exp false"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->x:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "isTedSmartAnalysisSupportOnly"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v2, Lsf/b;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "isTedSmartAnalysisSupportOnly = "

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->x:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return v0
.end method

.method public static final V()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->y:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final W()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->b:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final X()I
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->W:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lxf/a;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "FeatureRepository"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "mmsLinkfyAppValue"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "com.android.mms.number_link"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->b(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v3, "mmsLinkfyAppValue = "

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->W:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string v0, "mmsLinkfyAppValue = 0"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->W:Ljava/lang/Integer;

    .line 70
    .line 71
    move v0, v2

    .line 72
    :goto_0
    return v0
.end method

.method public static final Y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->v:Ljava/lang/Boolean;

    .line 3
    .line 4
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->w:Ljava/lang/Boolean;

    .line 5
    .line 6
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->z:Ljava/lang/Boolean;

    .line 7
    .line 8
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->A:Ljava/lang/Boolean;

    .line 9
    .line 10
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->B:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->D:Ljava/lang/Boolean;

    .line 13
    .line 14
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->E:Ljava/lang/Boolean;

    .line 15
    .line 16
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->F:Ljava/lang/Boolean;

    .line 17
    .line 18
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->G:Ljava/lang/Boolean;

    .line 19
    .line 20
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->H:Ljava/lang/Boolean;

    .line 21
    .line 22
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->I:Ljava/lang/Boolean;

    .line 23
    .line 24
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->J:Ljava/lang/Boolean;

    .line 25
    .line 26
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->K:Ljava/lang/Boolean;

    .line 27
    .line 28
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->M:Ljava/lang/Boolean;

    .line 29
    .line 30
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R:Ljava/lang/Boolean;

    .line 31
    .line 32
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->S:Ljava/lang/Boolean;

    .line 33
    .line 34
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->T:Ljava/lang/Boolean;

    .line 35
    .line 36
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->U:Ljava/lang/Boolean;

    .line 37
    .line 38
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->V:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->N:Ljava/lang/Boolean;

    .line 41
    .line 42
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->W:Ljava/lang/Integer;

    .line 43
    .line 44
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->x:Ljava/lang/Boolean;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->K(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->o:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->m:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->p:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final e()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->n:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "feature"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static final g()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->r:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->c:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final i()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->d:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final j()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->j:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final k()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->Q:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final l()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->k:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final m()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->f:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private static final n()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->w:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isNumberRecognitionSupport"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "com.android.mms.phone_number_recognition"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "FeatureRepository"

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "isNumberRecognitionSupport1 = true"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->w:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->a:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "SMART_MESSAGE_AND_NUMBER\u2026COGNITION_SUPPORT_REGIONS"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/oplus/mms/foundation/libcompat/feature/AppFeatureUtil;->c()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lkotlin/collections/h;->A([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v3, "isNumberRecognitionSupport2 = "

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->w:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return v0
.end method

.method private static final o()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->v:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "isOplusCommonCenterDisableTedFunction"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lfh/a;->a:Lfh/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfh/a;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lsf/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "isOplusCommonCenterDisableTedFunction = "

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "FeatureRepository"

    .line 51
    .line 52
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->v:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 70
    :goto_1
    return v0
.end method

.method public static final p()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->I:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusCommonCenterSmartMessage"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusCommonCenterSmartMessage = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->I:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusDrmSupport"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusDrmSupport = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->H:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final r()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->L:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final s()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->C:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final t()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v0, Lcom/oplus/mms/foundation/libcompat/feature/a;->h:Z

    .line 11
    .line 12
    const-string v1, "FeatureRepository"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "isOplusHideAntiHarassment"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lsf/b;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "isOplusHideAntiHarassment = "

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "isOplusHideAntiHarassment = false"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->R:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :goto_0
    return v0
.end method

.method public static final u()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->u:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final v()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->t:Ljv/f;

    .line 2
    .line 3
    invoke-interface {v0}, Ljv/f;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->K:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSHttpReadTimeout1Min"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSHttpReadTimeout1Min = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->K:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final x()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSNoNeedSendNotifyRespInd"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->l:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSNoNeedSendNotifyRespInd = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->F:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->J:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSProductDisableMirror"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "com.android.mms.disable_video_mirror"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSProductDisableMirror = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->J:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method

.method public static final z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "isOplusMMSSIPushLowNoNotify"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/oplus/mms/foundation/libutil/debug/f;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lyg/a;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lsf/b;->m:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/oplus/mms/foundation/libcompat/feature/a;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "isOplusMMSSIPushLowNoNotify = "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "FeatureRepository"

    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/oplus/mms/foundation/libutil/debug/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/oplus/mms/foundation/libcompat/feature/FeatureRepository;->G:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {}, Lcom/oplus/mms/foundation/libutil/debug/f;->b()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return v0
.end method
