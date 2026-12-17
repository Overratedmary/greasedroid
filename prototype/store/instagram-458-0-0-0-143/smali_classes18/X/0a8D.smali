.class public abstract LX/0a8D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0hBS;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;
    .locals 11

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x649f8670

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3a6fc5ff

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-nez p1, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x65c0a7fd

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p0, p2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p0, v2, v1, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v7

    :cond_3
    invoke-static {p0, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v3

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    const/16 v0, 0x1d

    new-instance v1, LX/0UYU;

    invoke-direct {v1, v7, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_f

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_f

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_f

    const v0, -0x5fd595ee

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v2, p0

    check-cast v2, LX/04iO;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0hBS;->A03:LX/0hBS;

    if-ne p1, v0, :cond_6

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x16f037f5

    goto :goto_0

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-ne v6, v4, :cond_7

    invoke-static {p0, v1}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    :cond_7
    move v10, p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, p3}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    if-ne v5, v4, :cond_9

    :cond_8
    const/16 v9, 0xb

    new-instance v5, LX/0253;

    invoke-direct/range {v5 .. v10}, LX/0253;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0, v5, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_e

    const v0, -0x4527babe

    invoke-static {p0, v6, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v4, :cond_b

    :cond_a
    const/16 v0, 0x4e

    invoke-static {p0, v6, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x56ebe134

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x367532f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {p0, v1}, LX/0a8D;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x36ffee0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb1febd7

    goto/16 :goto_0

    :cond_e
    const v0, -0x4527b3e8

    invoke-static {p0, v2, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_2

    :cond_f
    const v0, -0x5fd705d0

    invoke-static {p0, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    const/16 v0, 0xe0

    invoke-static {p0, v7, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_10
    invoke-static {p0, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xd69f38a

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 5

    const v0, -0xd2c01c8

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a8cbbd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    :try_start_0
    const-string v0, "\nuniform shader artwork;\nuniform float2 resolution;\nuniform float progress;\n\nhalf4 sampleArtwork(float2 position) {\n  if (position.x < 0.0 || position.y < 0.0 ||\n      position.x >= resolution.x || position.y >= resolution.y) {\n    return half4(0.0);\n  }\n  return artwork.eval(position);\n}\n\nhalf4 main(float2 position) {\n  float2 normal = float2(0.70710678);\n  float extent = (resolution.x + resolution.y) * normal.x;\n  float radius = max(2.0, extent * 0.10 * (1.0 - progress));\n  float front = progress * extent;\n  float distance = dot(position, normal) - front;\n  if (distance <= 0.0) return artwork.eval(position);\n  if (distance > radius) return half4(0.0);\n\n  float projected = clamp(distance / radius, 0.0, 1.0);\n  float angle = asin(projected);\n  float highlight = sqrt(max(0.0, 1.0 - projected * projected));\n  float2 backPosition = position + normal * ((3.14159265 - angle) * radius - distance);\n  half4 back = sampleArtwork(backPosition);\n  if (back.a > 0.02) {\n    half3 paper = half3(0.96, 0.95, 0.91) * half(0.65 + 0.35 * highlight);\n    return half4(paper * back.a, back.a);\n  }\n  float2 frontPosition = position + normal * (angle * radius - distance);\n  half4 face = sampleArtwork(frontPosition);\n  return half4(face.rgb * half(0.85 + 0.15 * highlight), face.a);\n}\n"

    new-instance v4, Landroid/graphics/RuntimeShader;

    invoke-direct {v4, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Sticker curl shader rejected"

    const-string v0, "LootStickerPlacement"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Landroid/graphics/RuntimeShader;

    if-nez v4, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49ca9ac2    # 1659736.2f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    new-instance v0, LX/1Lej;

    invoke-direct {v0, v4, p1}, LX/1Lej;-><init>(Landroid/graphics/RuntimeShader;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48082bf7

    goto :goto_1
.end method
