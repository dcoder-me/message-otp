.class public final Ld4/c;
.super Ljava/lang/Object;
.source "SpotLightShader.kt"

# interfaces
.implements Ld4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld4/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 92\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u0017\u0010\r\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\'\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000eJ\u0015\u0010\u0018\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u000eJ\u0015\u0010\u001a\u001a\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\r\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\r\u0010\u0014\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u0014\u0010\u001eR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001fR\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\"R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\"R\u0014\u0010%\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\"R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010&R\u0016\u0010(\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010&R\u0016\u0010)\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010&R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010&R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010&R\u0016\u0010.\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010&R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0016\u00106\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00101R\u0016\u00108\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00101\u00a8\u0006:"
    }
    d2 = {
        "Ld4/c;",
        "Ld4/b;",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "l",
        "(FF)Ld4/b;",
        "x",
        "y",
        "i",
        "value",
        "f",
        "(F)Ld4/b;",
        "h",
        "c",
        "d",
        "r",
        "g",
        "b",
        "(FFF)Ld4/b;",
        "j",
        "dither",
        "e",
        "noise",
        "k",
        "Ljv/q;",
        "a",
        "Landroid/graphics/RuntimeShader;",
        "()Landroid/graphics/RuntimeShader;",
        "Landroid/graphics/RuntimeShader;",
        "mShader",
        "",
        "[F",
        "mResolution",
        "mLightColor",
        "mLightPos",
        "F",
        "mLightHeight",
        "mIntensity",
        "mAmbientStrength",
        "mDiffuseStrength",
        "mLightRadius",
        "mLevel",
        "mNoiseExp",
        "mDitherN",
        "",
        "m",
        "Z",
        "mResolutionDirty",
        "n",
        "mLightPosAndHeightDirty",
        "o",
        "mLightColorAndAmbientDirty",
        "p",
        "mLightingParamsDirty",
        "q",
        "coui-support-effect_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final q:Ld4/c$a;


# instance fields
.field private final a:Landroid/graphics/RuntimeShader;

.field private final b:[F

.field private final c:[F

.field private final d:[F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld4/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld4/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld4/c;->q:Ld4/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // UNIFORMS - Vec4 \u6253\u5305\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n\n        // Group 1: \u5149\u6e90\u4f4d\u7f6e\u3001\u534a\u5f84\u548c\u5f3a\u5ea6 (lightPos.x, lightPos.y, lightRadius, intensity)\n        // \u52a8\u753b\u65f6\u53ea\u66f4\u65b0\u8fd9\u4e2a vec4\uff08\u4f4d\u7f6e\u3001\u534a\u5f84\u3001\u5f3a\u5ea6\u90fd\u4f1a\u53d8\u5316\uff09\n        uniform vec4 u_lightPosAndHeight;\n\n        // Group 2: \u5149\u6e90\u989c\u8272\u548c\u73af\u5883\u5149 (lightColor.r, lightColor.g, lightColor.b, ambientStrength)\n        uniform vec4 u_lightColorAndAmbient;\n\n        // Group 3: \u5149\u7167\u4e0e\u6548\u679c\u53c2\u6570 (diffuseStrength, lightHeight, noise_exp, ditherN)\n        uniform vec4 u_lightingParams;\n\n        // Group 4: \u5206\u8fa8\u7387\uff08\u4fdd\u6301 vec2\uff09\n        uniform vec2 resolution;\n        float luminance(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\n        float max3(vec3 v) { return max(max(v.r, v.g), v.b); }\n\n        // \u7b80\u5316\u7684\u566a\u58f0\u51fd\u6570\n        float noise(vec2 p) {\n            return fract(sin(dot(p, vec2(127.1, 311.7))) * 43758.5453);\n        }\n\n        float softLight(float A, float B) {\n            float l = B - (1.0 - 2.0 * A) * B * (1.0 - B);\n            float h = B + (2.0 * A - 1.0) * (sqrt(B) - B);\n            return mix(l, h, step(0.5, A));\n        }\n\n        // \u4f18\u5316\u7684 dither \u51fd\u6570\uff08\u4fdd\u7559\u539f\u59cb\u53cc\u54c8\u5e0c\u7b97\u6cd5\uff09\n        float dither(vec2 coord, float ditherN) {\n            float n1 = fract(sin(dot(coord, vec2(12.9898, 78.233))) * 43758.5453);\n            float n2 = fract(sin(dot(coord + vec2(1.0), vec2(12.9898, 78.233))) * 43758.5453);\n            return (n1 + n2 - 1.0) * ditherN / 255.0;  // \u8303\u56f4 [-1/255, +1/255]\n        }\n\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        // MAIN SHADER - \u5b8c\u5168\u5185\u8054\u4f18\u5316\n        // \u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\u2550\n        half4 main(float2 fragCoord) {\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 1. \u63d0\u53d6 uniform \u53c2\u6570\uff08\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            float2 lightP = u_lightPosAndHeight.xy;\n            float radius = u_lightPosAndHeight.z;\n            float intensity = u_lightPosAndHeight.w;\n\n            vec3 lightCol = u_lightColorAndAmbient.rgb;\n            float ambientStr = u_lightColorAndAmbient.w;\n\n            float diffuseStr = u_lightingParams.x;\n            float lightH = u_lightingParams.y;\n            float noise_exp = u_lightingParams.z;\n            float ditherN = u_lightingParams.w;\n\n            const float lightIntensity = 1.5;\n\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            // 2. \u8ddd\u79bb\u8ba1\u7b97\u548c\u63d0\u524d\u9000\u51fa\u4f18\u5316\uff08\u907f\u514d sqrt\uff09\n            // \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n            vec2 delta = fragCoord - lightP;\n            vec3 L = vec3(delta, lightH);\n            float dist = length(L);\n            L = normalize(L);\n\n            vec3 N = vec3(0.0, 0.0, 1.0);\n            float diff = max(dot(N, L), 0.0);\n            vec3 lighting = (ambientStr + diffuseStr * diff) * lightCol;\n\n            if(dist >= radius) {\n                return half4(0.0, 0.0, 0.0, 0.0);\n            }\n\n            float att = smoothstep(1.0, 0.0, dist / radius) * step(dist, radius);\n\n            lighting *= att * lightIntensity * intensity;\n            float alpha = clamp(luminance(lighting), 0.0, 1.0);\n\n            // \u540e\u5904\u7406\u603b\u5f00\u5173\uff08step \u66ff\u4ee3\u63d0\u524d\u8fd4\u56de\u5206\u652f\uff0c\u907f\u514d warp divergence\uff09\n            float postOn = max(step(0.001, noise_exp), step(0.001, ditherN));\n            vec3 postLighting = lighting;\n            float postAlpha = alpha;\n\n            // \u566a\u58f0\u5904\u7406\uff08step \u66ff\u4ee3\u5206\u652f\uff09\n            float noiseOn = step(0.001, noise_exp);\n            vec2 uv_pos = fragCoord * 9.259e-4;  // 1.0 / 1080.0 \u9884\u8ba1\u7b97\n            float n = clamp((noise(uv_pos) - 0.5) * noise_exp + 0.5, 0.0, 1.0);\n            float mask = max3(postLighting);\n            float fadeAlpha = clamp(softLight(n, mask), 0.0, 1.0);\n            float noiseDelta = clamp(abs(fadeAlpha - mask), 0.0, 1.0);\n            postLighting += vec3(noiseDelta) * noiseOn;\n\n            // \u6296\u52a8\u5904\u7406\uff08step + mix \u66ff\u4ee3\u5206\u652f\uff09\n            float ditherOn = step(0.001, ditherN);\n            float d = dither(fragCoord, ditherN);\n            postLighting += vec3(d) * ditherOn;\n            postAlpha = mix(postAlpha, clamp(postAlpha + d, 0.0, 1.0), ditherOn);\n\n            lighting = mix(lighting, postLighting, postOn);\n            alpha = mix(alpha, postAlpha, postOn);\n\n            return half4(lighting, alpha);\n        }\n    "

    .line 5
    .line 6
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/k;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    const/high16 v0, 0x43480000    # 200.0f

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [F

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Ld4/c;->b:[F

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [F

    .line 26
    .line 27
    fill-array-data v3, :array_1

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Ld4/c;->c:[F

    .line 31
    .line 32
    const/high16 v3, 0x3f000000    # 0.5f

    .line 33
    .line 34
    new-array v1, v1, [F

    .line 35
    .line 36
    fill-array-data v1, :array_2

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ld4/c;->d:[F

    .line 40
    .line 41
    iput v0, p0, Ld4/c;->e:F

    .line 42
    .line 43
    const v1, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    iput v1, p0, Ld4/c;->g:F

    .line 47
    .line 48
    iput v3, p0, Ld4/c;->h:F

    .line 49
    .line 50
    iput v0, p0, Ld4/c;->i:F

    .line 51
    .line 52
    iput v2, p0, Ld4/c;->j:F

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Ld4/c;->m:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Ld4/c;->n:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Ld4/c;->o:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Ld4/c;->p:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Ld4/c;->a()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x43480000    # 200.0f
        0x43480000    # 200.0f
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_2
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ld4/c;->m:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 9
    iget-object v3, p0, Ld4/c;->b:[F

    .line 11
    aget v4, v3, v2

    .line 13
    aget v3, v3, v1

    .line 15
    const-string v5, "resolution"

    .line 17
    invoke-static {v0, v5, v4, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 20
    iput-boolean v2, p0, Ld4/c;->m:Z

    .line 22
    iput-boolean v1, p0, Ld4/c;->n:Z

    .line 24
    :cond_0
    iget-boolean v0, p0, Ld4/c;->n:Z

    if-eqz v0, :cond_1

    .line 28
    iget-object v3, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 30
    iget-object v0, p0, Ld4/c;->d:[F

    .line 32
    aget v4, v0, v2

    .line 34
    iget-object v5, p0, Ld4/c;->b:[F

    .line 36
    aget v6, v5, v2

    mul-float/2addr v6, v4

    .line 39
    aget v0, v0, v1

    .line 41
    aget v4, v5, v1

    mul-float/2addr v0, v4

    .line 44
    iget v4, p0, Ld4/c;->i:F

    .line 46
    iget v5, p0, Ld4/c;->j:F

    mul-float v7, v4, v5

    .line 50
    iget v4, p0, Ld4/c;->f:F

    mul-float v8, v4, v5

    .line 54
    const-string/jumbo v4, "u_lightPosAndHeight"

    move v5, v6

    move v6, v0

    .line 58
    invoke-static/range {v3 .. v8}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 61
    iput-boolean v2, p0, Ld4/c;->n:Z

    .line 63
    :cond_1
    iget-boolean v0, p0, Ld4/c;->o:Z

    if-eqz v0, :cond_2

    .line 67
    iget-object v3, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 69
    iget-object v0, p0, Ld4/c;->c:[F

    .line 71
    aget v5, v0, v2

    .line 73
    aget v6, v0, v1

    const/4 v1, 0x2

    .line 76
    aget v7, v0, v1

    .line 78
    iget v8, p0, Ld4/c;->g:F

    .line 80
    const-string/jumbo v4, "u_lightColorAndAmbient"

    .line 82
    invoke-static/range {v3 .. v8}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 85
    iput-boolean v2, p0, Ld4/c;->o:Z

    .line 87
    :cond_2
    iget-boolean v0, p0, Ld4/c;->p:Z

    if-eqz v0, :cond_3

    .line 91
    iget-object v3, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 93
    iget v5, p0, Ld4/c;->h:F

    .line 95
    iget v6, p0, Ld4/c;->e:F

    .line 97
    iget v7, p0, Ld4/c;->k:F

    .line 99
    iget v8, p0, Ld4/c;->l:F

    .line 101
    const-string/jumbo v4, "u_lightingParams"

    .line 103
    invoke-static/range {v3 .. v8}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 106
    iput-boolean v2, p0, Ld4/c;->p:Z

    :cond_3
    return-void
.end method

.method public final b()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld4/c;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ld4/c;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    return-object p0
.end method

.method public c(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->g:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->o:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public d(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->h:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->p:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final e(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->l:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->p:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public f(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->f:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->n:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public g(FFF)Ld4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/c;->c:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    aput p3, v0, p2

    .line 11
    .line 12
    iput-boolean p1, p0, Ld4/c;->o:Z

    .line 13
    .line 14
    return-object p0
.end method

.method public h(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->e:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->p:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public i(FF)Ld4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/c;->d:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Ld4/c;->n:Z

    .line 10
    .line 11
    return-object p0
.end method

.method public j(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->n:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public final k(F)Ld4/b;
    .locals 0

    .line 1
    iput p1, p0, Ld4/c;->k:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Ld4/c;->p:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public l(FF)Ld4/b;
    .locals 2

    .line 1
    iget-object v0, p0, Ld4/c;->b:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput p1, v0, v1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    aput p2, v0, p1

    .line 8
    .line 9
    iput-boolean p1, p0, Ld4/c;->m:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Ld4/c;->n:Z

    .line 12
    .line 13
    return-object p0
.end method
