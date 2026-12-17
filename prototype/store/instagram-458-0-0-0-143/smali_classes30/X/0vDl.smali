.class public abstract LX/0vDl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/lang/String;

.field public static final A04:Ljava/lang/String;

.field public static final A05:Ljava/lang/String;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "\n          layout(location = 0) in vec3 aPosition;\n          layout(location = 1) in vec3 aNormal;\n          out vec3 vWorld;\n          out vec3 vNormal;\n          out vec3 vLocal;\n          void main() {\n            vWorld = rotate(aPosition) * uMotion.x;\n            vWorld.y += uEffects.z;\n            gl_Position = project(vWorld);\n            vNormal = rotate(aNormal);\n            vLocal = aPosition;\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#version 300 es\nprecision highp float;\n\n      uniform vec4 uViewport;\n      uniform vec4 uMotion;\n      uniform vec4 uOptions;\n      uniform vec4 uEffects;\n\n      // How much of the shorter side of the target the heart\'s width, two units, spans at rest.\n      const float heartFit = 0.67;\n      // Leaves room around that framing for the longest glints, which reach 1.37 times as far from\n      // the center.\n      const float canvasPadding = 1.4;\n\n      vec3 rotate(vec3 p) {\n        float a = uMotion.y, b = uMotion.z;\n        p = vec3(cos(a) * p.x + sin(a) * p.z, p.y, -sin(a) * p.x + cos(a) * p.z);\n        return vec3(p.x, cos(b) * p.y - sin(b) * p.z, sin(b) * p.y + cos(b) * p.z);\n      }\n\n      vec3 inverseRotate(vec3 p) {\n        float a = -uMotion.y, b = -uMotion.z;\n        p = vec3(p.x, cos(b) * p.y - sin(b) * p.z, sin(b) * p.y + cos(b) * p.z);\n        return vec3(cos(a) * p.x + sin(a) * p.z, p.y, -sin(a) * p.x + cos(a) * p.z);\n      }\n\n      vec4 project(vec3 p) {\n        float aspect = uViewport.x / uViewport.y;\n        float fit = min(aspect, 1.0) * heartFit / canvasPadding;\n        float perspective = 4.8 / (4.8 - p.z);\n        return vec4(p.x * fit / aspect * perspective, p.y * fit * perspective, 0.5 - p.z * 0.1, 1.0);\n      }\n\n      "

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A05:Ljava/lang/String;

    const-string v0, "\n          layout(std140) uniform Facets { vec4 uFacets[864]; };\n          in vec3 vWorld;\n          in vec3 vNormal;\n          in vec3 vLocal;\n          out vec4 fragColor;\n\n          // An analytic studio, for the gem\'s reflections.\n          vec3 environment(vec3 r) {\n            vec3 c = mix(vec3(0.075, 0.12, 0.13), vec3(0.72, 0.86, 0.81), smoothstep(-0.7, 0.85, r.y));\n            float strip = pow(max(0.0, 1.0 - abs(dot(r, normalize(vec3(0.8, 0.2, 0.55))))), 36.0);\n            float box = pow(max(dot(r, normalize(vec3(-0.55, 0.72, 0.42))), 0.0), 18.0);\n            float warm = pow(max(dot(r, normalize(vec3(0.7, -0.2, 0.68))), 0.0), 26.0);\n            float lower = pow(max(dot(r, normalize(vec3(-0.3, -0.65, 0.70))), 0.0), 6.0);\n            return c + strip * vec3(1.5, 1.7, 1.65) + box * vec3(3.8, 3.65, 3.4)\n                + warm * vec3(2.8, 1.3, 0.65) + lower * vec3(4.0, 3.7, 3.2);\n          }\n\n          vec3 crystal(vec3 origin, vec3 ray, int count) {\n            float distance = 100.0;\n            vec3 backNormal = vec3(0.0, 0.0, -1.0);\n            for (int i = 0; i < count; ++i) {\n              vec4 a = uFacets[3 * i];\n              vec4 b = uFacets[3 * i + 1];\n              vec4 c = uFacets[3 * i + 2];\n              vec3 p = cross(ray, c.xyz);\n              float determinant = dot(b.xyz, p);\n              if (abs(determinant) < 0.000001) continue;\n              float inv = 1.0 / determinant;\n              vec3 t = origin - a.xyz;\n              float b1 = dot(t, p) * inv;\n              if (b1 < 0.0 || b1 > 1.0) continue;\n              vec3 q = cross(t, b.xyz);\n              float b2 = dot(ray, q) * inv;\n              if (b2 < 0.0 || b1 + b2 > 1.0) continue;\n              float hit = dot(c.xyz, q) * inv;\n              if (hit > 0.001 && hit < distance) {\n                distance = hit;\n                backNormal = vec3(a.w, b.w, c.w);\n              }\n            }\n            if (distance == 100.0) distance = 0.6;\n            if (dot(backNormal, ray) < 0.0) backNormal = -backNormal;\n            vec3 exitRay = refract(ray, -backNormal, 1.77);\n            bool totalReflection = dot(exitRay, exitRay) < 0.001;\n            vec3 reflected = normalize(rotate(reflect(ray, backNormal)));\n            vec3 transmitted = environment(totalReflection ? reflected : normalize(rotate(exitRay)));\n            vec3 absorption = exp(-vec3(0.18, 3.4, 2.8) * distance * 1.4);\n            vec3 dispersion = vec3(environment(normalize(reflected + vec3(0.035, 0.0, 0.0))).r,\n                                   environment(reflected).g,\n                                   environment(normalize(reflected - vec3(0.035, 0.0, 0.0))).b);\n            vec3 fire = dispersion * mix(vec3(1.0, 0.12, 0.05), vec3(1.0, 0.02, 0.04), clamp(distance, 0.0, 0.65));\n            return transmitted * absorption * 0.9 + fire * (totalReflection ? 0.75 : 0.32);\n          }\n\n          void main() {\n            float opacity = uMotion.w * uEffects.x;\n            if (opacity < 0.0001) discard;\n            vec3 n = normalize(vNormal);\n            vec3 v = normalize(vec3(0.0, 0.0, 4.8) - vWorld);\n            if (dot(n, v) < 0.0) n = -n;\n            float nv = max(dot(n, v), 0.0);\n            vec3 reflection = environment(reflect(-v, n));\n            vec3 l = normalize(vec3(-0.8, 0.9, 0.35));\n            float spec = pow(max(dot(n, normalize(l + v)), 0.0), 160.0);\n            float fresnel = 0.055 + 0.945 * pow(1.0 - nv, 5.0);\n            vec3 ray = inverseRotate(refract(-v, n, 1.0 / 1.77));\n            vec3 internalLight = crystal(vLocal + ray * 0.0003, ray, int(uOptions.y));\n            vec3 ruby = vec3(0.90, 0.010, 0.003) * (0.46 + 0.54 * max(dot(n, l), 0.0));\n            vec3 c = ruby + internalLight;\n            c = mix(c, reflection, fresnel * 0.8) + spec * 4.5;\n            float lowerCard = pow(max(dot(n, normalize(v + normalize(vec3(-0.7, -1.25, 2.0)))), 0.0), 90.0);\n            c += lowerCard * vec3(4.0, 3.4, 2.8);\n            // Colored dispersion at the polished bevels.\n            c += vec3(0.22, 0.025, 0.14) * pow(1.0 - nv, 3.0);\n            // A narrow moving highlight keeps the ruby and its facets in view, never a heart of\n            // uniform white.\n            float sweep = mix(-1.30, 1.30, uEffects.w);\n            float band = exp(-pow((vLocal.x + vLocal.y * 0.45 - sweep) / 0.16, 2.0));\n            c += vec3(2.4, 1.8, 2.1) * uEffects.y * band;\n            fragColor = vec4(c * opacity, opacity);\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A04:Ljava/lang/String;

    const-string v0, "\n          layout(location = 0) in vec4 aAnchor;\n          layout(location = 1) in vec4 aTiming;\n          layout(location = 2) in vec4 aAppearance;\n          out vec2 vUv;\n          out float vIntensity;\n          flat out float vKind;\n          const vec2 corners[6] = vec2[6](vec2(-1.0, -1.0), vec2(1.0, -1.0), vec2(-1.0, 1.0),\n                                          vec2(-1.0, 1.0), vec2(1.0, -1.0), vec2(1.0, 1.0));\n          void main() {\n            float time = uViewport.z;\n            float life = (time - aTiming.x) / max(aTiming.y * 0.5, 0.001);\n            float intensity = pow(max(1.0 - life * life, 0.0), 2.0) * aTiming.w * uMotion.w;\n            float kind = aAnchor.w;\n            vec3 p = aAnchor.xyz;\n            if (kind < 0.5) {\n              p = rotate(p) * uMotion.x;\n              p.y += uEffects.z;\n            } else if (kind < 1.5) {\n              p.x += sin(time * 3.0) * 0.025;\n              p.y += cos(time * 2.0) * 0.03;\n              float twinkle = max(sin(time * 16.0 + aAppearance.y * 6.28), 0.0);\n              intensity *= 0.55 + 0.45 * twinkle * twinkle;\n            }\n            vec4 center = project(p);\n            if (uOptions.x > 0.5) intensity = 0.0;\n            float aspect = uViewport.x / uViewport.y;\n            float size = aTiming.z * min(aspect, 1.0) * heartFit / canvasPadding;\n            vec2 q = corners[gl_VertexID];\n            float a = aAppearance.x;\n            vec2 r = vec2(cos(a) * q.x - sin(a) * q.y, sin(a) * q.x + cos(a) * q.y) * size;\n            r.x *= uViewport.y / uViewport.x;\n            gl_Position = center + vec4(r, 0.0, 0.0);\n            vUv = q;\n            vIntensity = intensity;\n            vKind = kind;\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A07:Ljava/lang/String;

    const-string v0, "\n          in vec2 vUv;\n          in float vIntensity;\n          flat in float vKind;\n          out vec4 fragColor;\n          void main() {\n            vec2 q = abs(vUv);\n            if (vKind > 1.5) {\n              float glow = exp(-dot(q, q) * 3.0) * vIntensity;\n              fragColor = vec4(vec3(0.62, 0.018, 0.045) * glow, glow * 0.95);\n              return;\n            }\n            vec2 width = max(fwidth(vUv) * 0.22, vec2(0.0015));\n            float falloff = vKind > 0.5 ? 0.65 : 1.6;\n            float rays = exp(-q.x / width.x) * pow(max(1.0 - q.y, 0.0), falloff)\n                + exp(-q.y / width.y) * pow(max(1.0 - q.x, 0.0), falloff);\n            vec2 twin = abs(q - 0.016);\n            float secondary = (exp(-twin.x / width.x) * pow(max(1.0 - q.y, 0.0), 2.0)\n                               + exp(-twin.y / width.y) * pow(max(1.0 - q.x, 0.0), 2.0)) * 0.22;\n            float core = exp(-dot(q, q) * 1100.0);\n            float halo = exp(-dot(q, q) * 70.0) * 0.11;\n            float a = (rays + secondary + core + halo) * vIntensity;\n            vec3 rayColor = vKind > 0.5 ? vec3(1.0, 0.90, 0.94) : vec3(1.0, 0.64, 0.74);\n            vec3 color = rayColor * (rays + secondary) + vec3(1.0, 0.32, 0.48) * halo + vec3(1.0) * core * 2.0;\n            fragColor = vec4(color * vIntensity * 5.2, min(a, 1.0));\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A06:Ljava/lang/String;

    const-string v0, "\n          out vec2 vUv;\n          void main() {\n            vec2 p = vec2(float((gl_VertexID << 1) & 2), float(gl_VertexID & 2));\n            gl_Position = vec4(p * 2.0 - 1.0, 0.0, 1.0);\n            vUv = p;\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A03:Ljava/lang/String;

    const-string v0, "\n          uniform sampler2D uSource;\n          in vec2 vUv;\n          out vec4 fragColor;\n          void main() {\n            vec4 c = texture(uSource, vUv);\n            float brightness = max(max(c.r, c.g), c.b);\n            fragColor = vec4(c.rgb * max(brightness - 0.85, 0.0) / max(brightness, 0.001), c.a * 0.2);\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A02:Ljava/lang/String;

    const-string v0, "\n          uniform sampler2D uSource;\n          uniform vec2 uDirection;\n          in vec2 vUv;\n          out vec4 fragColor;\n          void main() {\n            vec4 c = texture(uSource, vUv) * 0.227027;\n            c += (texture(uSource, vUv + uDirection * 1.384615)\n                  + texture(uSource, vUv - uDirection * 1.384615)) * 0.316216;\n            c += (texture(uSource, vUv + uDirection * 3.230769)\n                  + texture(uSource, vUv - uDirection * 3.230769)) * 0.070270;\n            fragColor = c;\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A00:Ljava/lang/String;

    const-string v0, "\n          uniform sampler2D uScene;\n          uniform sampler2D uGlow;\n          in vec2 vUv;\n          out vec4 fragColor;\n          void main() {\n            vec4 c = texture(uScene, vUv);\n            vec3 g = texture(uGlow, vUv).rgb * 0.75;\n            float a = clamp(c.a + max(max(g.r, g.g), g.b) * 0.55, 0.0, 1.0);\n            vec3 straight = (c.rgb + g) / max(a, 0.0001);\n            vec3 mapped = clamp(straight / (1.0 + straight) * 1.18, 0.0, 1.0);\n            vec3 srgb = mix(1.055 * pow(mapped, vec3(1.0 / 2.4)) - 0.055, mapped * 12.92,\n                            vec3(lessThanEqual(mapped, vec3(0.0031308))));\n            fragColor = vec4(srgb * a, a);\n          }\n          "

    invoke-static {v0}, LX/034l;->A1X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0vDl;->A01:Ljava/lang/String;

    return-void
.end method
