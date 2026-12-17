.class public final LX/0JfS;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JfS;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0BbS;

    const-string v5, "onSingleTapMedia(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Ljava/lang/Float;Ljava/lang/Float;Landroid/view/View;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/gesture/domain/intf/PagedCardTapContext;)V"

    const-string v4, "onSingleTapMedia"

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/098l;

    const-string v5, "launchBottomSheetForCtaType(Landroid/content/Context;Lcom/instagram/feed/media/Media;Lcom/instagram/clips/translations/plugins/TranslationsCtaType;ILcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const-string v4, "launchBottomSheetForCtaType"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v20, p3

    move-object/from16 v25, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    iget v0, v7, LX/0JfS;->$t:I

    if-eqz v0, :cond_44

    check-cast v2, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v20, Ljava/lang/Float;

    check-cast v25, Ljava/lang/Float;

    check-cast v5, Landroid/view/View;

    check-cast v4, LX/0FUk;

    const/4 v6, 0x0

    invoke-static {v6, v2, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    iget-object v9, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LX/00I0;->A18()Z

    move-result v7

    const/16 v23, 0x1

    if-eq v7, v3, :cond_1

    :cond_0
    const/16 v23, 0x0

    :cond_1
    if-eqz v4, :cond_7

    iget-boolean v3, v4, LX/0FUk;->A07:Z

    if-eqz v3, :cond_3

    xor-int/lit8 v29, v23, 0x1

    const/16 v22, 0x0

    const-string v26, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_0
    new-instance v21, LX/0FXz;

    move-object/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-direct/range {v21 .. v29}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget v1, v4, LX/0FUk;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v4, LX/0FUk;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v4, LX/0FUk;->A04:Ljava/lang/String;

    const-string v8, "primary"

    move-object/from16 v3, v21

    move-object v4, v0

    move-object/from16 v7, v22

    move-object v9, v1

    invoke-static/range {v2 .. v9}, LX/0BbS;->A02(LX/04Ic;LX/0FXz;LX/0BbS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v3, v2, LX/04Ic;->A14:Z

    if-eqz v3, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v2, v1, v0}, LX/0BbS;->A03(LX/04Ic;LX/09QR;LX/0BbS;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v9, v4, LX/0FUk;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    sget-object v12, LX/03pj;->A1c:LX/03pj;

    :goto_2
    iget v3, v4, LX/0FUk;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v3, v4, LX/0FUk;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v8, v4, LX/0FUk;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/0FUk;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/0FUk;->A05:Ljava/lang/String;

    iget-boolean v5, v4, LX/0FUk;->A09:Z

    iget-object v3, v4, LX/0FUk;->A04:Ljava/lang/String;

    move-object v10, v2

    move-object v11, v1

    move-object v13, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-static/range {v10 .. v21}, LX/0BbS;->A00(LX/04Ic;LX/09QR;LX/03pj;LX/0BbS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    iget-boolean v3, v4, LX/0FUk;->A08:Z

    if-eqz v3, :cond_5

    sget-object v12, LX/03pj;->A1b:LX/03pj;

    goto :goto_2

    :cond_5
    sget-object v12, LX/03pj;->A1d:LX/03pj;

    goto :goto_2

    :cond_6
    xor-int/lit8 v29, v23, 0x1

    const/16 v22, 0x0

    const-string v26, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_0

    :cond_7
    iget-boolean v4, v1, LX/09QR;->A1A:Z

    if-eqz v4, :cond_d

    if-eqz v20, :cond_9

    if-eqz v25, :cond_9

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x8104ab003f14c1L

    invoke-static {v4, v9, v7, v8}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object v7, v5

    :goto_3
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    const v8, 0x7f0b0bba

    if-eq v4, v8, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v4, v7, Landroid/view/View;

    if-eqz v4, :cond_8

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_b

    :cond_9
    invoke-static {v2, v1, v0}, LX/0BbS;->A03(LX/04Ic;LX/09QR;LX/0BbS;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v6, LX/03pj;->A1G:LX/03pj;

    const/4 v8, 0x0

    move-object v4, v2

    move-object v5, v1

    move-object v7, v0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move v15, v3

    invoke-static/range {v4 .. v15}, LX/0BbS;->A00(LX/04Ic;LX/09QR;LX/03pj;LX/0BbS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    xor-int/lit8 v29, v23, 0x1

    const/16 v22, 0x0

    const-string v26, "clips_hero_ext_carousel_image_tap_suppressed"

    goto :goto_4

    :cond_b
    const/4 v4, 0x2

    new-array v8, v4, [I

    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v5, v4, [I

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v8, v6

    int-to-float v9, v4

    add-float/2addr v9, v11

    aget v4, v8, v3

    int-to-float v8, v4

    add-float/2addr v8, v10

    aget v10, v5, v6

    int-to-float v11, v10

    aget v4, v5, v3

    int-to-float v6, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v10, v4

    int-to-float v10, v10

    aget v5, v5, v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v5, v4

    int-to-float v5, v5

    cmpg-float v4, v9, v11

    if-ltz v4, :cond_c

    cmpl-float v4, v9, v10

    if-gtz v4, :cond_c

    cmpg-float v4, v8, v6

    if-ltz v4, :cond_c

    cmpl-float v4, v8, v5

    if-lez v4, :cond_9

    :cond_c
    xor-int/lit8 v29, v23, 0x1

    const/16 v22, 0x0

    const-string v26, "clips_hero_ext_carousel_image_tap_offcard_suppressed"

    :goto_4
    new-instance v21, LX/0FXz;

    move-object/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    invoke-direct/range {v21 .. v29}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "primary"

    move-object v1, v2

    move-object/from16 v2, v21

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, LX/0BbS;->A02(LX/04Ic;LX/0FXz;LX/0BbS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v8, v0, LX/0BbS;->A0H:LX/08HM;

    if-eqz v8, :cond_e

    invoke-virtual {v2}, LX/04Ic;->A11()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v8}, LX/08HM;->A01()F

    move-result v7

    const/4 v4, 0x0

    cmpg-float v4, v7, v4

    if-lez v4, :cond_e

    sget-object v0, LX/0Byq;->A0K:LX/0Byq;

    invoke-virtual {v8, v0}, LX/08HM;->A02(LX/0Byq;)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v4, :cond_14

    const/16 v22, 0x1

    if-eqz v20, :cond_15

    if-eqz v25, :cond_15

    if-eqz v5, :cond_15

    iget-object v8, v0, LX/0BbS;->A0F:LX/0BbI;

    if-eqz v8, :cond_15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v17

    if-lez v18, :cond_15

    if-lez v17, :cond_15

    iget-object v4, v8, LX/0BbI;->A05:LX/1aXn;

    invoke-interface {v4, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/0Nnj;

    move/from16 v7, v18

    int-to-float v7, v7

    div-float v10, v21, v7

    iget-object v14, v11, LX/0Nnj;->A00:LX/0Nir;

    iget v12, v14, LX/0Nir;->A01:I

    int-to-float v7, v12

    mul-float/2addr v10, v7

    float-to-int v11, v10

    move/from16 v7, v17

    int-to-float v7, v7

    div-float v10, v19, v7

    iget v15, v14, LX/0Nir;->A00:I

    int-to-float v7, v15

    mul-float/2addr v10, v7

    float-to-int v7, v10

    if-ltz v7, :cond_f

    if-ge v7, v15, :cond_f

    if-ltz v11, :cond_f

    if-ge v11, v12, :cond_f

    iget-object v10, v14, LX/0Nir;->A02:[Z

    mul-int/2addr v7, v12

    add-int/2addr v7, v11

    aget-boolean v7, v10, v7

    if-eqz v7, :cond_f

    :goto_5
    check-cast v13, LX/0Nnj;

    if-eqz v13, :cond_15

    iget-object v10, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v10, :cond_15

    iget-object v7, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v7, :cond_15

    iget-object v0, v13, LX/0Nnj;->A01:LX/0jEm;

    iget-object v3, v0, LX/0jEm;->A03:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v0, v8, LX/0BbI;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jBM;

    :cond_10
    iget-object v13, v8, LX/0BbI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0BbI;->A00:LX/07An;

    sget-object v5, LX/03pj;->A1z:LX/03pj;

    iget-object v15, v8, LX/0BbI;->A03:LX/0Mar;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W70;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    new-instance v3, LX/04Pa;

    invoke-direct {v3, v0}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v7}, LX/00I0;->A05()LX/0Noe;

    move-result-object v0

    invoke-virtual {v6, v13, v0, v3}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v14

    iget-object v0, v7, LX/00I0;->A2T:Ljava/lang/String;

    iput-object v0, v14, LX/043j;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A08:Ljava/lang/String;

    iput-object v0, v14, LX/043j;->A0A:Ljava/lang/String;

    const/16 v17, 0x0

    new-instance v11, LX/0W15;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iput-object v0, v11, LX/0W15;->A0P:LX/05eX;

    iput-object v10, v11, LX/0W15;->A0H:LX/06oj;

    iget v0, v7, LX/00I0;->A0E:I

    iput v0, v11, LX/0W15;->A08:I

    iput-object v7, v11, LX/0W15;->A0J:LX/00I0;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0jBM;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_11

    invoke-virtual {v11, v0}, LX/0W15;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_11
    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0W18;

    invoke-direct {v0, v11}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v0}, LX/0W18;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x2081109f002e5e2eL

    invoke-static {v0, v6, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, LX/0BbI;->A01:LX/0Tnm;

    invoke-static {v0, v5, v2, v1}, LX/00M7;->A0c(LX/0VXf;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v3

    const-string v0, "clips_product_highlight_tap"

    invoke-virtual {v3, v2, v1, v13, v0}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    move-object v13, v4

    goto/16 :goto_5

    :cond_14
    const/16 v22, 0x0

    :cond_15
    const/16 v27, 0x0

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/00I0;->A12()Z

    move-result v4

    if-eq v4, v3, :cond_18

    iget-object v4, v9, LX/00I0;->A62:LX/00I7;

    iget-object v7, v4, LX/00I7;->A00:Ljava/lang/Object;

    :goto_6
    instance-of v4, v7, LX/03Nd;

    if-eqz v4, :cond_17

    iget-object v0, v9, LX/00I0;->A32:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    move-object/from16 v7, v27

    goto :goto_6

    :cond_17
    instance-of v4, v7, LX/03Na;

    if-nez v4, :cond_2

    instance-of v4, v7, LX/03Nc;

    if-nez v4, :cond_2

    if-eqz v9, :cond_19

    :cond_18
    iget-boolean v4, v9, LX/00I0;->A4z:Z

    if-ne v4, v3, :cond_19

    iget-object v1, v0, LX/0BbS;->A0J:LX/078b;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, LX/078b;->A1Y(IZ)V

    iput-boolean v6, v9, LX/00I0;->A4z:Z

    goto/16 :goto_1

    :cond_19
    iget-object v4, v0, LX/0BbS;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    iget-object v8, v0, LX/0BbS;->A0R:LX/01yd;

    sget-object v32, LX/02wZ;->A0C:LX/02wZ;

    iget-object v4, v0, LX/0BbS;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    if-eqz v7, :cond_1a

    iget-boolean v10, v7, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0h:Z

    const/4 v7, 0x1

    if-eq v10, v3, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const-string v31, "single_tap"

    move-object/from16 v28, v8

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    invoke-interface/range {v28 .. v33}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    const/16 v19, 0x1

    if-eq v7, v3, :cond_1c

    const/16 v19, 0x0

    iget-object v8, v0, LX/0BbS;->A0A:LX/0dRm;

    iget-object v7, v0, LX/0BbS;->A0I:LX/01s8;

    invoke-virtual {v7}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v39

    iget-object v7, v0, LX/0BbS;->A0C:LX/06Sp;

    invoke-virtual {v7}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v33

    iget-object v7, v0, LX/0BbS;->A03:LX/07An;

    move-object/from16 v32, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v20

    move-object/from16 v38, v25

    invoke-interface/range {v32 .. v39}, LX/0dRm;->GSI(Landroid/view/View;LX/07An;LX/04Ic;LX/09QR;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;)Z

    move-result v10

    iget-boolean v7, v1, LX/09QR;->A1R:Z

    if-eqz v10, :cond_29

    if-nez v7, :cond_1c

    invoke-interface {v8}, LX/0dRm;->EWp()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v7, v0, LX/0BbS;->A0J:LX/078b;

    const-string v4, "stop_reason_sticker_tap"

    invoke-virtual {v7, v4, v6, v6}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    :cond_1c
    :goto_7
    move-object/from16 v15, v27

    :cond_1d
    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v1}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    if-nez v4, :cond_1e

    iget-object v4, v1, LX/09QR;->A0L:LX/09Po;

    iget-object v10, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0DGJ;->A01(LX/09Po;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v7, 0x8103c300070f80L

    invoke-static {v4, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v4, v2, v10}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v2, v10}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v2, v1, v0}, LX/0BbS;->A01(LX/04Ic;LX/09QR;LX/0BbS;)V

    :cond_1e
    sget-object v4, LX/08Ti;->A00:LX/08Tg;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ti;

    if-eqz v4, :cond_1f

    if-eqz v5, :cond_28

    if-eqz v20, :cond_28

    if-eqz v25, :cond_28

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v33

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v34

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v35

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v36

    new-instance v32, LX/08Mi;

    move/from16 v37, v6

    invoke-direct/range {v32 .. v37}, LX/08Mi;-><init>(IIFFZ)V

    :goto_9
    iget-object v7, v0, LX/0BbS;->A09:LX/0Mar;

    iget-object v6, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    const-string v5, "media_tap"

    invoke-static {v6, v4, v7, v5}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v34

    invoke-static {v7, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v33

    const/16 v4, 0x37e

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v36, 0x0

    move-object/from16 v35, v32

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    invoke-static/range {v33 .. v38}, LX/0FX0;->A00(LX/02kA;LX/08Gd;LX/08Mi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_26

    const/4 v4, 0x1

    if-ne v5, v4, :cond_27

    sget-object v6, LX/04qf;->A2E:LX/04qf;

    :goto_a
    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v4

    if-eqz v4, :cond_1f

    if-eqz v6, :cond_1f

    iget-object v5, v0, LX/0BbS;->A04:LX/0Tnm;

    invoke-static {}, LX/07H6;->A00()LX/07H6;

    move-result-object v4

    invoke-interface {v5, v4, v6, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    iget-boolean v4, v2, LX/04Ic;->A14:Z

    if-eqz v4, :cond_24

    iget-object v4, v0, LX/0BbS;->A01:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_24

    iget-object v4, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {v2, v1, v0, v14}, LX/0BbS;->A04(LX/04Ic;LX/09QR;LX/0BbS;Z)Z

    move-result v4

    if-eqz v4, :cond_24

    iget-object v1, v0, LX/0BbS;->A0J:LX/078b;

    invoke-virtual {v1}, LX/078b;->A25()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v27, LX/0FXQ;->A09:LX/0FXQ;

    :cond_20
    :goto_b
    if-nez v19, :cond_21

    if-nez v23, :cond_21

    if-eqz v9, :cond_22

    iget-boolean v1, v9, LX/00I0;->A3d:Z

    if-ne v1, v3, :cond_22

    :cond_21
    const/16 v34, 0x0

    :goto_c
    const/16 v28, 0x0

    new-instance v26, LX/0FXz;

    move-object/from16 v29, v20

    move-object/from16 v30, v25

    move-object/from16 v32, v28

    move-object/from16 v33, v15

    invoke-direct/range {v26 .. v34}, LX/0FXz;-><init>(LX/0FXQ;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v7, "primary"

    move-object v1, v2

    move-object/from16 v2, v26

    move-object v3, v0

    move-object/from16 v4, v28

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v1 .. v8}, LX/0BbS;->A02(LX/04Ic;LX/0FXz;LX/0BbS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    const/16 v34, 0x1

    goto :goto_c

    :cond_23
    sget-object v27, LX/0FXQ;->A03:LX/0FXQ;

    goto :goto_b

    :cond_24
    invoke-static {v2, v0}, LX/0BbS;->A05(LX/04Ic;LX/0BbS;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v2, v1, v0, v14}, LX/0BbS;->A04(LX/04Ic;LX/09QR;LX/0BbS;Z)Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v4, :cond_25

    iget-boolean v1, v1, LX/09QR;->A1R:Z

    if-nez v1, :cond_25

    sget-object v27, LX/0FXQ;->A0A:LX/0FXQ;

    goto :goto_b

    :cond_25
    sget-object v27, LX/0FXQ;->A05:LX/0FXQ;

    goto :goto_b

    :cond_26
    sget-object v6, LX/04qf;->A0j:LX/04qf;

    goto/16 :goto_a

    :cond_27
    move-object/from16 v6, v27

    goto/16 :goto_a

    :cond_28
    move-object/from16 v32, v27

    goto/16 :goto_9

    :cond_29
    if-eqz v7, :cond_2b

    if-eqz v22, :cond_2a

    iget-object v8, v0, LX/0BbS;->A06:LX/0Skl;

    check-cast v8, LX/072h;

    sget-object v7, LX/0CCW;->A0X:LX/0CCa;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v7, v8, v4, v3}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    goto/16 :goto_7

    :cond_2a
    iget-object v7, v0, LX/0BbS;->A0J:LX/078b;

    const-string v4, "start_reason_sticker_tap_away"

    invoke-virtual {v7, v4}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2b
    invoke-static {}, LX/06sr;->A0N()Z

    move-result v7

    if-eqz v7, :cond_35

    iget-object v13, v0, LX/0BbS;->A0J:LX/078b;

    invoke-virtual {v13}, LX/078b;->A22()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2c

    const-string v8, ""

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v7, v0, LX/0BbS;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/02IE;->A01(Landroid/content/Context;)LX/0C6e;

    move-result-object v7

    if-eqz v7, :cond_2d

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2e

    :cond_2d
    const-string/jumbo v7, "unknown"

    :cond_2e
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v10

    if-nez v10, :cond_30

    iget-object v10, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v11, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-static {}, LX/06sr;->A0R()Z

    move-result v10

    if-eqz v10, :cond_31

    sget-object v10, LX/06sr;->A00:LX/012v;

    if-eqz v10, :cond_2f

    const/16 v12, 0x103

    invoke-virtual {v10, v12}, LX/012v;->A04(I)Z

    move-result v10

    if-nez v10, :cond_30

    :cond_2f
    invoke-static {}, LX/06sr;->A0B()Z

    move-result v10

    if-eqz v10, :cond_31

    :cond_30
    const/16 v4, 0x180d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    const-string/jumbo v34, "video_placeholder_click"

    const-string v35, "REELS"

    move-object/from16 v32, v8

    move-object/from16 v36, v7

    invoke-static/range {v32 .. v37}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v33, "start"

    const-wide/16 v34, 0x0

    move-object/from16 v32, v13

    move/from16 v36, v6

    move/from16 v37, v3

    move/from16 v38, v6

    invoke-virtual/range {v32 .. v38}, LX/078b;->A1u(Ljava/lang/String;JZZZ)V

    goto/16 :goto_7

    :cond_31
    sget-object v10, LX/06sr;->A00:LX/012v;

    if-eqz v10, :cond_33

    const/16 v12, 0x12a

    invoke-virtual {v10, v12}, LX/012v;->A04(I)Z

    move-result v13

    :goto_d
    const/16 v10, 0x144c

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_32

    const-string v35, "REELS"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    const-string/jumbo v34, "video_placeholder_click"

    move-object/from16 v32, v8

    move-object/from16 v36, v7

    invoke-static/range {v32 .. v37}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v4, LX/06sr;->A00:LX/012v;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v4

    :goto_e
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/instagram/zero/main/IgZeroMain;->openEndOfReelsFUPInterstitial()V

    goto/16 :goto_7

    :cond_32
    iget-object v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v4, v11}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v10, LX/06sr;->A00:LX/012v;

    if-eqz v10, :cond_34

    const/16 v4, 0x119

    invoke-virtual {v10, v4}, LX/012v;->A04(I)Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v35, "REELS"

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    const-string/jumbo v34, "video_placeholder_click"

    move-object/from16 v32, v8

    move-object/from16 v36, v7

    invoke-static/range {v32 .. v37}, LX/06sr;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    sget-object v4, LX/06sr;->A00:LX/012v;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/012v;->A01()Lcom/instagram/zero/main/IgZeroMain;

    move-result-object v4

    goto :goto_e

    :cond_33
    const/4 v13, 0x0

    goto :goto_d

    :cond_34
    const-string v4, "REELS"

    invoke-static {v8, v4, v7}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_35
    iget-object v7, v0, LX/0BbS;->A0J:LX/078b;

    iget-object v4, v7, LX/078b;->A12:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06tA;

    invoke-virtual {v4}, LX/06tA;->A0B()Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v4, v1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-nez v4, :cond_36

    invoke-static {v2, v1, v0, v14}, LX/0BbS;->A04(LX/04Ic;LX/09QR;LX/0BbS;Z)Z

    move-result v4

    if-eqz v4, :cond_36

    const/4 v4, -0x1

    invoke-virtual {v7, v4, v3}, LX/078b;->A1Y(IZ)V

    goto/16 :goto_7

    :cond_36
    iget-boolean v4, v2, LX/04Ic;->A14:Z

    if-eqz v4, :cond_37

    iget-object v4, v0, LX/0BbS;->A01:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_37

    iget-object v4, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04nh;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_37

    invoke-static {v2, v1, v0, v14}, LX/0BbS;->A04(LX/04Ic;LX/09QR;LX/0BbS;Z)Z

    move-result v4

    if-eqz v4, :cond_37

    const/4 v4, -0x1

    invoke-virtual {v7, v4, v3}, LX/078b;->A1Y(IZ)V

    goto/16 :goto_7

    :cond_37
    invoke-static {v2, v0}, LX/0BbS;->A05(LX/04Ic;LX/0BbS;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v2, v1, v0, v14}, LX/0BbS;->A04(LX/04Ic;LX/09QR;LX/0BbS;Z)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v4, :cond_38

    iget-boolean v4, v1, LX/09QR;->A1R:Z

    const/16 v18, 0x1

    if-eqz v4, :cond_39

    :cond_38
    const/16 v18, 0x0

    :cond_39
    iget-object v4, v1, LX/09QR;->A0d:Ljava/lang/String;

    if-eqz v4, :cond_42

    move-object/from16 v15, v27

    :goto_f
    if-nez v18, :cond_3a

    iget-object v11, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0AqL;->A00:LX/0AqQ;

    invoke-virtual {v2, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AqL;

    invoke-static {v4}, LX/0ApQ;->A02(LX/0AqL;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x8110fc00006148L

    invoke-static {v4, v10, v7, v8}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v11, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x8310fc00030679L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v4, 0xa

    invoke-static {v7, v4}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ltz v7, :cond_3a

    const/4 v4, 0x5

    if-ge v7, v4, :cond_3a

    const/4 v4, 0x2

    const/16 v17, 0x1

    if-eq v7, v4, :cond_3b

    :cond_3a
    const/16 v17, 0x0

    :cond_3b
    iget-object v4, v0, LX/0BbS;->A0Q:Lkotlin/jvm/functions/Function3;

    invoke-interface {v4, v2, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    const-string v4, "tap_to_resume"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    const/16 v16, 0x1

    :goto_10
    iget-boolean v4, v2, LX/04Ic;->A19:Z

    if-ne v4, v3, :cond_3e

    invoke-virtual {v2}, LX/04Ic;->A1E()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v2}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-static {v7}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static {}, LX/01vh;->A08()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    invoke-static {v7}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v20, :cond_3c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v12, v4

    new-instance v4, LX/0ORN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v4, LX/0ORN;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v12, "tap_coord_x"

    invoke-static {v12, v4, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3c
    if-eqz v25, :cond_3d

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v12, v4

    new-instance v4, LX/0ORN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v4, LX/0ORN;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v12, "tap_coord_y"

    invoke-static {v12, v4, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3d
    if-nez v16, :cond_40

    const-string v4, "pause"

    new-instance v12, LX/0ORg;

    invoke-direct {v12, v4}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v4, "post_click"

    invoke-static {v4, v12, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/0DhB;->A0J:LX/0DhB;

    :goto_11
    invoke-virtual {v8, v4, v11, v10, v7}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3e
    if-eqz v18, :cond_3f

    iget-object v4, v0, LX/0BbS;->A0P:LX/1aXn;

    invoke-interface {v4, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    if-eqz v17, :cond_1d

    invoke-static {v2, v1, v0}, LX/0BbS;->A01(LX/04Ic;LX/09QR;LX/0BbS;)V

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_40
    sget-object v4, LX/0DhB;->A0K:LX/0DhB;

    goto :goto_11

    :cond_41
    const/16 v4, 0x1bb

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_42
    if-eqz v18, :cond_43

    const-string v15, "tap_to_resume"

    goto/16 :goto_f

    :cond_43
    const/16 v4, 0x1bb

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_f

    :cond_44
    check-cast v2, Landroid/content/Context;

    check-cast v1, LX/06oj;

    check-cast v20, LX/02Ij;

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    check-cast v5, LX/00I0;

    check-cast v4, LX/0Lth;

    move-object/from16 v0, v20

    invoke-static {v2, v1, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/098l;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P6l;

    iget-object v0, v3, LX/098l;->A02:Lcom/instagram/common/session/UserSession;

    move-object v7, v2

    move-object/from16 v8, v20

    move-object v9, v0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, LX/0P6l;->A02(Landroid/content/Context;LX/02Ij;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0Lth;)V

    goto/16 :goto_1
.end method
