.class public final LX/0wxP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const-string v44, "uRefractionShadowLift"

    const-string v45, "uRefractionShadowKnee"

    const-string v0, "uEnv"

    const-string v1, "uBackPosition"

    const-string v2, "uBackNormal"

    const-string v3, "uGlyph"

    const-string v4, "uModel"

    const-string v5, "uViewProjection"

    const-string v6, "uCameraPosition"

    const-string v7, "uViewport"

    const-string v8, "uMaxLevel"

    const-string v9, "uExposure"

    const-string v10, "uEnvExposure"

    const-string v11, "uIOR"

    const-string v12, "uDispersion"

    const-string v13, "uRoughness"

    const-string v14, "uRefractionBlur"

    const-string v15, "uTransmission"

    const-string v16, "uReflection"

    const-string v17, "uVolumeDensity"

    const-string v18, "uSpectrum"

    const-string v19, "uEdgeLight"

    const-string v20, "uTintHue"

    const-string v21, "uTintStrength"

    const-string v22, "uGrainBlur"

    const-string v23, "uSimplexBump"

    const-string v24, "uSimplexScale"

    const-string v25, "uGrainScale"

    const-string v26, "uDispersionMix"

    const-string v27, "uDispersionSmoothness"

    const-string v28, "uFresnelStrength"

    const-string v29, "uInternalBounces"

    const-string v30, "uEdgeDispersionAngle"

    const-string v31, "uEnvRotation"

    const-string v32, "uGlyphEnabled"

    const-string v33, "uGlyphOpacity"

    const-string v34, "uGlyphScale"

    const-string v35, "uGlyphRefractionX"

    const-string v36, "uGlyphRefractionY"

    const-string v37, "uGlyphChromatic"

    const-string v38, "uGlyphBehind"

    const-string v39, "uGlyphPositionY"

    const-string v40, "uInverseVariance"

    const-string v41, "uWeightRatioStep"

    const-string v42, "uShadowLift"

    const-string v43, "uShadowKnee"

    filled-new-array/range {v0 .. v45}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0wxP;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0wxP;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/0wxP;->A00:Ljava/util/Map;

    invoke-static {p1, p0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(LX/0wxP;Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1}, LX/0wxP;->A00(LX/0wxP;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
