.class public final LX/0mei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mei;->$t:I

    iput-object p1, p0, LX/0mei;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mei;

    invoke-direct {v0, p1, p2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mei;

    invoke-direct {v0, p1, p2}, LX/0mei;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 43

    move-object/from16 v2, p0

    iget v0, v2, LX/0mei;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x1d5a6643

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krE;

    iget-object v0, v0, LX/0krE;->A00:LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A06()V

    const v0, 0x63f40b95

    goto/16 :goto_1d

    :pswitch_1
    const v0, 0x79274117

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0krF;->A00:LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A05()V

    :cond_0
    const v0, 0x746342a

    goto/16 :goto_1d

    :pswitch_2
    const v0, 0x5be5bea0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0krF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0krF;->A00:LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A05()V

    :cond_1
    const v0, 0x6e8c3da9

    goto/16 :goto_1d

    :pswitch_3
    const v0, 0x18295826

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0myG;

    iget-object v0, v0, LX/0myG;->A00:LX/0krD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0krD;->A00:LX/0fC5;

    invoke-virtual {v0}, LX/0fC5;->A06()V

    :cond_2
    const v0, 0x4fe063e1

    goto/16 :goto_1d

    :pswitch_4
    const v0, 0x6cc669e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    invoke-static {v0}, LX/0W1R;->A03(LX/0W1R;)V

    const v0, 0x7602e4f

    goto/16 :goto_1d

    :pswitch_5
    const v0, -0x3e0d4588

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W1R;

    invoke-static {v0}, LX/0W1R;->A03(LX/0W1R;)V

    const v0, 0x744ff515

    goto/16 :goto_1d

    :pswitch_6
    const v0, 0x6f6ad202

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0inE;

    iget-object v0, v0, LX/0inE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x3538beb2

    goto/16 :goto_1d

    :pswitch_7
    const v0, -0x7bab3e88

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fBp;

    invoke-static {v5}, LX/0fBp;->A0H(LX/0fBp;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/0hOM;->A04:LX/0hOM;

    invoke-static {v5}, LX/0fBp;->A05(LX/0fBp;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v2, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    invoke-static {v5}, LX/0fBp;->A0C(LX/0fBp;)V

    invoke-static {v4, v5}, LX/0fBp;->A09(LX/0hOM;LX/0fBp;)V

    sget-object v0, LX/02wZ;->A0C:LX/02wZ;

    invoke-virtual {v3, v0}, LX/02wS;->A0b(LX/02wZ;)V

    invoke-static {v4, v5}, LX/0fBp;->A08(LX/0hOM;LX/0fBp;)V

    :cond_3
    const v0, -0x44a2c70b

    goto/16 :goto_1d

    :pswitch_8
    const v0, -0x15b00435

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fBp;

    invoke-static {v3}, LX/0fBp;->A03(LX/0fBp;)LX/0f7m;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0f7m;->A0n:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0f7m;->A0b:Z

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    const v0, 0x5662ac5

    goto/16 :goto_1d

    :pswitch_9
    const v0, 0x55e4953a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOa;

    iget-object v0, v2, LX/0mOa;->A0G:Landroid/app/Activity;

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0mOa;->A03:LX/0rzr;

    invoke-interface {v0}, LX/0rzr;->G9F()V

    const v0, 0x3d3de6fb

    goto/16 :goto_1d

    :pswitch_a
    const v0, -0x2b3e71f5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqg;

    iget-object v3, v0, LX/0Sqg;->A03:LX/0DJt;

    if-eqz v3, :cond_5

    const/16 v0, 0x1195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/0DJt;->A0X(Ljava/lang/String;Z)Z

    :cond_5
    :goto_0
    const v0, -0x3ee409cf

    goto/16 :goto_1d

    :cond_6
    invoke-virtual {v3}, LX/0DJt;->A0A()V

    goto :goto_0

    :pswitch_b
    const v0, 0x614b707a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jJi;

    iget-object v0, v0, LX/0jJi;->A03:LX/02wS;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_7
    const v0, -0x25cfe338

    goto/16 :goto_1d

    :pswitch_c
    const v0, 0x6daee88b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f0O;

    iget-object v0, v0, LX/0f0O;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XXG;

    iget-object v2, v6, LX/0XXG;->A06:LX/021X;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    iget-object v0, v6, LX/0XXG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Bc;

    const/4 v4, 0x0

    const v0, 0x2f5f0b9

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0pwp;

    invoke-direct {v0, v6, v4, v2}, LX/0pwp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x16db2626

    goto/16 :goto_1d

    :pswitch_d
    const v0, 0x113b7408

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fEN;

    iget-boolean v2, v6, LX/0fEN;->A03:Z

    const-string/jumbo v0, "userPreferences"

    iget-object v5, v6, LX/0fEN;->A02:LX/02po;

    if-eqz v2, :cond_9

    if-nez v5, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x1

    goto :goto_1

    :cond_9
    if-nez v5, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v4, 0x2

    :goto_1
    sget-object v3, LX/0Ul0;->A00:LX/0Gpm;

    sget-object v2, LX/0Ul0;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {v5, v3, v2, v0, v4}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    invoke-static {v6}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    iget-boolean v0, v6, LX/0fEN;->A03:Z

    new-instance v2, LX/0mxD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mxD;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    const v0, -0x14dfeb36

    goto/16 :goto_1d

    :pswitch_e
    const v0, -0x535f1e4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fFP;

    invoke-static {v0}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v5

    iget-object v0, v5, LX/0XXr;->A0C:LX/021X;

    move-object/from16 v40, v0

    invoke-interface/range {v40 .. v40}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v2, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A02:Z

    xor-int/lit8 v16, v0, 0x1

    invoke-interface/range {v40 .. v40}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v4, v0, LX/0lxD;->A00:LX/0hSL;

    const-string v7, "effect_page"

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0pwl;

    move-object v6, v2

    invoke-direct/range {v3 .. v9}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0B:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0E:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A00:Ljava/lang/String;

    iget-boolean v13, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0H:Z

    iget-boolean v12, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0L:Z

    iget-object v11, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A08:Ljava/lang/Integer;

    iget-boolean v10, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A01:Z

    iget-object v9, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A03:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    iget-object v8, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A07:Ljava/lang/Integer;

    iget-boolean v6, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0I:Z

    iget-boolean v5, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0J:Z

    iget-boolean v4, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0K:Z

    iget-object v3, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0C:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A06:Ljava/lang/Integer;

    iget-boolean v2, v2, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0G:Z

    new-instance v7, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v16

    move/from16 v35, v10

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    invoke-direct/range {v17 .. v39}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    :cond_b
    invoke-interface/range {v40 .. v40}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0lxD;

    iget-boolean v0, v2, LX/0lxD;->A0G:Z

    move/from16 v32, v0

    iget-boolean v0, v2, LX/0lxD;->A0E:Z

    move/from16 v19, v0

    iget-object v0, v2, LX/0lxD;->A03:LX/0bIH;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0lxD;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/0lxD;->A04:LX/06oj;

    iget-object v13, v2, LX/0lxD;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0lxD;->A0D:Ljava/lang/String;

    iget-object v11, v2, LX/0lxD;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/0lxD;->A0B:Ljava/lang/String;

    iget-object v8, v2, LX/0lxD;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v6, v2, LX/0lxD;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0lxD;->A00:LX/0hSL;

    iget-object v4, v2, LX/0lxD;->A01:LX/04p0;

    iget-object v3, v2, LX/0lxD;->A09:Ljava/lang/String;

    iget-boolean v0, v2, LX/0lxD;->A0F:Z

    iget-object v15, v2, LX/0lxD;->A05:LX/04nw;

    new-instance v2, LX/0lxD;

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move/from16 v33, v19

    move/from16 v34, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v34}, LX/0lxD;-><init>(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0bIH;LX/06oj;LX/04nw;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v0, v40

    invoke-interface {v0, v10, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v40 .. v40}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v3, v0, LX/0lxD;->A04:LX/06oj;

    iget-object v5, v7, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6Q()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v17

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BHa()Ljava/util/List;

    move-result-object v28

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BXK()Ljava/util/List;

    move-result-object v29

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BjY()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bjc()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v18

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Blh()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v19

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Brw()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BtB()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bz8()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v31

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DVH()Ljava/util/List;

    move-result-object v32

    invoke-interface {v0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BlX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0OA8;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    new-instance v0, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 v30, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v32}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/06oj;->A1C(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)V

    :cond_e
    const v0, -0x1d3a495a

    goto/16 :goto_1d

    :pswitch_f
    const v0, 0x1f894f4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0D79;->A0I(LX/0fFP;)LX/0XXr;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v6, LX/0qkk;

    invoke-direct {v6, v3, v0}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0XXr;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxD;

    iget-object v0, v0, LX/0lxD;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_f

    iget-object v5, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v4, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0F:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A09:Ljava/lang/String;

    new-instance v2, LX/0jCd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0jCd;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0jCd;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0jCd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0jCd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, LX/0qkk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v0, -0x5e452e78

    goto/16 :goto_1d

    :pswitch_10
    const v0, 0x1894f28a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v2, v0, LX/0A7W;->A08:LX/0TaG;

    iget-object v0, v0, LX/0A7W;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0TaG;->E4S(I)V

    const v0, -0xcfb04c7

    goto/16 :goto_1d

    :pswitch_11
    const v0, -0x62242fa1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A08:LX/0TaG;

    invoke-interface {v0}, LX/0TaG;->E5q()V

    const v0, 0x5148ddf4

    goto/16 :goto_1d

    :pswitch_12
    const v0, -0x732e74d1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0goi;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v2, :cond_36

    invoke-interface {v2}, LX/0TaF;->BaM()I

    move-result v11

    iget-object v2, v0, LX/0goi;->A09:LX/08QY;

    invoke-static {v2, v11}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0hEF;

    const/4 v9, 0x0

    if-eqz v3, :cond_36

    check-cast v4, LX/0hEF;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    if-eq v5, v4, :cond_2a

    const/4 v7, 0x2

    if-eq v5, v7, :cond_1c

    const/4 v3, 0x1

    if-eq v5, v3, :cond_1c

    const/4 v3, 0x3

    if-eq v5, v3, :cond_33

    const/4 v3, 0x4

    if-eq v5, v3, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v9, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v9, :cond_35

    iget-object v6, v9, LX/06oj;->A09:LX/06ot;

    iget-object v3, v6, LX/06ot;->A8Z:Ljava/util/List;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v25, 0x0

    if-eqz v3, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v3, v33

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v5

    sget-object v3, LX/05cO;->A03:LX/05cO;

    if-ne v5, v3, :cond_11

    :goto_3
    check-cast v33, LX/0Gak;

    if-eqz v33, :cond_35

    iget-object v3, v0, LX/0goi;->A05:LX/02Qx;

    if-eqz v3, :cond_35

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_35

    invoke-interface/range {v33 .. v33}, LX/0Gak;->BBl()LX/0Xjg;

    move-result-object v13

    if-eqz v13, :cond_35

    invoke-interface {v13}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface {v3}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->getId()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_35

    iget-object v3, v0, LX/0goi;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-interface/range {v33 .. v33}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v5, v0, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v5, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_35

    iget-object v8, v0, LX/0goi;->A05:LX/02Qx;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v31

    :goto_4
    invoke-interface {v13}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->C6j()Ljava/lang/Boolean;

    move-result-object v36

    :goto_5
    const/4 v10, 0x1

    filled-new-array {v5, v3}, [LX/02gl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v14, LX/01mS;->A06:LX/01mS;

    invoke-static {v14, v5, v7}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00(LX/01mS;Ljava/util/List;I)LX/04HL;

    move-result-object v5

    invoke-virtual {v5}, LX/0182;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v5, LX/0FOh;

    invoke-direct {v5, v7, v7}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    iget-object v7, v5, LX/0FOh;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0FOh;->A00:Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v5, :cond_12

    invoke-static {v5, v8}, LX/01wU;->A00(Lcom/instagram/api/schemas/SocialContextInfoIntf;Lcom/instagram/api/schemas/SocialContextInfoIntf;)Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v8

    :cond_12
    new-instance v5, LX/0FOh;

    invoke-direct {v5, v8, v7}, LX/0FOh;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/util/List;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v9, v5}, LX/06oj;->A50(Ljava/util/List;)V

    iget-object v8, v0, LX/0goi;->A0C:LX/092x;

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v20

    iget-object v12, v6, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    iget-object v5, v0, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    iget-object v5, v3, LX/02gl;->A08:LX/02fj;

    iget-object v7, v5, LX/02fj;->A7U:Ljava/lang/String;

    const-string v6, ""

    if-nez v7, :cond_13

    move-object v7, v6

    :cond_13
    invoke-interface {v13}, LX/0Xjg;->BBj()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->Col()Ljava/util/List;

    move-result-object v30

    if-nez v30, :cond_15

    :cond_14
    sget-object v30, LX/018G;->A00:LX/018G;

    :cond_15
    iget-object v5, v0, LX/0goi;->A05:LX/02Qx;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0Ncn;->EV0()Z

    move-result v5

    if-ne v5, v10, :cond_16

    iget-object v5, v0, LX/0goi;->A05:LX/02Qx;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_17

    :cond_16
    move-object/from16 v29, v6

    :cond_17
    iget-object v5, v0, LX/0goi;->A05:LX/02Qx;

    if-eqz v5, :cond_18

    invoke-interface {v5}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v6, v5, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v5}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    :cond_18
    new-instance v15, Lcom/instagram/clips/interactionreply/intf/BlendContext;

    move-object/from16 v24, v15

    move-object/from16 v26, v7

    invoke-direct/range {v24 .. v31}, Lcom/instagram/clips/interactionreply/intf/BlendContext;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/16 v17, 0x0

    new-instance v13, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move/from16 v25, v4

    move-object/from16 v21, v12

    invoke-direct/range {v13 .. v25}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x1c

    new-instance v6, LX/0qim;

    invoke-direct {v6, v3, v0, v5}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x1a

    new-instance v5, LX/0VYE;

    move-object/from16 v29, v5

    move/from16 v30, v11

    move-object/from16 v32, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v0

    invoke-direct/range {v29 .. v35}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v41, 0x13

    new-instance v7, LX/0qes;

    move-object/from16 v35, v7

    move-object/from16 v37, v0

    move-object/from16 v38, v9

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    invoke-direct/range {v35 .. v41}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v8, LX/092x;->A03:LX/01yc;

    if-eqz v3, :cond_35

    invoke-interface {v3, v13, v6, v5, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_19
    move-object/from16 v36, v25

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v31, v25

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v33, v25

    goto/16 :goto_3

    :cond_1c
    sget-object v3, LX/0eM3;->A00:LX/0nfE;

    invoke-static {v2, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_35

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xba6a6

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_28

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1d

    move-object v5, v6

    :cond_1d
    :goto_6
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_35

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5fde7c0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_25

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_1e

    move-object v6, v5

    :cond_1e
    :goto_7
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/06Si;

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x36ebcb

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_23

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_20

    move-object v5, v6

    :cond_20
    :goto_8
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_1f

    iget-object v6, v0, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_21

    const/4 v5, 0x0

    :cond_21
    invoke-static {v6, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1f

    move-object v9, v11

    :cond_22
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_35

    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_35

    iget-object v6, v0, LX/0goi;->A08:LX/06WT;

    if-eqz v6, :cond_35

    iget-object v3, v6, LX/06WT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_35

    iget-object v5, v2, LX/04Ic;->A0h:LX/06oj;

    iget-object v3, v6, LX/06WT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0rzq;

    if-eqz v5, :cond_35

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_35

    if-eqz v11, :cond_35

    iget-object v3, v6, LX/06WT;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0lsX;->A00:LX/0lsX;

    iget-object v3, v6, LX/06WT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Mar;

    iget-object v3, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v12, LX/0ngu;

    invoke-direct {v12, v9, v5, v3}, LX/0ngu;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0lsX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0ngu;LX/0Mzr;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_23
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_24

    const/4 v3, 0x0

    new-instance v6, LX/0cPE;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v5, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_25
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v7, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v3, LX/0cPF;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    move-object v6, v5

    goto :goto_a

    :cond_27
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_a
    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_28
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_29

    const/4 v3, 0x0

    new-instance v6, LX/0cPH;

    invoke-direct {v6, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v5, v6

    invoke-interface {v10, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_2a
    iget-object v9, v0, LX/0goi;->A0A:LX/092y;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, LX/0eM4;->A00:LX/0nfF;

    invoke-static {v2, v3}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_2d

    iget-object v13, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3114c923

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_30

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2b

    move-object v6, v5

    :cond_2b
    :goto_b
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0doa;

    iget-object v13, v14, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/01mS;->A0O:LX/01mS;

    const v3, 0x7036d35c

    invoke-interface {v13, v5, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v3, LX/01mS;->A07:LX/01mS;

    if-ne v5, v3, :cond_2c

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x16968c7a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    invoke-static {v6}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/common/collect/ImmutableCollection;

    const/4 v5, 0x5

    new-instance v3, LX/0C8U;

    invoke-direct {v3, v0, v14, v5}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0goi;->A01(Ljava/lang/Iterable;LX/1aXn;)LX/017L;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v14}, LX/0doa;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-static {v3}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v5, v3}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0xbd1bfc4

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_2d
    iget-object v3, v9, LX/092y;->A08:LX/01yc;

    if-eqz v3, :cond_35

    invoke-static {v2, v10, v8, v3, v4}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto/16 :goto_11

    :cond_2e
    invoke-interface {v13, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v6, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0cPU;

    invoke-direct {v3, v8, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-static {v13, v12, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_c

    :cond_30
    invoke-interface {v13, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-static {v6, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0doa;

    invoke-direct {v3, v8, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_31
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_f

    :cond_32
    move-object v6, v5

    :goto_f
    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_33
    iget-object v7, v0, LX/0goi;->A03:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    if-eqz v7, :cond_37

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_34

    iget-object v12, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A08:Ljava/lang/String;

    :cond_34
    iget-object v5, v0, LX/0goi;->A0C:LX/092x;

    iget-object v3, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A06:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A07:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v14, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A05:Ljava/lang/String;

    iget-object v13, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A00:LX/01mS;

    iget-object v11, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A09:Ljava/lang/String;

    iget-object v9, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A01:Lcom/instagram/clips/interactionreply/intf/BlendContext;

    iget-object v8, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A03:Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;

    iget-object v6, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A04:Ljava/lang/Long;

    iget-object v3, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0A:Ljava/lang/String;

    iget-boolean v15, v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;->A0B:Z

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v23, v3

    move/from16 v24, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v10

    move-object/from16 v18, v17

    move-object/from16 v19, v16

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object v14, v9

    move-object v15, v11

    move-object v12, v7

    invoke-direct/range {v12 .. v24}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0xfd

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    const/16 v3, 0xfe

    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    const/16 v3, 0xff

    :goto_10
    invoke-static {v3}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v6

    iget-object v3, v5, LX/092x;->A03:LX/01yc;

    if-eqz v3, :cond_35

    invoke-interface {v3, v7, v9, v8, v6}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_11
    iget-object v5, v0, LX/0goi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v0, v5}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v0, "friend_lane_reply_bar_tap_client"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_36
    const v0, 0x4769f248

    goto/16 :goto_1d

    :cond_37
    sget-object v3, LX/0eM1;->A00:LX/0nfA;

    invoke-virtual {v2, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eM1;

    invoke-virtual {v0, v7}, LX/0goi;->A1K(LX/0eM1;)LX/0ehD;

    move-result-object v3

    if-nez v3, :cond_38

    if-eqz v7, :cond_3a

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const v3, -0x4d4722f1

    invoke-static {v5, v3}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const-string v5, "ig4a-instagram-schema"

    const v3, -0x48eae9c8

    invoke-static {v5, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v3, LX/0doU;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_12
    invoke-static {v0, v3, v7}, LX/0goi;->A00(LX/0goi;LX/0doU;LX/0eM1;)LX/0ehD;

    move-result-object v3

    if-eqz v3, :cond_35

    :cond_38
    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_35

    iget-object v5, v2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_35

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_35

    iget-object v3, v0, LX/0goi;->A09:LX/08QY;

    iget-object v3, v3, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v3, v2}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v3

    iget-object v3, v3, LX/09QR;->A0J:LX/00I0;

    if-eqz v3, :cond_39

    iget v3, v3, LX/00I0;->A0B:I

    invoke-static {v5, v3}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v3, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v3, LX/06ot;->AAF:Ljava/lang/String;

    :cond_39
    iget-object v5, v0, LX/0goi;->A0C:LX/092x;

    const v3, 0x6a8c936f

    invoke-static {v9, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const/16 v3, 0x27a

    invoke-static {v7, v3}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/01mS;->A0D:LX/01mS;

    invoke-static {v9}, LX/0R92;->A0K(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    iget-object v3, v0, LX/0goi;->A06:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    new-instance v7, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    move-object v12, v7

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    invoke-direct/range {v12 .. v24}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/01mS;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v3, 0x21

    new-instance v9, LX/0qhe;

    invoke-direct {v9, v6, v0, v3}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v17, 0xb

    new-instance v8, LX/0qej;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v0

    move-object v15, v6

    move/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v3, 0xfc

    goto/16 :goto_10

    :cond_3a
    const/4 v3, 0x0

    goto :goto_12

    :pswitch_13
    const v0, 0x31f2333d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnC;

    iget-object v0, v0, LX/0gnC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x17420679

    goto/16 :goto_1d

    :pswitch_14
    const v0, 0x47020f8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nlb;

    iget-object v0, v0, LX/0Nlb;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3b
    const v0, -0x7f19faa6

    goto/16 :goto_1d

    :pswitch_15
    const v0, 0x67678071

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnE;

    iget-object v4, v0, LX/0gnE;->A06:LX/092i;

    invoke-virtual {v0}, LX/0gnE;->A1K()LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_3d

    iget-object v0, v0, LX/0gnE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0AEf;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0AF2;

    move-result-object v0

    iget-object v2, v0, LX/0AF2;->A06:Ljava/lang/String;

    :goto_13
    iget-object v0, v4, LX/092i;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_41

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iBP;

    if-eqz v3, :cond_40

    iget-object v2, v4, LX/092i;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3c

    iget-object v0, v3, LX/0iBP;->A00:LX/0iBQ;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v0, v3, LX/0iBP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_40

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v2, 0x0

    goto :goto_13

    :cond_3e
    iget-object v0, v4, LX/092i;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_14

    :cond_3f
    iget-object v0, v4, LX/092i;->A01:Lkotlin/jvm/functions/Function0;

    :goto_14
    if-eqz v0, :cond_40

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_40
    const v0, -0x749d71b8

    goto/16 :goto_1d

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, -0x5661cb28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_42

    invoke-interface {v0}, LX/0rza;->FBn()V

    :cond_42
    const v0, 0x60026aba

    goto/16 :goto_1d

    :pswitch_17
    const v0, -0x704e21e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0rza;->FbA()V

    :cond_43
    const v0, -0x1d1a153f

    goto/16 :goto_1d

    :pswitch_18
    const v0, 0x34a707de

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rza;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0rza;->GWc()V

    :cond_44
    const v0, -0x2814eb9e

    goto/16 :goto_1d

    :pswitch_19
    const v0, 0x5cb9caa9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A02:LX/0rdk;

    if-eqz v0, :cond_45

    invoke-interface {v0}, LX/0rdk;->FKJ()V

    :cond_45
    const v0, 0x4b798ce0    # 1.6354528E7f

    goto/16 :goto_1d

    :pswitch_1a
    const v0, 0x22832f29

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0qzc;

    if-eqz v0, :cond_46

    check-cast v0, LX/0ooT;

    iget-object v0, v0, LX/0ooT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_46
    const v0, -0x5b9af49

    goto/16 :goto_1d

    :pswitch_1b
    const v0, 0xa89ffdc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v5, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0qzh;

    if-eqz v5, :cond_47

    check-cast v5, LX/0ooU;

    iget-object v0, v5, LX/0ooU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_47

    const/16 v0, 0x81

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0cKq;

    invoke-direct {v3}, LX/0cKq;-><init>()V

    iget-object v2, v5, LX/0ooU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v3, v4, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0ooU;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    new-instance v2, LX/01X0;

    invoke-direct {v2, v0, v3}, LX/01X0;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, LX/0ooU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/01X0;->A02(I)V

    :cond_47
    const v0, -0x14e37aaf

    goto/16 :goto_1d

    :pswitch_1c
    const v0, -0x760080d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v3, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0qzb;

    if-eqz v3, :cond_48

    check-cast v3, LX/0ooS;

    iget-object v0, v3, LX/0ooS;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_48

    iget-object v0, v3, LX/0ooS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    invoke-static {v2, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;->A02(ZZ)Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A0C()V

    invoke-virtual {v3}, LX/09Br;->A09()V

    :cond_48
    const v0, -0x2116bfa8

    goto/16 :goto_1d

    :pswitch_1d
    const v0, -0xbf443b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;

    iget-object v0, v0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0qzi;

    if-eqz v0, :cond_49

    check-cast v0, LX/0ooV;

    iget-object v0, v0, LX/0ooV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_49
    const v0, -0xac7daf4

    goto/16 :goto_1d

    :pswitch_1e
    const v0, 0x34d6f0c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ma3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0ma3;->A0B(Lkotlin/jvm/functions/Function0;)V

    const v0, -0x1732c9a2

    goto/16 :goto_1d

    :pswitch_1f
    const v0, 0x35a8fe65

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma3;

    iget-object v4, v0, LX/0ma3;->A0K:LX/08GD;

    iget-object v3, v0, LX/0ma3;->A0I:LX/04Ic;

    const-string/jumbo v2, "three_dot_menu"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, LX/08GD;->A04(LX/04Ic;Ljava/lang/String;Z)V

    const v0, 0x72e04122

    goto/16 :goto_1d

    :pswitch_20
    const v0, 0xde892b0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gUP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v0, v0, LX/0gUP;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HJG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_4a
    const v0, 0x5de0942d

    goto/16 :goto_1d

    :pswitch_21
    const v0, -0x6bf5fd08

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fzy;

    iget-object v0, v0, LX/0fzy;->A03:LX/0YRI;

    if-eqz v0, :cond_4d

    iget-object v4, v0, LX/0YRI;->A01:Landroid/widget/EditText;

    invoke-static {v4}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0YRI;->A03:LX/0oPV;

    if-eqz v0, :cond_4d

    iget-object v2, v0, LX/0oPV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4d

    invoke-static {v3}, LX/0keG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v2, "*"

    const/4 v0, 0x4

    if-ge v3, v0, :cond_4b

    const/4 v3, 0x4

    :cond_4b
    invoke-static {v2, v3}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v2

    :cond_4c
    sget-object v0, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {v4}, LX/0339;->A13(Landroid/widget/EditText;)V

    :cond_4d
    const v0, -0x3bb681e8

    goto/16 :goto_1d

    :pswitch_22
    const v0, -0x7ff3db0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v4, LX/0f6l;

    iget-object v0, v4, LX/0f6l;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XYE;

    iget-object v2, v3, LX/0XYE;->A00:LX/0mil;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0XYE;->A00:LX/0mil;

    if-eqz v2, :cond_4f

    iget-object v0, v2, LX/0mil;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v2}, LX/0mil;->A00()V

    :cond_4f
    invoke-static {v4}, LX/0f6l;->A00(LX/0f6l;)Z

    const v0, -0x5a668c3c

    goto/16 :goto_1d

    :pswitch_23
    const v0, 0x341f1b51

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEs;

    iget-object v6, v4, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    iget-object v3, v0, LX/0XXT;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0XXT;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvx;

    iget-object v0, v0, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_50
    iget-object v4, v4, LX/0fEs;->A04:LX/0alR;

    if-nez v4, :cond_51

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "old_sequence"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "new_sequence"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "inbox_folders_manage_screen_reorder_done_click"

    invoke-static {v4, v0, v2}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    invoke-virtual {v0}, LX/0XXT;->A1A()V

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XXT;

    iget-object v0, v3, LX/0XXT;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvx;

    iget-object v0, v0, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_52
    iget-object v3, v3, LX/0XXT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    new-instance v0, LX/06cd;

    invoke-direct {v0, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v0, LX/06cd;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    const v0, -0x738917b8

    goto/16 :goto_1d

    :pswitch_24
    const v0, -0x1926c83

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fEs;

    iget-object v3, v4, LX/0fEs;->A04:LX/0alR;

    if-nez v3, :cond_53

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    const-string v2, "inbox_folders_manage_screen_reorder_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    invoke-virtual {v0}, LX/0XXT;->A1A()V

    const v0, -0x68b23375

    goto/16 :goto_1d

    :pswitch_25
    const v0, -0x6f19ef45

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fxy;

    iget-object v0, v0, LX/0fxy;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x39d8fd2d

    goto/16 :goto_1d

    :pswitch_26
    const v0, -0x45e6617b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_54

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_54

    instance-of v0, v2, LX/0Pr0;

    if-eqz v0, :cond_54

    check-cast v2, LX/0Pr0;

    if-eqz v2, :cond_54

    invoke-interface {v2}, LX/0Pr0;->onBackPressed()Z

    :cond_54
    const v0, -0x7bcfaad9

    goto/16 :goto_1d

    :pswitch_27
    const v0, -0x1dd58e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxA;

    invoke-static {v0}, LX/0lxA;->A00(LX/0lxA;)V

    const v0, 0x428bc620

    goto/16 :goto_1d

    :pswitch_28
    const v0, -0x39128e61

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lxA;

    invoke-static {v0}, LX/0lxA;->A00(LX/0lxA;)V

    const v0, 0xb0a18b1

    goto/16 :goto_1d

    :pswitch_29
    const v0, 0x4360ff34

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v14, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v14, LX/0jsv;

    iget-object v13, v14, LX/0jsv;->A0E:LX/021X;

    :cond_55
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0lxG;

    const/4 v11, 0x0

    iget-object v2, v0, LX/0lxG;->A05:LX/03ZE;

    move-object/from16 v42, v2

    iget-object v2, v0, LX/0lxG;->A0D:Ljava/lang/String;

    move-object/from16 v41, v2

    iget v2, v0, LX/0lxG;->A02:I

    move/from16 v30, v2

    iget-object v2, v0, LX/0lxG;->A0C:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v2, v0, LX/0lxG;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v2

    iget v2, v0, LX/0lxG;->A00:I

    move/from16 v21, v2

    iget v2, v0, LX/0lxG;->A01:I

    move/from16 v20, v2

    iget-object v2, v0, LX/0lxG;->A0F:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/0lxG;->A0E:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v0, LX/0lxG;->A08:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-boolean v2, v0, LX/0lxG;->A0I:Z

    move/from16 v18, v2

    iget-boolean v2, v0, LX/0lxG;->A0L:Z

    move/from16 v17, v2

    iget-object v2, v0, LX/0lxG;->A0B:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-boolean v15, v0, LX/0lxG;->A0H:Z

    iget-object v10, v0, LX/0lxG;->A07:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0lxG;->A0O:Z

    const/16 v37, 0x1

    iget-boolean v8, v0, LX/0lxG;->A0N:Z

    iget-object v7, v0, LX/0lxG;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0lxG;->A03:LX/0Q8d;

    iget-object v5, v0, LX/0lxG;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0lxG;->A0G:LX/02bQ;

    iget-object v3, v0, LX/0lxG;->A06:LX/0lwl;

    iget-boolean v2, v0, LX/0lxG;->A0P:Z

    new-instance v0, LX/0lxG;

    move-object/from16 v25, v16

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v19

    move-object/from16 v29, v4

    move/from16 v31, v21

    move/from16 v32, v20

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v15

    move/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v2

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v22

    move-object/from16 v18, v42

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v41

    move-object/from16 v22, v40

    invoke-direct/range {v15 .. v39}, LX/0lxG;-><init>(LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/0lwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIIZZZZZZZ)V

    invoke-interface {v13, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, v14, LX/0jsv;->A07:LX/03ZE;

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_56

    iget-object v4, v14, LX/0jsv;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v2, v11}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v11}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v2

    new-instance v0, LX/05vj;

    invoke-direct {v0, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v3, v0, LX/05vj;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    :cond_56
    const v0, -0x7abab8a1

    goto/16 :goto_1d

    :pswitch_2a
    const v0, -0x7877230f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih0;

    iget-object v6, v0, LX/0ih0;->A09:LX/0gEe;

    iget-object v5, v6, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v5, :cond_57

    iget-object v3, v6, LX/0gEe;->A01:LX/0SRv;

    sget-object v2, LX/0hXN;->A04:LX/0hXN;

    const-string v0, "THREAD_DETAILS"

    invoke-static {v2, v3, v0}, LX/0SRv;->A0B(LX/0hXN;LX/0SRv;Ljava/lang/String;)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    const/16 v0, 0x35

    invoke-static {v6, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    iget-object v4, v6, LX/0gEe;->A02:LX/02LM;

    const/16 v0, 0x17

    new-instance v3, LX/0qbo;

    invoke-direct {v3, v6, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v6, v2}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v3, v0}, LX/02LM;->A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_57
    const v0, -0x5d15c496

    goto/16 :goto_1d

    :pswitch_2b
    const v0, -0x5871ca9e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih0;

    iget-object v6, v0, LX/0ih0;->A09:LX/0gEe;

    iget-object v5, v6, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v5, :cond_58

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0pup;

    invoke-direct {v0, v6, v5, v3, v2}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_58
    const v0, -0x6dc42865

    goto/16 :goto_1d

    :pswitch_2c
    const v0, 0x5649fa63

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ih0;

    iget-object v3, v0, LX/0ih0;->A09:LX/0gEe;

    iget-object v0, v3, LX/0gEe;->A05:Ljava/lang/String;

    if-eqz v0, :cond_59

    new-instance v2, LX/0nil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nil;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Sv6;->A1B(LX/0qvo;)V

    :cond_59
    const v0, -0x2208482c

    goto/16 :goto_1d

    :pswitch_2d
    const v0, 0x1424f80d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fEY;

    iget-object v0, v7, LX/0fEY;->A0C:LX/06Ts;

    if-eqz v0, :cond_5a

    iget-boolean v3, v7, LX/0fEY;->A0H:Z

    iget-object v6, v7, LX/0fEY;->A0D:Ljava/lang/String;

    iget-object v5, v7, LX/0fEY;->A0I:Ljava/lang/String;

    iget-boolean v2, v7, LX/0fEY;->A0F:Z

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v4

    if-eqz v3, :cond_5e

    sget-object v3, LX/0iQ7;->A05:LX/0iQ7;

    :goto_17
    if-eqz v2, :cond_5d

    sget-object v2, LX/0GYl;->A0T:LX/0GYl;

    :goto_18
    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const/16 v0, 0x1b

    invoke-virtual {v4, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06ua;->A1J(I)V

    const-string v0, "cancel"

    invoke-virtual {v4, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v2, v3, v4, v6, v5}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v2, v7, LX/0fEY;->A0B:LX/0kzF;

    if-eqz v2, :cond_5c

    iget-object v3, v2, LX/0kzF;->A00:LX/06Tr;

    iget-object v0, v3, LX/06Tr;->A02:LX/0DJt;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_5b
    iget-object v0, v3, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v2, LX/0kzF;->A03:Z

    if-eqz v0, :cond_5c

    iget-object v2, v2, LX/0kzF;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5c

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2}, LX/06Tr;->A05(ZLjava/lang/String;)V

    :cond_5c
    const v0, -0x592e085

    goto/16 :goto_1d

    :cond_5d
    sget-object v2, LX/0GYl;->A0V:LX/0GYl;

    goto :goto_18

    :cond_5e
    sget-object v3, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_17

    :pswitch_2e
    const v0, -0x5dd7b297

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fEY;

    invoke-static {v0}, LX/0fEY;->A01(LX/0fEY;)V

    const v0, -0x78fc1c3a

    goto/16 :goto_1d

    :pswitch_2f
    const v0, -0x7f8b3957

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V3O;

    sget-object v2, LX/0V3E;->A08:LX/0V3E;

    iget-object v0, v3, LX/0V3O;->A04:Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0V3O;->A02(Landroid/view/View;LX/0V3E;LX/0V3O;)V

    const v0, -0x7a60dc08

    goto/16 :goto_1d

    :pswitch_30
    const v0, -0x75c80b78

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aW1;

    invoke-virtual {v0}, LX/0aW1;->A01()V

    const v0, -0x4a4f96dd

    goto/16 :goto_1d

    :pswitch_31
    const v0, -0x3afc330

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jSn;

    iget-object v0, v0, LX/0jSn;->A02:LX/0jPm;

    iget-object v0, v0, LX/0jPm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x3fb070e8

    goto/16 :goto_1d

    :pswitch_32
    const v0, 0x7f61ba2d    # 3.0004298E38f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jSn;

    iget-object v0, v0, LX/0jSn;->A02:LX/0jPm;

    iget-object v0, v0, LX/0jPm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x749c38c1

    goto/16 :goto_1d

    :pswitch_33
    const v0, 0x1bc49853

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jSn;

    iget-object v0, v0, LX/0jSn;->A02:LX/0jPm;

    iget-object v0, v0, LX/0jPm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x5c210e44

    goto/16 :goto_1d

    :pswitch_34
    const v0, 0x2a298b2e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v4, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v3, v0, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0dTw;->A03:LX/0dTw;

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v2, v3, v0}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x14a048b4

    goto/16 :goto_1d

    :pswitch_35
    const v0, -0x5e58e8e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5f

    const v0, -0x45590838

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5f
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_60

    const v0, 0x1105d296

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_60
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->retryViewGroup:Landroid/view/ViewGroup;

    if-eqz v2, :cond_61

    const v0, -0x66fe5dc6

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_61
    invoke-static {v3}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    const v0, -0x7660bc39

    goto/16 :goto_1d

    :pswitch_36
    const v0, -0x3bfdeea3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v2, :cond_62

    const v0, -0x21c0f96e

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_62
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_63

    const v0, -0xebd0b94

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_63
    iget-object v2, v3, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->retryView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_64

    const v0, -0x3eaffc08    # -13.000969f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_64
    invoke-static {v3}, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A01(Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;)V

    const v0, 0x4ed8f4f7

    goto/16 :goto_1d

    :pswitch_37
    const v0, -0x10351ebd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nhj;

    iget-object v8, v6, LX/0nhj;->A05:LX/06oj;

    if-eqz v8, :cond_65

    iget-object v7, v6, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0nhj;->A06:LX/0Mar;

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "pbia_learn_more_action"

    invoke-static {v2, v5, v3, v0}, LX/03ph;->A02(LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v4

    invoke-static {v8}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v3

    invoke-static {v7, v8}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-virtual {v3}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_68

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_68

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v4, v7, v0, v3, v2}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    invoke-static {v8}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v4, v5, v2, v0}, LX/03ph;->A0P(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_65
    iget-object v2, v6, LX/0nhj;->A09:LX/0kyi;

    iget-object v0, v6, LX/0nhj;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_66

    if-eqz v2, :cond_66

    iget-object v0, v6, LX/0nhj;->A01:Landroid/content/Context;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0kyi;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6b

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0kyi;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6a

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v4, v2, LX/0kyi;->A03:Ljava/lang/String;

    if-eqz v4, :cond_69

    iget-object v2, v6, LX/0nhj;->A02:Landroid/content/DialogInterface$OnClickListener;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v0, v4, v3}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v2, 0x7f13156a

    sget-object v0, LX/0mbk;->A00:LX/0mbk;

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v6, LX/0nhj;->A00:Landroid/app/Dialog;

    :cond_66
    if-eqz v0, :cond_67

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_67
    const v0, 0x640a4138

    goto/16 :goto_1d

    :cond_68
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_19

    :cond_69
    const-string/jumbo v0, "visitPageTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v0, "description"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    const-string/jumbo v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_38
    const v0, -0x1034a916

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fCT;

    iget-object v0, v4, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_6d

    iget-object v2, v4, LX/0fCT;->A03:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0fCT;->A02:Landroid/view/View;

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, v4, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v2, :cond_6c

    const v0, 0x782091f5

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6c
    iget-object v0, v4, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_6d

    iget-object v0, v4, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IKo;->A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IKo;->A01(LX/02gl;)V

    :cond_6d
    const v0, 0x38b96e2d

    goto/16 :goto_1d

    :pswitch_39
    const v0, -0xbdca156

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x6f75f721

    goto/16 :goto_1d

    :pswitch_3a
    const v0, 0x5cf6acde

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x424c664

    goto/16 :goto_1d

    :pswitch_3b
    const v0, -0x7198a7a9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lxH;

    iget-object v0, v2, LX/0lxH;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0lxH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v2, LX/0lxH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6e
    const v0, -0x7d8ea876

    goto/16 :goto_1d

    :pswitch_3c
    const v0, 0x4033410b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lJA;

    iget-object v0, v2, LX/0lJA;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0lJA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x20775697

    goto/16 :goto_1d

    :pswitch_3d
    const v0, -0x113c0902

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lJA;

    iget-object v0, v2, LX/0lJA;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0lJA;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, -0x1937762

    goto/16 :goto_1d

    :pswitch_3e
    const v0, -0x182e0c62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A04(LX/0fC0;)V

    const v0, -0x2504f337

    goto/16 :goto_1d

    :pswitch_3f
    const v0, -0x2f9c3848

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fC0;

    iget-object v2, v8, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v2}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v7

    if-eqz v7, :cond_6f

    invoke-static {v2}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v2}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_biz_profile_pic_tappped"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2, v7, v6, v3, v4}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v2, v7, v5}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    :cond_6f
    iget-boolean v0, v8, LX/0fC0;->A0Z:Z

    if-eqz v0, :cond_70

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v8, v2, v2, v0}, LX/0fC0;->A02(Landroid/content/Context;LX/0fC0;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_70
    const v0, -0x59ee07f4

    goto/16 :goto_1d

    :pswitch_40
    const v0, -0xe994651

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v8, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fC0;

    iget-object v2, v8, LX/0fC0;->A0o:LX/0mDd;

    invoke-static {v2}, LX/0mDd;->A00(LX/0mDd;)LX/083l;

    move-result-object v7

    if-eqz v7, :cond_71

    invoke-static {v2}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-static {v2}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/083l;->A02:LX/02kA;

    const-string v0, "click_to_message_ad_onfeed_welcome_message_tapped"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v2, v7, v6, v3, v4}, LX/0R92;->A1C(LX/01AY;LX/083l;Ljava/lang/String;J)V

    invoke-static {v2, v7, v5}, LX/0R92;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    :cond_71
    invoke-static {v8}, LX/0fC0;->A04(LX/0fC0;)V

    const v0, 0x24316409

    goto/16 :goto_1d

    :pswitch_41
    const v0, -0x3b771b3b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v14, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v14, LX/0fC0;

    iget-object v0, v14, LX/0fC0;->A0F:LX/0e00;

    const/4 v10, 0x0

    if-eqz v0, :cond_78

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x407eeec0

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_78

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, v14, LX/0fC0;->A03:J

    sub-long v7, v2, v5

    const-wide/16 v5, 0x3e8

    cmp-long v0, v7, v5

    if-gez v0, :cond_72

    const v0, 0x1083ffd

    goto/16 :goto_1d

    :cond_72
    iput-wide v2, v14, LX/0fC0;->A03:J

    iget-object v5, v14, LX/0fC0;->A0o:LX/0mDd;

    iget-object v0, v14, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_77

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a16ff7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_1a
    iget-object v0, v5, LX/0mDd;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/083l;

    if-eqz v8, :cond_73

    invoke-static {v5}, LX/0mDd;->A01(LX/0mDd;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v5, LX/0mDd;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v5}, LX/0mDd;->A02(LX/0mDd;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v8, LX/083l;->A02:LX/02kA;

    const-string v0, "ctd_wm_cta_click"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v5, v2, v3}, LX/0D79;->A17(LX/01AY;J)V

    sget-object v2, LX/0hLL;->A02:LX/0hLL;

    const-string v0, "surface"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A1S(LX/01AY;J)V

    iget-object v0, v8, LX/083l;->A03:Ljava/lang/String;

    invoke-static {v5, v8, v0}, LX/0E7E;->A1B(LX/01AY;LX/083l;Ljava/lang/String;)V

    invoke-static {v5, v8, v6}, LX/0R92;->A1A(LX/01AY;LX/083l;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    sget-object v2, LX/0Eep;->A02:LX/0Eep;

    :goto_1b
    const-string v0, "cta_type"

    invoke-interface {v5, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_73
    iget-object v6, v14, LX/0fC0;->A0y:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v14, LX/0fC0;->A0Q:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v5, v14, LX/0fC0;->A09:LX/06oj;

    invoke-static {v6}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const v0, 0x24032

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HI4;

    if-eqz v5, :cond_75

    invoke-static {v5}, LX/0kOn;->A00(LX/06oj;)LX/0e4p;

    move-result-object v0

    iget-object v2, v14, LX/0fC0;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0khH;->A00(LX/0e4p;)LX/0Cth;

    move-result-object v0

    invoke-static {v10, v3, v0, v2, v4}, LX/0HI4;->A00(LX/0eYy;LX/0HI4;LX/0Cth;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v15

    :goto_1c
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v17, LX/03pj;->A8J:LX/03pj;

    iget-object v3, v14, LX/0fC0;->A0Q:Ljava/lang/String;

    iget-object v2, v14, LX/0fC0;->A0N:Ljava/lang/String;

    invoke-static {v14}, LX/0D79;->A0r(LX/07An;)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v14, LX/0fC0;->A0R:Ljava/lang/String;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    invoke-static/range {v10 .. v31}, LX/069S;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HY0;

    move-result-object v0

    invoke-virtual {v0}, LX/0HY0;->A0M()Z

    iget-object v0, v14, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, LX/0e00;->A09()LX/0e3M;

    move-result-object v10

    :cond_74
    sget-object v0, LX/02wZ;->A0I:LX/02wZ;

    invoke-static {v10, v0, v14}, LX/0fC0;->A03(LX/0e3M;LX/02wZ;LX/0fC0;)V

    const v0, -0x5a7c72c6

    goto/16 :goto_1d

    :cond_75
    iget-object v2, v14, LX/0fC0;->A0N:Ljava/lang/String;

    iget-object v0, v14, LX/0fC0;->A0Q:Ljava/lang/String;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-virtual/range {v20 .. v25}, LX/0HI4;->A05(LX/0eYy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v15

    goto :goto_1c

    :cond_76
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_77
    move-object v7, v10

    goto/16 :goto_1a

    :cond_78
    iget-object v3, v14, LX/0fC0;->A0o:LX/0mDd;

    iget-object v0, v14, LX/0fC0;->A0F:LX/0e00;

    if-eqz v0, :cond_79

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x30a16ff7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_79
    sget-object v0, LX/0hLv;->A03:LX/0hLv;

    invoke-virtual {v3, v0, v10}, LX/0mDd;->A04(LX/0hLv;Ljava/lang/String;)V

    const v0, -0x485ce007

    goto/16 :goto_1d

    :pswitch_42
    const v0, -0x6eb591c5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSW;

    iget-object v0, v0, LX/0XSW;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7a
    const v0, 0x464f7180    # 13276.375f

    goto :goto_1d

    :pswitch_43
    const v0, 0x7e6f40aa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSW;

    iget-object v0, v0, LX/0XSW;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7b
    const v0, -0x1414d26f

    goto :goto_1d

    :pswitch_44
    const v0, 0x570f2016

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XSW;

    iget-object v0, v0, LX/0XSW;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7c
    const v0, -0x43502ba6

    goto :goto_1d

    :pswitch_45
    const v0, 0x68dd74b3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XSW;

    iget-boolean v2, v3, LX/0XSW;->A09:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, LX/0XSW;->A01(LX/0XSW;Z)V

    if-nez v2, :cond_7d

    iget-object v0, v3, LX/0XSW;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7d
    const v0, -0x76625e83

    goto :goto_1d

    :pswitch_46
    const v0, 0x46c16ae0    # 24757.438f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v2, LX/0mei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XSW;

    iget-object v0, v3, LX/0XSW;->A01:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7f

    :cond_7e
    const-string v2, ""

    :cond_7f
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_80

    iget-object v0, v3, LX/0XSW;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_80

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    const v0, -0x2e173483

    :goto_1d
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
