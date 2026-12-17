.class public final Lz3/f;
.super Ljava/lang/Object;
.source "ConicLightShaderParams.kt"

# interfaces
.implements Lz3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008*\u0008\u0007\u0018\u0000 T2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ\u0015\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u000cJ%\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J%\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0015\u0010\u0019\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0019\u0010\u000cJ\u0015\u0010\u001a\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001a\u0010\u000cJ\u0015\u0010\u001b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u000cJ\u0015\u0010\u001d\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\u0015\u0010\u0013\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u000cJ\u0015\u0010\u001e\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u0015\u0010!\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00072\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&R\u001a\u0010*\u001a\u00020\'8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010(\u001a\u0004\u0008\u0014\u0010)R\u0016\u0010-\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010,R\u0016\u00100\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00101R\u0016\u00103\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u00101R\u0016\u00104\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00101R\u0016\u00105\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u00101R\u0016\u00106\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010/R\u0016\u00107\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00101R\u0016\u00108\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00101R\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00101R\u0016\u00109\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u00101R\u0016\u0010:\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010/R\u0016\u0010;\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u00101R\u0016\u0010<\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u00101R\u0016\u0010=\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00101R\u0016\u0010>\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00101R\u0016\u0010?\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010/R\u0016\u0010@\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010,R\u0016\u0010A\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010/R\u0016\u0010B\u001a\u00020+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010,R\u0016\u0010C\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010/R\u0016\u0010E\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u00101R\u0016\u0010G\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u00101R\u0016\u0010I\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u00101R\u0016\u0010K\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00101R\u0016\u0010M\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010/R\u0016\u0010O\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00101R\u0016\u0010Q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u00101R\u0016\u0010S\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010/\u00a8\u0006U"
    }
    d2 = {
        "Lz3/f;",
        "Lz3/a;",
        "<init>",
        "()V",
        "",
        "width",
        "height",
        "Ljv/q;",
        "p",
        "(FF)V",
        "value",
        "d",
        "(F)V",
        "m",
        "o",
        "s",
        "e",
        "f",
        "r",
        "g",
        "b",
        "t",
        "(FFF)V",
        "i",
        "j",
        "k",
        "u",
        "v",
        "h",
        "q",
        "n",
        "",
        "mode",
        "l",
        "(I)V",
        "",
        "force",
        "a",
        "(Z)V",
        "Landroid/graphics/RuntimeShader;",
        "Landroid/graphics/RuntimeShader;",
        "()Landroid/graphics/RuntimeShader;",
        "runtimeShader",
        "",
        "[F",
        "resolution",
        "c",
        "Z",
        "dirtyResolution",
        "F",
        "density",
        "alpha",
        "anti",
        "threshold",
        "dirtyBasicParams",
        "process",
        "rectWidth",
        "heightFalloff",
        "dirtyProgressHeightParams",
        "alpha1",
        "alpha2",
        "w0Value",
        "spotRadius",
        "dirtyAlphaParams",
        "startColor",
        "dirtyStartColor",
        "endColor",
        "dirtyEndColor",
        "w",
        "coneKValue",
        "x",
        "secondConeK",
        "y",
        "axialFalloffValue",
        "z",
        "radialFalloffValue",
        "A",
        "dirtyConeParams",
        "B",
        "lightBlendMode",
        "C",
        "isRTL",
        "D",
        "dirtyMiscParams",
        "E",
        "coui-support-seekbar_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final E:Lz3/f$a;


# instance fields
.field private A:Z

.field private B:F

.field private C:F

.field private D:Z

.field private final a:Landroid/graphics/RuntimeShader;

.field private b:[F

.field private c:Z

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Z

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Z

.field private s:[F

.field private t:Z

.field private u:[F

.field private v:Z

.field private w:F

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz3/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz3/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz3/f;->E:Lz3/f$a;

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
    const-string v0, "\n         // @Vec2(u_resolution, 1.0) = [800, 600]\n         uniform float2 u_resolution;\n \n         // @Vec3(u_startColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_startColor;\n         // @Vec3(u_endColor, 0.01) = [1.0, 1.0, 1.0]\n         uniform float3 u_endColor;\n \n         // Group 1: Progress & Height Parameters\n         // @Vec4(u_progressHeightParams) = [process, rectWidth, height, heightFalloff]\n         uniform float4 u_progressHeightParams;\n \n         // Group 2: Basic Parameters\n         // @Vec4(u_basicParams) = [density, alpha, anti, threshold]\n         uniform float4 u_basicParams;\n \n         // Group 3: Alpha & Spot Parameters\n         // @Vec4(u_alphaParams) = [alpha1, alpha2, w0, spotRadius]\n         uniform float4 u_alphaParams;\n \n         // Group 4: Cone & Falloff Parameters\n         // @Vec4(u_coneParams) = [coneK, second_coneK, axialFalloff, radialFalloff]\n         uniform float4 u_coneParams;\n \n         // Group 5: Misc Parameters\n         // @Vec4(u_miscParams) = [lightBlendMode, is_RTL, reserved, reserved]\n         uniform float4 u_miscParams;\n \n         const float TO_POINT = 0.003921;  // 1.0 / 255.0\n \n         float3 blendPlusLighter(float3 base, float3 blend) {\n             return min(float3(1.0), base + blend);\n         }\n         float4 getBloom(float2 q, float coneK, float alpha1, float2 fragCoord) {\n             // 4. \u5149\u8f74\u8ddd\u79bb\u548c\u5706\u5f62\u8870\u51cf\u8ba1\u7b97\uff08\u63d0\u524d\u8ba1\u7b97\u5171\u7528\u503c\uff09\n             float u_height = u_progressHeightParams.z;\n             float u_heightFalloff = u_progressHeightParams.w;\n             float u_alpha = u_basicParams.y;\n             float w0 = u_alphaParams.z;\n             float u_spotRadius = u_alphaParams.w;\n             float radialFalloff = u_coneParams.w;\n             float axialFalloff = u_coneParams.z;\n             float u_rectWidth = u_progressHeightParams.y;\n             float u_process = u_progressHeightParams.x;\n \n             float xp = max(-q.x, 0.0);\n             float feather = u_spotRadius;\n             float w0_px = w0 * feather;\n \n             // 5. \u5149\u9525\u5bbd\u5ea6\uff08\u53bb\u9664\u4e0d\u5fc5\u8981\u7684 step + mix \u5206\u652f\uff09\n             float wCone = coneK * xp + w0_px;\n             float w = mix(w0_px, wCone, step(0.0, xp));  // \u7b80\u5316\u6761\u4ef6\u5206\u652f\n \n             // 6. \u8fb9\u7f18\u906e\u7f69\n             float abs_y = abs(q.y);\n             float d = abs_y - w;\n             float edgeMask = 1.0 - smoothstep(0.0, feather * 2.0, d);\n \n             // 7. \u5f84\u5411\u8870\u51cf\uff08\u5408\u5e76\u9664\u6cd5\u548c exp\uff09\n             float rNorm = abs_y / (w + 1e-4);\n             float radial = exp(-radialFalloff * rNorm * rNorm);\n \n             // \u8f74\u5411\u8870\u51cf\uff08\u57fa\u4e8e\u50cf\u7d20\u8ddd\u79bb\uff0c\u4f7f\u7528 spotRadius \u5f52\u4e00\u5316\uff09\n             float xpNorm = xp / feather;  // \u5f52\u4e00\u5316\u5230 0-1 \u8303\u56f4\n             float axial = exp(-axialFalloff * xpNorm);\n \n             // 8. \u9ad8\u5ea6\u8870\u51cf\uff08\u9884\u8ba1\u7b97\u516c\u5171\u90e8\u5206\uff09\n             // float2 lightCenter = float2(u_rectWidth * u_process + feather * 0.5, u_resolution.y * 0.5);   // check it\n             // float circDist = length(fragCoord - lightCenter);\n \n             // float circFactor = circDist / (feather * u_height + 1e-4);\n             // float heightAttenuation = exp(-u_heightFalloff * circFactor * circFactor);\n \n             float maxHeight = feather * u_height;\n             float heightFactor = clamp(xp / (maxHeight + 1e-4), 0.0, 1.0);\n             float heightAttenuation = 1.0 - pow(heightFactor, u_heightFalloff);\n             float cond = step(maxHeight, xp);\n             float overDistance = (xp - maxHeight) / feather * cond;\n             heightAttenuation *= exp(-overDistance * 3.0);\n \n             // 9. \u5f3a\u5ea6\u8ba1\u7b97\uff08\u5408\u5e76\u591a\u6b21\u4e58\u6cd5\uff09\n             float intensity = edgeMask * radial * heightAttenuation * axial;\n             intensity *= smoothstep(0.0, 0.03 * feather, xp);\n \n             float3 glowColor = mix(u_startColor, u_endColor, heightFactor) * TO_POINT;\n             return half4(glowColor* intensity, intensity * alpha1 * u_alpha);\n         }\n \n         float max3(float3 v) {\n             return max(max(v.r, v.g), v.b);\n         }\n \n           // \u7ed9 BlendMode.PLUS \u4f7f\u7528\uff1a\u4fdd\u7559\u5149\u80fd\u91cf\uff0c\u540c\u65f6\u4fdd\u8bc1 rgb <= alpha\n         float4 premulForAdditiveBlend(float4 c) {\n             c.rgb = clamp(c.rgb, 0.0, 1.0);\n             c.a = clamp(max(c.a, max3(c.rgb)), 0.0, 1.0);\n             return c;\n         }\n \n         half4 main(float2 fragCoord) {\n             // 1. \u63d0\u524d\u8bfb\u53d6\u6240\u6709 uniform\uff0c\u51cf\u5c11\u91cd\u590d\u8bbf\u95ee\n             float u_process = u_progressHeightParams.x;\n             float u_rectWidth = u_progressHeightParams.y;\n \n             float u_alpha1 = u_alphaParams.x;\n             float u_alpha2 = u_alphaParams.y;\n \n             float coneK = u_coneParams.x;\n             float second_coneK = u_coneParams.y;\n \n             float u_lightBlendMode = u_miscParams.x;\n             float is_RTL = u_miscParams.y;\n \n             // 2. \u8ba1\u7b97\u50cf\u7d20\u5750\u6807\u548c\u5149\u6e90\u4f4d\u7f6e\n             float2 pixelPos = fragCoord - u_resolution * 0.5;\n             float spotX = (u_process - 0.5) * u_rectWidth;\n             float2 q = pixelPos - float2(spotX, 0.0);\n \n             // 3. RTL \u5904\u7406\uff1a\u5408\u5e76\u5230\u4e00\u6b21\u8ba1\u7b97\n             q.x *= 1.0 - 2.0 * is_RTL;  // \u66ff\u4ee3 mix(q.x, -q.x, is_RTL)\n \n \n             float4 blend_color = float4(0.0);\n             float4 bloom_color = getBloom(q, coneK, u_alpha1, fragCoord);\n             // vec4 bloom_color2 = bloom_color;\n             float4 bloom_color2 = getBloom(q, second_coneK, u_alpha2, fragCoord);\n \n             float4 base = bloom_color;\n             float4 blend = bloom_color2;\n             blend_color.rgb = blendPlusLighter(base.rgb, blend.rgb);\n             blend_color.a = base.a * (1.0 - blend.a) + blend.a;\n \n             float percent = abs(blend.a - base.a) / blend_color.a;\n             float mix_bg = step(blend.a, base.a) * percent;\n             float mix_fg = step(base.a, blend.a) * percent;\n             blend_color.rgb = mix(blend_color.rgb, base.rgb, mix_bg);\n             blend_color.rgb = mix(blend_color.rgb, blend.rgb, mix_fg);\n \n             float4 final_color = mix(blend_color, float4(0.0), step(0.0,q.x));\n \n             // premultiplied alpha\n             return premulForAdditiveBlend(final_color);\n         }\n         "

    .line 5
    .line 6
    invoke-static {v0}, Lcom/coui/appcompat/bottomfloatingtoolbar/k;->a(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lz3/f;->a:Landroid/graphics/RuntimeShader;

    .line 11
    .line 12
    const/high16 v0, 0x44160000    # 600.0f

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [F

    .line 16
    .line 17
    fill-array-data v1, :array_0

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lz3/f;->b:[F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lz3/f;->c:Z

    .line 24
    .line 25
    const/high16 v2, 0x40400000    # 3.0f

    .line 26
    .line 27
    iput v2, p0, Lz3/f;->d:F

    .line 28
    .line 29
    const v2, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lz3/f;->e:F

    .line 33
    .line 34
    const/high16 v2, 0x40000000    # 2.0f

    .line 35
    .line 36
    iput v2, p0, Lz3/f;->f:F

    .line 37
    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    iput v2, p0, Lz3/f;->g:F

    .line 41
    .line 42
    iput-boolean v1, p0, Lz3/f;->h:Z

    .line 43
    .line 44
    iput v2, p0, Lz3/f;->i:F

    .line 45
    .line 46
    const/high16 v2, 0x441c0000    # 624.0f

    .line 47
    .line 48
    iput v2, p0, Lz3/f;->j:F

    .line 49
    .line 50
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v2, p0, Lz3/f;->k:F

    .line 53
    .line 54
    iput v2, p0, Lz3/f;->l:F

    .line 55
    .line 56
    iput-boolean v1, p0, Lz3/f;->m:Z

    .line 57
    .line 58
    iput v2, p0, Lz3/f;->n:F

    .line 59
    .line 60
    iput v2, p0, Lz3/f;->o:F

    .line 61
    .line 62
    const v3, 0x3a83126f    # 0.001f

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lz3/f;->p:F

    .line 66
    .line 67
    iput v0, p0, Lz3/f;->q:F

    .line 68
    .line 69
    iput-boolean v1, p0, Lz3/f;->r:Z

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    new-array v3, v0, [F

    .line 73
    .line 74
    fill-array-data v3, :array_1

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lz3/f;->s:[F

    .line 78
    .line 79
    iput-boolean v1, p0, Lz3/f;->t:Z

    .line 80
    .line 81
    new-array v0, v0, [F

    .line 82
    .line 83
    fill-array-data v0, :array_2

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lz3/f;->u:[F

    .line 87
    .line 88
    iput-boolean v1, p0, Lz3/f;->v:Z

    .line 89
    .line 90
    const v0, 0x3e9eb852    # 0.31f

    .line 91
    .line 92
    .line 93
    iput v0, p0, Lz3/f;->w:F

    .line 94
    .line 95
    iput v0, p0, Lz3/f;->x:F

    .line 96
    .line 97
    const v0, 0x3f866666    # 1.05f

    .line 98
    .line 99
    .line 100
    iput v0, p0, Lz3/f;->y:F

    .line 101
    .line 102
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 103
    .line 104
    iput v0, p0, Lz3/f;->z:F

    .line 105
    .line 106
    iput-boolean v1, p0, Lz3/f;->A:Z

    .line 107
    .line 108
    iput v2, p0, Lz3/f;->B:F

    .line 109
    .line 110
    iput-boolean v1, p0, Lz3/f;->D:Z

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lz3/f;->a(Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x44480000    # 800.0f
        0x44160000    # 600.0f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 4
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
        0x437f0000    # 255.0f
    .end array-data
.end method


# virtual methods
.method public a(Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 5
    iget-boolean v2, p0, Lz3/f;->c:Z

    if-eqz v2, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lz3/f;->b:[F

    .line 15
    aget v4, v3, v1

    .line 17
    aget v3, v3, v0

    .line 19
    const-string/jumbo v5, "u_resolution"

    .line 21
    invoke-static {v2, v5, v4, v3}, Lcom/coui/appcompat/bottomfloatingtoolbar/j;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 24
    iput-boolean v1, p0, Lz3/f;->c:Z

    :cond_1
    const/4 v2, 0x2

    if-nez p1, :cond_2

    .line 29
    iget-boolean v3, p0, Lz3/f;->t:Z

    if-eqz v3, :cond_3

    .line 33
    :cond_2
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v3

    .line 37
    iget-object v4, p0, Lz3/f;->s:[F

    .line 39
    aget v5, v4, v1

    .line 41
    aget v6, v4, v0

    .line 43
    aget v4, v4, v2

    .line 45
    const-string/jumbo v7, "u_startColor"

    .line 47
    invoke-static {v3, v7, v5, v6, v4}, Lz3/d;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V

    .line 50
    iput-boolean v1, p0, Lz3/f;->t:Z

    :cond_3
    if-nez p1, :cond_4

    .line 54
    iget-boolean v3, p0, Lz3/f;->v:Z

    if-eqz v3, :cond_5

    .line 58
    :cond_4
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v3

    .line 62
    iget-object v4, p0, Lz3/f;->u:[F

    .line 64
    aget v5, v4, v1

    .line 66
    aget v0, v4, v0

    .line 68
    aget v2, v4, v2

    .line 70
    const-string/jumbo v4, "u_endColor"

    .line 72
    invoke-static {v3, v4, v5, v0, v2}, Lz3/d;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFF)V

    .line 75
    iput-boolean v1, p0, Lz3/f;->v:Z

    :cond_5
    if-nez p1, :cond_6

    .line 79
    iget-boolean v0, p0, Lz3/f;->m:Z

    if-eqz v0, :cond_7

    .line 83
    :cond_6
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 87
    iget v4, p0, Lz3/f;->i:F

    .line 89
    iget v5, p0, Lz3/f;->j:F

    .line 91
    iget v6, p0, Lz3/f;->k:F

    .line 93
    iget v7, p0, Lz3/f;->l:F

    .line 95
    const-string/jumbo v3, "u_progressHeightParams"

    .line 97
    invoke-static/range {v2 .. v7}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 100
    iput-boolean v1, p0, Lz3/f;->m:Z

    :cond_7
    if-nez p1, :cond_8

    .line 104
    iget-boolean v0, p0, Lz3/f;->h:Z

    if-eqz v0, :cond_9

    .line 108
    :cond_8
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 112
    iget v4, p0, Lz3/f;->d:F

    .line 114
    iget v5, p0, Lz3/f;->e:F

    .line 116
    iget v6, p0, Lz3/f;->f:F

    .line 118
    iget v7, p0, Lz3/f;->g:F

    .line 120
    const-string/jumbo v3, "u_basicParams"

    .line 122
    invoke-static/range {v2 .. v7}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 125
    iput-boolean v1, p0, Lz3/f;->h:Z

    :cond_9
    if-nez p1, :cond_a

    .line 129
    iget-boolean v0, p0, Lz3/f;->r:Z

    if-eqz v0, :cond_b

    .line 133
    :cond_a
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 137
    iget v4, p0, Lz3/f;->n:F

    .line 139
    iget v5, p0, Lz3/f;->o:F

    .line 141
    iget v6, p0, Lz3/f;->p:F

    .line 143
    iget v7, p0, Lz3/f;->q:F

    .line 145
    const-string/jumbo v3, "u_alphaParams"

    .line 147
    invoke-static/range {v2 .. v7}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 150
    iput-boolean v1, p0, Lz3/f;->r:Z

    :cond_b
    if-nez p1, :cond_c

    .line 154
    iget-boolean v0, p0, Lz3/f;->A:Z

    if-eqz v0, :cond_d

    .line 158
    :cond_c
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 162
    iget v4, p0, Lz3/f;->w:F

    .line 164
    iget v5, p0, Lz3/f;->x:F

    .line 166
    iget v6, p0, Lz3/f;->y:F

    .line 168
    iget v7, p0, Lz3/f;->z:F

    .line 170
    const-string/jumbo v3, "u_coneParams"

    .line 172
    invoke-static/range {v2 .. v7}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 175
    iput-boolean v1, p0, Lz3/f;->A:Z

    :cond_d
    if-nez p1, :cond_e

    .line 179
    iget-boolean p1, p0, Lz3/f;->D:Z

    if-eqz p1, :cond_f

    .line 183
    :cond_e
    invoke-virtual {p0}, Lz3/f;->b()Landroid/graphics/RuntimeShader;

    move-result-object v2

    .line 187
    iget v4, p0, Lz3/f;->B:F

    .line 189
    iget v5, p0, Lz3/f;->C:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 193
    const-string/jumbo v3, "u_miscParams"

    .line 195
    invoke-static/range {v2 .. v7}, Lz3/e;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 198
    iput-boolean v1, p0, Lz3/f;->D:Z

    :cond_f
    return-void
.end method

.method public b()Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    iget-object p0, p0, Lz3/f;->a:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lz3/a$a;->b(Lz3/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->e:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->h:Z

    .line 12
    .line 13
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->n:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->r:Z

    .line 12
    .line 13
    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->o:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->r:Z

    .line 12
    .line 13
    return-void
.end method

.method public final g(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40400000    # 3.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->y:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->A:Z

    .line 12
    .line 13
    return-void
.end method

.method public final h(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->w:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->A:Z

    .line 12
    .line 13
    return-void
.end method

.method public final i(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/f;->u:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    invoke-static {p1, v1, v2}, Law/i;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v3, 0x0

    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    iget-object p1, p0, Lz3/f;->u:[F

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Law/i;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p2, p1, v0

    .line 21
    .line 22
    iget-object p1, p0, Lz3/f;->u:[F

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p3, v1, v2}, Law/i;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    aput p3, p1, p2

    .line 30
    .line 31
    iput-boolean v0, p0, Lz3/f;->v:Z

    .line 32
    .line 33
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->k:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public final k(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40a00000    # 5.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->l:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->m:Z

    .line 12
    .line 13
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-static {p1, v0, v1}, Law/i;->i(III)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lz3/f;->B:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->D:Z

    .line 12
    .line 13
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/f;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lz3/f;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public final n(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x40400000    # 3.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->z:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->A:Z

    .line 12
    .line 13
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lz3/f;->j:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lz3/f;->m:Z

    .line 11
    .line 12
    return-void
.end method

.method public final p(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz3/f;->b:[F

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
    iput-boolean p1, p0, Lz3/f;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz3/f;->C:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lz3/f;->D:Z

    .line 5
    .line 6
    return-void
.end method

.method public final r(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->x:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->A:Z

    .line 12
    .line 13
    return-void
.end method

.method public final s(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lz3/f;->q:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lz3/f;->r:Z

    .line 13
    .line 14
    return-void
.end method

.method public final t(FFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz3/f;->s:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    .line 6
    invoke-static {p1, v1, v2}, Law/i;->h(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v3, 0x0

    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    iget-object p1, p0, Lz3/f;->s:[F

    .line 14
    .line 15
    invoke-static {p2, v1, v2}, Law/i;->h(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x1

    .line 20
    aput p2, p1, v0

    .line 21
    .line 22
    iget-object p1, p0, Lz3/f;->s:[F

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p3, v1, v2}, Law/i;->h(FFF)F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    aput p3, p1, p2

    .line 30
    .line 31
    iput-boolean v0, p0, Lz3/f;->t:Z

    .line 32
    .line 33
    return-void
.end method

.method public final u(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->g:F

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lz3/f;->h:Z

    .line 12
    .line 13
    return-void
.end method

.method public final v(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x3dcccccd    # 0.1f

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Law/i;->h(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lz3/f;->p:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lz3/f;->r:Z

    .line 13
    .line 14
    return-void
.end method
