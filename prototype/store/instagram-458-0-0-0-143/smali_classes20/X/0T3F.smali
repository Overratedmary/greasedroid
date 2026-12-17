.class public final LX/0T3F;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T3F;->$t:I

    iput-object p1, p0, LX/0T3F;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 49

    move-object/from16 v4, p0

    iget v0, v4, LX/0T3F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Rho;

    invoke-direct {v0, v1}, LX/0Rho;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0I;

    iget-object v0, v0, LX/0q0I;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mEz;

    iget-object v0, v0, LX/0mEz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bM;

    iget-object v1, v0, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bM;

    iget-object v0, v0, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ijA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ijA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0ijA;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gDj;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gDj;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gDj;->A06(LX/0gDj;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0f1z;->A0G()V

    goto/16 :goto_4

    :pswitch_9
    new-instance v1, LX/0gDj;

    invoke-direct {v1}, LX/0gDj;-><init>()V

    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ic2;

    iput-object v0, v1, LX/0gDj;->A02:LX/0ic2;

    return-object v1

    :pswitch_a
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Scg;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scg;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kdh;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0kdh;->G0h(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jfA;

    iget-object v1, v0, LX/0jfA;->A03:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0h6R;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0h6R;->A00(LX/0h6R;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTK;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aTK;->A00(LX/0aTK;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_f
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTK;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aTK;->A00(LX/0aTK;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_10
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aTK;

    iget-object v0, v1, LX/0aTK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/0aTK;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0lgl;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_11
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ecD;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0ecD;->A05(LX/0ecD;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsi;

    iget-object v1, v0, LX/0Hsi;->A0F:LX/0QMl;

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y7f;

    iget-object v1, v2, LX/0Y7f;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0Y7f;->A04(LX/0Y7f;)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0Y7f;->A08(LX/0Y7f;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_14
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v1, v0, LX/0HNi;->A1e:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_15
    sget-object v7, LX/0mNj;->A00:LX/0mNj;

    iget-object v5, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v5, LX/0R9y;

    iget-object v6, v5, LX/0R9y;->A01:LX/0ONz;

    iget-object v4, v6, LX/0ONz;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v9, LX/0Spl;

    invoke-direct {v9, v11, v4, v11}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v14, v6, LX/0ONz;->A06:Ljava/lang/String;

    iget-object v15, v6, LX/0ONz;->A05:Ljava/lang/String;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget v3, v6, LX/0ONz;->A00:I

    iget v0, v6, LX/0ONz;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v2, v6, LX/0ONz;->A02:I

    iget-object v8, v5, LX/0R9y;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v11

    move/from16 v18, v2

    move/from16 v17, v3

    invoke-virtual/range {v7 .. v18}, LX/0mNj;->A02(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v1, LX/0Spl;

    invoke-direct {v1, v11, v4, v11}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ONz;->A07:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move/from16 v25, v3

    move/from16 v26, v2

    invoke-virtual/range {v16 .. v26}, LX/0mNj;->A04(Lcom/instagram/common/session/UserSession;LX/0Spl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v5, LX/0R9y;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQC;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v0, "add_language_dismissed"

    invoke-static {v2, v1, v0}, LX/0GQC;->A02(LX/0GQC;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_17
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQC;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0GQC;->A01(LX/0GQC;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0WSm;

    invoke-direct {v3, v0}, LX/0WSm;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x126

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v2, LX/0XjY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XjY;->A00:LX/0WSm;

    iput-object v0, v2, LX/0XjY;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x37

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v2, LX/0XjY;->A02:Ljava/util/Map;

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v2, LX/0XjY;->A01:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0F:LX/09Js;

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0D:LX/06jE;

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v0, v0, LX/09GQ;->A0E:LX/09GX;

    iget-object v0, v0, LX/09GX;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/09GQ;

    iget-object v1, v2, LX/09GQ;->A0B:LX/0aFq;

    iget-object v0, v2, LX/09GQ;->A1G:Ljava/util/List;

    iget-object v10, v2, LX/09GQ;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v22, "intent_aware_ads"

    const/16 v33, 0x0

    const/16 v29, -0x1

    new-instance v2, LX/00E6;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v34, v29

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    invoke-direct/range {v2 .. v48}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v2}, LX/0aFq;->FXc(LX/00E6;)V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSy;

    iget-object v0, v0, LX/0DSy;->A07:LX/07Dc;

    new-instance v1, LX/0kGi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kGi;->A00:LX/07Dc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    sget-object v2, LX/0POX;->A00:LX/0POX;

    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0POX;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_4

    :pswitch_1f
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Pbb;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oYq;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0oYq;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xun;

    iget-object v1, v0, LX/0Xun;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xun;

    iget-object v1, v0, LX/0Xun;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Rho;

    invoke-direct {v0, v1}, LX/0Rho;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Rho;

    invoke-direct {v0, v1}, LX/0Rho;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VCj;

    iget-object v0, v0, LX/0VCj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/029D;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0bMz;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    invoke-direct {v0, v1}, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2a
    sget-object v0, LX/0bCk;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0bCk;

    invoke-direct {v0, v1}, LX/0bCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A01:LX/0ayz;

    return-object v0

    :pswitch_2c
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v1, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0bCk;

    invoke-direct {v0, v1}, LX/0bCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2d
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v0, v0, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0eAk;

    invoke-direct {v0, v2, v1}, LX/0eAk;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    return-object v1

    :pswitch_2e
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yaY;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0yaY;->A01(LX/0yaY;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_2f
    iget-object v4, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oxP;

    iget-object v1, v4, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v1, LX/0jHB;->A02:LX/0i9L;

    if-eqz v0, :cond_6

    iget-boolean v3, v0, LX/0i9L;->A02:Z

    invoke-virtual {v1}, LX/0jHB;->A00()V

    iget v2, v4, LX/0oxP;->A02:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_2

    iget-object v0, v4, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0oxP;->A02:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0oxP;->A09:Ljava/lang/Integer;

    iget-object v0, v4, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0aaZ;->FKm(Z)V

    :cond_1
    iput-boolean v1, v4, LX/0oxP;->A0C:Z

    iput-boolean v3, v4, LX/0oxP;->A0D:Z

    invoke-static {v4}, LX/0oxP;->A01(LX/0oxP;)V

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    iput v1, v4, LX/0oxP;->A02:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0oxP;->A09:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0oxP;->A0C:Z

    iput-boolean v1, v4, LX/0oxP;->A0B:Z

    iget-object v1, v4, LX/0oxP;->A0L:LX/0CzR;

    const-string v0, "Seek stuck"

    invoke-virtual {v1, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    goto/16 :goto_4

    :pswitch_30
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UmF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0Ugr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0UmF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0UhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UhZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0UhZ;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_33
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jMj;

    iget-object v1, v2, LX/0jMj;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0jMj;->A00(LX/0jMj;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v2, LX/0jMj;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jMj;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0jMj;->A04:LX/0kRQ;

    iget-boolean v0, v0, LX/0kRQ;->A01:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_34
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0hk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ihb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ihb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0iib;->A01:Ljava/util/Map;

    iput-object v2, v1, LX/0iib;->A00:LX/0ihb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0hk4;->A00:LX/0iib;

    goto :goto_1

    :pswitch_35
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0sqU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ihb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ihb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0tYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tYs;->A00:LX/0ihb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0sqU;->A00:LX/0tYs;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_36
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/04np;

    new-instance v0, LX/0WkU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    goto/16 :goto_4

    :pswitch_37
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ujp;

    iget-object v0, v0, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v1, LX/01fG;->A00:LX/01fG;

    goto/16 :goto_2

    :pswitch_39
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAo;

    iget v0, v0, LX/0bAo;->A02:I

    new-instance v1, LX/0hjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0hjR;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3a
    sget-object v3, LX/02hf;->A00:LX/02hf;

    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v2, LX/0dGT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v2, LX/0dGT;->A00:LX/04np;

    new-instance v1, LX/0N7S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N7S;->A00:LX/02hf;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N7S;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0dGT;->A01:LX/0N7S;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0dGT;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0dGT;->A02:Ljava/util/Map;

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lGw;

    iget-object v0, v0, LX/0lGw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v1, LX/0oNU;->A00:LX/0oNU;

    goto :goto_2

    :pswitch_3c
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0AxZ;

    invoke-direct {v0, v2, v1}, LX/0AxZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/0U8w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0U8w;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0U8w;->A01:LX/0AxZ;

    new-instance v0, LX/0V5H;

    invoke-direct {v0, v2}, LX/0V5H;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0U8w;->A00:LX/0V5H;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/0U8w;->A02:LX/04np;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0AxZ;

    invoke-direct {v0, v2, v1}, LX/0AxZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    new-instance v1, LX/0o2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o2a;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0o2a;->A01:LX/0AxZ;

    new-instance v0, LX/0kXy;

    invoke-direct {v0, v2}, LX/0kXy;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0o2a;->A00:LX/0kXy;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v1, LX/0o2a;->A03:LX/04np;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3e
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0201;

    invoke-direct {v1, v0}, LX/0201;-><init>(Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_3f
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gSx;

    iget-object v3, v0, LX/0gSx;->A00:LX/04np;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/067M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/067M;->A01:Z

    iput-boolean v0, v1, LX/067M;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_4

    :pswitch_40
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/06zR;

    const/4 v1, 0x0

    new-instance v0, LX/08k1;

    invoke-direct {v0, v1, v2, v3}, LX/08k1;-><init>(LX/0159;LX/06zR;Ljava/lang/Integer;)V

    return-object v0

    :pswitch_41
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0WoW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0WoW;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xa

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v2, LX/0WoW;->A01:Ljava/util/Map;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_42
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0btq;

    sget-object v0, LX/0btq;->A0T:LX/0YDq;

    iget-object v0, v1, LX/0btq;->A0S:Ljava/util/Map;

    return-object v0

    :pswitch_43
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iV0;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0iV0;->A07:Ljava/lang/Integer;

    iget-object v1, v2, LX/0iV0;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iV0;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-static {v2, v1}, LX/0iV0;->A01(LX/0iV0;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_44
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iV0;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iV0;->A07:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_45
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eod;

    new-instance v1, LX/0lDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDV;->A00:LX/0eod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_46
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eod;

    new-instance v1, LX/0lCV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lCV;->A00:LX/0eod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eod;

    new-instance v1, LX/0lC4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lC4;->A00:LX/0eod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_48
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ccc;

    const/4 v0, 0x3

    new-instance v1, LX/0cfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfz;->A01:LX/0Ccc;

    iput v0, v1, LX/0cfz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_49
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ccc;

    const/4 v0, 0x5

    new-instance v1, LX/0cfz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cfz;->A01:LX/0Ccc;

    iput v0, v1, LX/0cfz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4a
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ccc;

    new-instance v1, LX/0cfx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cfx;->A00:LX/0Ccc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4b
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ccc;

    new-instance v1, LX/0cfy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cfy;->A00:LX/0Ccc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4c
    iget-object v1, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kUz;

    iget-boolean v0, v1, LX/0kUz;->A10:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0kUz;->A0J:LX/0kRS;

    iget-object v2, v0, LX/0kRS;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kUz;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0kUz;->A0D:LX/0bkH;

    iput-object v1, v0, LX/0kUz;->A0Q:LX/0keS;

    iget-object v0, v0, LX/0kUz;->A0R:LX/0jsw;

    iput-object v1, v0, LX/0jsw;->A09:LX/0bkH;

    iput-object v1, v0, LX/0jsw;->A0D:LX/0keS;

    goto :goto_4

    :pswitch_4e
    iget-object v2, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kUz;

    iget-object v0, v2, LX/0kUz;->A0V:LX/0jQ7;

    iget-object v1, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0kUz;->A0d(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGW;

    iget-object v1, v0, LX/0IGW;->A04:LX/0EpC;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0EpC;->A00(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_50
    iget-object v0, v4, LX/0T3F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGW;

    iget-object v0, v0, LX/0IGW;->A03:LX/0GVi;

    invoke-virtual {v0}, LX/0GVi;->A00()V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_37
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_37
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_37
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_20
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_37
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
