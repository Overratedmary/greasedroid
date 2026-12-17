.class public final LX/035P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "effectName"

    invoke-virtual {p0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/035P;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    const/4 v4, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x7

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/035P;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0bjX;->A01:LX/0bjX;

    const-string v0, "mcomp_epkg_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, p2}, LX/0bjX;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v2, p2}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/0wEe;->A00(LX/0b8M;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v4, p0, LX/035P;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1
    const/16 v0, 0x17

    new-instance v6, LX/0HH2;

    invoke-direct {v6, v0}, LX/0HH2;-><init>(I)V

    new-instance v2, LX/0Eox;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0Eox;-><init>(LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    iget-object v0, p0, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x16d

    goto/16 :goto_3

    :sswitch_1
    const/16 v0, 0x177

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "text_glitch_in"

    goto/16 :goto_4

    :sswitch_3
    const/16 v0, 0x16b

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "text_crt"

    goto/16 :goto_4

    :sswitch_5
    const/16 v0, 0x16c

    goto/16 :goto_3

    :sswitch_6
    const/16 v0, 0x169

    goto/16 :goto_3

    :sswitch_7
    const/16 v0, 0x193

    goto/16 :goto_3

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x164

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "text_flutter"

    goto/16 :goto_4

    :sswitch_a
    const/16 v0, 0x16e

    goto/16 :goto_3

    :sswitch_b
    const/16 v0, 0x17a

    goto/16 :goto_3

    :sswitch_c
    const-string v0, "text_glint"

    goto/16 :goto_4

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "text_dither_fade"

    goto/16 :goto_4

    :sswitch_e
    const/16 v0, 0x18d

    goto/16 :goto_3

    :sswitch_f
    const/16 v0, 0x182

    goto/16 :goto_3

    :sswitch_10
    const/16 v0, 0x17e

    goto/16 :goto_3

    :sswitch_11
    const/16 v0, 0x181

    goto/16 :goto_3

    :pswitch_3
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x175

    goto/16 :goto_3

    :sswitch_13
    const/16 v0, 0x190

    goto/16 :goto_3

    :sswitch_14
    const/16 v0, 0x18e

    goto/16 :goto_3

    :sswitch_15
    const/16 v0, 0x18f

    goto/16 :goto_3

    :sswitch_16
    const/16 v0, 0x172

    goto/16 :goto_3

    :pswitch_4
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_0

    :sswitch_17
    const/16 v0, 0x186

    goto/16 :goto_3

    :sswitch_18
    const/16 v0, 0x17d

    goto/16 :goto_3

    :sswitch_19
    const/16 v0, 0x171

    goto/16 :goto_3

    :sswitch_1a
    const/16 v0, 0x166

    goto/16 :goto_3

    :sswitch_1b
    const-string v0, "text_extrusion_3d"

    goto/16 :goto_4

    :sswitch_1c
    const-string v0, "text_displace_in"

    goto/16 :goto_4

    :sswitch_1d
    const-string v0, "text_crafty"

    goto/16 :goto_4

    :pswitch_5
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_0

    :sswitch_1e
    const/16 v0, 0x17f

    goto/16 :goto_3

    :sswitch_1f
    const/16 v0, 0x191

    goto/16 :goto_3

    :sswitch_20
    const/16 v0, 0xbb

    goto/16 :goto_3

    :sswitch_21
    const/16 v0, 0x188

    goto/16 :goto_3

    :sswitch_22
    const-string v0, "text_glow"

    goto/16 :goto_4

    :sswitch_23
    const-string v0, "text_aura"

    goto/16 :goto_4

    :sswitch_24
    const-string v0, "text_displace_out"

    goto/16 :goto_4

    :sswitch_25
    const-string v0, "sparkle"

    goto/16 :goto_4

    :sswitch_26
    const-string v0, "text_retro"

    goto/16 :goto_4

    :pswitch_6
    const v0, -0x7e157b37

    if-eq v1, v0, :cond_4

    const v0, -0x7d60db0c

    if-eq v1, v0, :cond_3

    const v0, -0x1294c35d

    if-eq v1, v0, :cond_2

    const v0, 0xb671cc2

    if-ne v1, v0, :cond_0

    const-string v0, "text_lift_shadow"

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x170

    goto/16 :goto_3

    :cond_3
    const-string v0, "text_pixel"

    goto/16 :goto_4

    :cond_4
    const-string v0, "text_comic"

    goto/16 :goto_4

    :pswitch_7
    const v0, -0x5d94eb91

    if-eq v1, v0, :cond_6

    const v0, -0x25f87b87

    if-eq v1, v0, :cond_5

    const v0, 0x1e672c47

    if-ne v1, v0, :cond_0

    const-string v0, "text_extrusion"

    goto/16 :goto_4

    :cond_5
    const/16 v0, 0x17b

    goto/16 :goto_3

    :cond_6
    const-string v0, "text_haunted"

    goto/16 :goto_4

    :pswitch_8
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "text_glitch_out"

    goto/16 :goto_4

    :sswitch_28
    const/16 v0, 0xbc

    goto/16 :goto_3

    :sswitch_29
    const/16 v0, 0x18a

    goto/16 :goto_3

    :sswitch_2a
    const/16 v0, 0x167

    goto/16 :goto_3

    :sswitch_2b
    const-string v0, "text_path"

    goto/16 :goto_4

    :sswitch_2c
    const/16 v0, 0x16a

    goto/16 :goto_3

    :sswitch_2d
    const-string v0, "text_wave_loop"

    goto/16 :goto_4

    :sswitch_2e
    const-string v0, "text_bulge"

    goto/16 :goto_4

    :pswitch_9
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_0

    :sswitch_2f
    const/16 v0, 0x185

    goto/16 :goto_3

    :sswitch_30
    const/16 v0, 0x189

    goto/16 :goto_3

    :sswitch_31
    const/16 v0, 0x162

    goto/16 :goto_3

    :sswitch_32
    const/16 v0, 0x183

    goto/16 :goto_3

    :sswitch_33
    const-string v0, "text_grit"

    goto/16 :goto_4

    :sswitch_34
    const-string v0, "text_offset_black"

    goto/16 :goto_4

    :sswitch_35
    const/16 v0, 0x16f

    goto/16 :goto_3

    :sswitch_36
    const/16 v0, 0x187

    goto/16 :goto_3

    :pswitch_a
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "text_blur_in"

    goto/16 :goto_4

    :sswitch_38
    const/16 v0, 0x179

    goto/16 :goto_3

    :sswitch_39
    const/16 v0, 0x163

    goto/16 :goto_3

    :sswitch_3a
    const-string v0, "text_offset_color"

    goto/16 :goto_4

    :sswitch_3b
    const/16 v0, 0x173

    goto/16 :goto_3

    :sswitch_3c
    const-string v0, "text_paint"

    goto/16 :goto_4

    :sswitch_3d
    const-string v0, "text_bevel"

    goto/16 :goto_4

    :pswitch_b
    const v0, -0x7e3c0db8

    if-eq v1, v0, :cond_9

    const v0, -0x64258da7

    if-eq v1, v0, :cond_8

    const v0, -0x5d2cb5bf

    if-eq v1, v0, :cond_7

    const v0, -0x33a285eb    # -5.8058836E7f

    if-ne v1, v0, :cond_0

    const-string v0, "text_soft_mask_in"

    goto/16 :goto_4

    :cond_7
    const/16 v0, 0x178

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0xd0

    goto/16 :goto_3

    :cond_9
    const-string v0, "text_blur_out"

    goto/16 :goto_4

    :pswitch_c
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_0

    :sswitch_3e
    const-string v0, "text_countdown"

    goto/16 :goto_4

    :sswitch_3f
    const-string v3, "VintageFilter"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/035P;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    iget-boolean v1, p0, LX/035P;->A03:Z

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, LX/035R;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;Ljava/lang/String;ZZZ)LX/0QMh;

    move-result-object v2

    invoke-interface {v2}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/0FLy;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;F)V

    goto/16 :goto_2

    :sswitch_40
    const/16 v0, 0xcf

    goto :goto_3

    :sswitch_41
    const-string v0, "text_neon"

    goto :goto_4

    :sswitch_42
    const-string v0, "text_glass"

    goto :goto_4

    :pswitch_d
    const v0, -0x6b840f00

    if-eq v1, v0, :cond_c

    const v0, -0x34eaaeaa    # -9785686.0f

    if-eq v1, v0, :cond_b

    const v0, 0x35df6166

    if-eq v1, v0, :cond_a

    const v0, 0x7e5fd975

    if-ne v1, v0, :cond_0

    const/16 v0, 0x180

    goto :goto_3

    :cond_a
    const/16 v0, 0x165

    goto :goto_3

    :cond_b
    const/16 v0, 0x18c

    goto :goto_3

    :cond_c
    const/16 v0, 0x192

    goto :goto_3

    :pswitch_e
    const v0, -0x7e0c173f

    if-eq v1, v0, :cond_e

    const v0, -0x3df27779

    if-eq v1, v0, :cond_d

    const v0, 0x421fb8d8

    if-ne v1, v0, :cond_0

    const/16 v0, 0x168

    goto :goto_3

    :cond_d
    const-string v0, "text_glitch"

    goto :goto_4

    :cond_e
    const-string v0, "text_debug"

    goto :goto_4

    :pswitch_f
    sparse-switch v1, :sswitch_data_a

    goto/16 :goto_0

    :sswitch_43
    const/16 v0, 0x176

    goto :goto_3

    :sswitch_44
    const/16 v0, 0x174

    goto :goto_3

    :sswitch_45
    const/16 v0, 0x184

    goto :goto_3

    :sswitch_46
    const/16 v0, 0x18b

    goto :goto_3

    :sswitch_47
    const-string v0, "text_halo"

    goto :goto_4

    :sswitch_48
    const-string v0, "text_blur"

    goto :goto_4

    :sswitch_49
    const-string v0, "text_soft_mask_out"

    goto :goto_4

    :sswitch_4a
    const/16 v0, 0x17c

    :goto_3
    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :sswitch_4b
    const-string v0, "text_stretch"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    iget-object v4, p0, LX/035P;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/impl/instagram/InstagramFilterFactoryProvider;

    const/4 v7, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0NMj;->A00(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const/4 v3, 0x0

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x779c284f -> :sswitch_7
        -0x6a6de07d -> :sswitch_6
        -0x4dc0787b -> :sswitch_5
        -0x3bcd682d -> :sswitch_4
        -0x15baa080 -> :sswitch_3
        0x24e447dd -> :sswitch_2
        0x3b066ffd -> :sswitch_1
        0x7a268f89 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7dde88a8 -> :sswitch_c
        -0x48660100 -> :sswitch_b
        -0x21455089 -> :sswitch_a
        0x4b66a70a -> :sswitch_9
        0x51208752 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7554d11e -> :sswitch_11
        -0x64d4b909 -> :sswitch_10
        -0x39700978 -> :sswitch_f
        -0x289f593d -> :sswitch_e
        -0x235a911d -> :sswitch_d
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x4db7a9b7 -> :sswitch_16
        -0x36d989e4 -> :sswitch_15
        -0x293d4983 -> :sswitch_14
        0x265e8e02 -> :sswitch_13
        0x303a2e7d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x44752255 -> :sswitch_1d
        -0x23147a27 -> :sswitch_1c
        0x85b0589 -> :sswitch_1b
        0x867bdc6 -> :sswitch_1a
        0x88d55f3 -> :sswitch_4b
        0x3bbafdbe -> :sswitch_19
        0x45303dcb -> :sswitch_18
        0x5b4aad8e -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x7d468af4 -> :sswitch_26
        -0x77e842ea -> :sswitch_25
        -0x3f7ab2e6 -> :sswitch_24
        -0x3de07acb -> :sswitch_23
        -0x3ddde2a1 -> :sswitch_22
        -0x3c7a2af3 -> :sswitch_21
        -0x249b4aa6 -> :sswitch_20
        0x1107a540 -> :sswitch_1f
        0x68173d2b -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x7e20dc7b -> :sswitch_2e
        -0x779fb468 -> :sswitch_2d
        -0x4dc16c5a -> :sswitch_2c
        -0x3dd9f409 -> :sswitch_2b
        -0x16ca146d -> :sswitch_2a
        -0xc681c11 -> :sswitch_29
        0x21056bf8 -> :sswitch_28
        0x77a4cb96 -> :sswitch_27
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x73456cab -> :sswitch_36
        -0x699cac96 -> :sswitch_35
        -0x457decdb -> :sswitch_34
        -0x3dddccd8 -> :sswitch_33
        0x535e8b43 -> :sswitch_32
        0x6485e31d -> :sswitch_31
        0x75564344 -> :sswitch_30
        0x7c4dbb19 -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x7e27fd18 -> :sswitch_3d
        -0x7d64b534 -> :sswitch_3c
        -0x693a8d5e -> :sswitch_3b
        -0x456e4d77 -> :sswitch_3a
        0x1155eaa7 -> :sswitch_39
        0x3ba16a8a -> :sswitch_38
        0x77cc82eb -> :sswitch_37
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x7ddea616 -> :sswitch_42
        -0x3ddace58 -> :sswitch_41
        0x22c16194 -> :sswitch_40
        0x4937499e -> :sswitch_3f
        0x7cf1c19f -> :sswitch_3e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4862c7bf -> :sswitch_4a
        -0x40ae1fa2 -> :sswitch_49
        -0x3de027c7 -> :sswitch_48
        -0x3ddd97f2 -> :sswitch_47
        -0xd2417a6 -> :sswitch_46
        0x5b851016 -> :sswitch_45
        0x5bd2583c -> :sswitch_44
        0x7fa3c83f -> :sswitch_43
    .end sparse-switch
.end method

.method public final A03(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    :goto_0
    const/16 v0, 0xa0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {p2}, LX/0NNv;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0NJX;->A00:LX/0NJX;

    invoke-virtual {v0, v2, v1}, LX/0NJX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/035P;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "lineSpacing"

    goto :goto_3

    :sswitch_1
    const-string v0, "textColor"

    goto :goto_2

    :sswitch_2
    const-string v0, "progress"

    goto :goto_3

    :sswitch_3
    const-string v0, "timeOffsets"

    goto :goto_1

    :sswitch_4
    const-string v0, "padding"

    goto :goto_1

    :sswitch_5
    const-string v0, "hasBackground"

    goto :goto_4

    :sswitch_6
    const-string v0, "lineHeight"

    goto :goto_3

    :sswitch_7
    const-string v0, "animationPadding"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0NNv;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_2

    return-void

    :sswitch_8
    const-string v0, "emphasisColor"

    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, v1}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0NNv;->A03(I)[F

    move-result-object v1

    :cond_2
    invoke-virtual {v2, p2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    return-void

    :sswitch_9
    const-string v0, "fontSize"

    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :sswitch_a
    const-string v0, "fontThickness"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    invoke-static {p3}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    return-void

    :sswitch_b
    const-string v0, "hasOutline"

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x60dd4e51 -> :sswitch_0
        -0x3f64d1ca -> :sswitch_1
        -0x3bab3dd3 -> :sswitch_2
        -0x3257dd4d -> :sswitch_3
        -0x300fc3ef -> :sswitch_4
        -0x264f3498 -> :sswitch_5
        -0x1ebe99c5 -> :sswitch_6
        -0x60b8413 -> :sswitch_7
        0x14de3747 -> :sswitch_8
        0x15caa0f0 -> :sswitch_9
        0x3733cc48 -> :sswitch_b
        0x452b73e5 -> :sswitch_a
    .end sparse-switch
.end method
