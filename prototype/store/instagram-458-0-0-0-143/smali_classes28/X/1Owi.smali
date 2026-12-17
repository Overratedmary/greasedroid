.class public final LX/1Owi;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Owi;->$t:I

    iput-object p2, p0, LX/1Owi;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Owi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Owi;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Owi;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    iget v4, v1, LX/1Owi;->$t:I

    packed-switch v4, :pswitch_data_0

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v8, v2

    :cond_0
    invoke-static {v8}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x10429d6f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v9, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    sget-object v2, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VnD;

    iget-object v2, v2, LX/0VnD;->A04:Ljava/util/List;

    invoke-static {v2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UBR;

    if-nez v10, :cond_3

    const v1, 0x6657cf2d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3023a202

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x6657cf2e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Sl2;

    iget-object v5, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget v3, v1, LX/0VnD;->A00:F

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget-boolean v2, v1, LX/0VnD;->A09:Z

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VnD;

    iget-boolean v1, v1, LX/0VnD;->A07:Z

    and-int/lit8 v16, v8, 0x70

    move-object v9, v0

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    move v14, v3

    move v15, v7

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-static/range {v9 .. v18}, LX/0Sl2;->A0K(LX/1aPl;LX/0UBR;LX/0Sl2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZZ)V

    goto :goto_0

    :pswitch_0
    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LOz;

    iget-object v11, v3, LX/0LOz;->A03:Landroid/view/View;

    if-eqz v11, :cond_2

    iget-object v15, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v9, v3, LX/0LOz;->A04:LX/0Myi;

    check-cast v9, LX/0MzA;

    int-to-float v3, v7

    aget v0, v4, v5

    int-to-float v0, v0

    sub-float/2addr v3, v0

    int-to-float v2, v6

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v2, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Gm;

    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_3
    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_4

    iget-object v13, v0, LX/0Jst;->A08:Ljava/lang/String;

    :goto_4
    iget-object v0, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v0, LX/09c8;

    invoke-virtual {v0}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v14, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-interface/range {v9 .. v16}, LX/0MzA;->Hip(Landroid/graphics/PointF;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :pswitch_1
    check-cast v3, LX/1aAR;

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_5

    invoke-static {v0, v3, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_5
    invoke-static {v6}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x4cbea826    # 9.995909E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v5, LX/0O9N;

    iget-object v2, v5, LX/0O9N;->A01:LX/0Ngq;

    invoke-interface {v3}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    iget-object v2, v5, LX/0O9N;->A02:LX/0EDZ;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    iget-object v5, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v12, v1, 0xe

    move-object v6, v0

    move-object v7, v3

    move-object v9, v5

    move-object v10, v4

    move-object v11, v2

    invoke-static/range {v6 .. v13}, LX/0ypn;->A01(LX/1aPl;LX/1aAR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xf8fcceb

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_7

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_7
    invoke-static {v9}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x45a85488

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v8, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v8}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    invoke-static {v6, v2}, LX/0020;->A1Q(II)Z

    move-result v11

    iget-object v4, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v6}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dTk;

    iget-object v2, v2, LX/0dTk;->A02:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_a

    :cond_9
    invoke-static {v4, v6}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dTk;

    iget-object v2, v2, LX/0dTk;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_a
    check-cast v7, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v3, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v4, v6}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v2

    iget-object v2, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0deF;

    iget-object v2, v2, LX/0deF;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v13, v3, v2}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v14, LX/0xia;->A00:LX/04oO;

    invoke-static {v2, v14}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    if-eqz v11, :cond_10

    const v2, -0x53a7bca6

    invoke-static {v0, v2}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, LX/03Rn;->A04(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static {v0, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-interface {v12, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v4, v11}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x22

    invoke-static {v0, v4, v2, v11}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v3

    :cond_d
    invoke-static {v12, v3, v10}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {v0, v3, v8}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_e
    const/16 v2, 0xd

    new-instance v1, LX/0qit;

    invoke-direct {v1, v8, v3, v6, v2}, LX/0qit;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/1aA8;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v7}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x430385a0

    goto/16 :goto_1

    :cond_10
    const v2, -0x53a3941d

    invoke-static {v0, v2, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_5

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v2, v0, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    instance-of v3, v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    if-eqz v10, :cond_2

    iget-object v8, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S6l;

    iget-object v7, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IAR;

    sget-wide v3, LX/0S6l;->A09:J

    iget-object v12, v8, LX/0S6l;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0S6l;->A01:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    int-to-long v3, v9

    const/16 v1, 0x158

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0DBn;->A03:LX/0DBn;

    move-object/from16 v17, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-wide/from16 v23, v3

    invoke-static/range {v16 .. v24}, LX/0gh4;->A05(LX/0DBn;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v0, 0xa1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SVG;

    iget-object v0, v6, LX/0IAR;->A0S:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v14, v11

    move/from16 v19, v17

    move/from16 v20, v5

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v20}, LX/0SVG;->A00(Landroidx/fragment/app/FragmentActivity;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v2, LX/04rF;

    iget v10, v2, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v2, v3, LX/04rF;->A00:F

    move/from16 v16, v2

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_16

    invoke-static {v0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v5, v3, v2

    :goto_6
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_11

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    and-int/lit16 v4, v5, 0x93

    const/16 v3, 0x92

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x71dc9c64

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v3, v2, v15}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    iget-object v7, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ydl;

    iget-object v4, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0nB1;

    iget-object v8, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v6, :cond_88

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/03RH;->A00:LX/03RH;

    invoke-static {v0, v5, v10}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v9, v7, LX/0ydl;->A00:LX/0pfK;

    if-eqz v9, :cond_14

    const v9, 0x16e14968

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v7, LX/0ydl;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v10, v9, :cond_13

    const v9, 0x16e25af5

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130648

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v18

    sget-object v22, LX/0mk3;->A0E:LX/0mk3;

    sget-object v21, LX/0nAw;->A0S:LX/0nAw;

    const v26, 0x36180

    const/16 v27, 0x88

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    invoke-static/range {v17 .. v27}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v3, 0x46

    invoke-static {v6, v7, v0, v8, v3}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_8
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x41800000    # 16.0f

    add-float v2, v2, v16

    invoke-static {v0, v1, v5, v2, v15}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x46b702f9

    goto/16 :goto_1

    :cond_13
    const v3, 0x16e83885

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_14
    const/4 v8, 0x6

    iget-object v7, v7, LX/0ydl;->A01:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_15

    const v6, 0xbd3b13

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f130648

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v6, 0x43700000    # 240.0f

    invoke-static {v7, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v18

    sget-object v22, LX/0mk3;->A0E:LX/0mk3;

    sget-object v21, LX/0nAw;->A0S:LX/0nAw;

    const v26, 0x36180

    const/16 v27, 0x88

    move-object/from16 v17, v0

    move-object/from16 v20, v3

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    invoke-static/range {v17 .. v27}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_15
    const v3, 0xbd6ac7

    invoke-static {v0, v3}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v4, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v8, v2}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    goto :goto_8

    :cond_16
    move v5, v3

    goto/16 :goto_6

    :pswitch_5
    check-cast v2, LX/04rF;

    iget v12, v2, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v8, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1d

    invoke-static {v0, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v11, v3, v2

    :goto_9
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_17

    invoke-static {v0, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v11, v2

    :cond_17
    and-int/lit16 v3, v11, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x32e9ea74

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    iget-object v6, v1, LX/1Owi;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/1Owi;->A01:Ljava/lang/Object;

    iget-object v4, v1, LX/1Owi;->A02:Ljava/lang/Object;

    iget-object v3, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v10, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v1, v13}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v2, 0x0

    new-instance v13, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v13, v2, v2, v2, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_19

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_1a

    :cond_19
    const/16 v11, 0xc

    new-instance v1, LX/0eNM;

    invoke-direct {v1, v6, v12, v11}, LX/0eNM;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v14, v1}, LX/03CL;->A06(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1324e4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ay5;

    iget-boolean v1, v1, LX/0ay5;->A00:Z

    xor-int/lit8 v13, v1, 0x1

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ay5;

    iget-boolean v3, v1, LX/0ay5;->A00:Z

    add-float/2addr v8, v9

    invoke-static {v10, v9, v2, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const-string v1, "hatch-credential-disconnect"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v0, v5, v4, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1c

    :cond_1b
    const/16 v2, 0x8

    new-instance v1, LX/0C5V;

    invoke-direct {v1, v2, v6, v4, v5}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    move-object v12, v1

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/0duE;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6bb20d3

    goto/16 :goto_1

    :cond_1d
    move v11, v3

    goto/16 :goto_9

    :pswitch_6
    check-cast v2, LX/04rF;

    iget v12, v2, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v4, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_24

    invoke-static {v0, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v7, v3, v2

    :goto_a
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_1e

    invoke-static {v0, v4}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1e
    and-int/lit16 v6, v7, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x5462fb66

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v7, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v7, LX/0nM6;

    sget-object v6, LX/0lg0;->A00:LX/0lg0;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    const v1, 0x471c8678

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v7, :cond_20

    const v1, 0x4c9dd71f    # 8.2753784E7f

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v3}, LX/0syK;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    check-cast v0, LX/04iO;

    move-object v6, v0

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2540dfb3

    goto/16 :goto_1

    :cond_20
    instance-of v1, v7, LX/0lf1;

    if-eqz v1, :cond_21

    const v1, 0x4c9df037    # 8.2805176E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/0lf1;

    iget-object v4, v7, LX/0lf1;->A00:LX/0xAV;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    const/16 v1, 0x30

    invoke-static {v0, v2, v4, v1, v3}, LX/0zxo;->A00(LX/1aPl;LX/067b;LX/0xAV;II)V

    goto :goto_b

    :cond_21
    instance-of v1, v7, LX/0lf2;

    if-nez v1, :cond_22

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    const v1, 0x4c9dd2ca    # 8.274491E7f

    invoke-static {v0, v1, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    const v1, 0x4c9e05fb    # 8.284975E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_23
    const v2, 0x47144e77

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v6, v3, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v14, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ld1;

    iget-object v8, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v8, LX/10il;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v1, v14, LX/0ld1;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v10, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v14

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v16

    iget-wide v12, v8, LX/10il;->A0V:J

    const v11, 0xfdffdc

    invoke-static/range {v9 .. v17}, LX/04nX;->A0W(LX/04nX;LX/06Ld;IJJJ)LX/04nX;

    move-result-object v7

    invoke-static {v0, v7, v1}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6, v2, v4, v5}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    goto/16 :goto_c

    :cond_24
    move v7, v3

    goto/16 :goto_a

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_25

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_25
    invoke-static {v9}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, -0x424381e8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v12, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v12, LX/10Xy;

    iget-object v11, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v11, LX/10il;

    iget-object v10, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v13, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v13, LX/0RU1;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v20, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/10Vi;->A01:LX/04ws;

    invoke-static {v10}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/10Xy;->A04:LX/04nX;

    const/4 v5, 0x1

    invoke-static {v0, v1, v2}, LX/10Wv;->A06(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v3, :cond_2a

    const v1, 0x5c81ba85

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    const/16 v1, 0xd0

    invoke-static {v0, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_27
    invoke-static {v6, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v14

    iget-object v6, v12, LX/10Xy;->A02:LX/04nX;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0pXu;

    if-nez v1, :cond_29

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0pXx;->A00:LX/0pXx;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01QG;

    iget-object v2, v1, LX/01QG;->A01:LX/01QJ;

    sget-object v1, LX/01QJ;->A05:LX/01QJ;

    if-ne v2, v1, :cond_28

    iget-wide v1, v11, LX/10il;->A00:J

    :goto_d
    shr-int/lit8 v7, v9, 0x3

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0x6000

    move-object v13, v0

    move-object v15, v6

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v7

    move-wide/from16 v21, v1

    invoke-static/range {v13 .. v22}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    :goto_e
    invoke-static {v4, v8, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x57b612e5

    goto/16 :goto_1

    :cond_28
    iget-wide v1, v11, LX/10il;->A0e:J

    goto :goto_d

    :cond_29
    iget-wide v1, v11, LX/10il;->A0J:J

    goto :goto_d

    :cond_2a
    const v1, 0x33bfce96

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :pswitch_8
    check-cast v3, LX/017L;

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_2b

    invoke-static {v0, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2b
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2c

    const v2, 0x549adb1f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2c
    if-eqz v3, :cond_3e

    const v2, 0x26a9b632

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/model/ReplyAttribution;

    instance-of v2, v9, LX/1AWl;

    const/16 v26, 0x0

    if-eqz v2, :cond_39

    move-object v2, v9

    check-cast v2, LX/1AWl;

    iget-object v7, v2, LX/1AWl;->A01:Ljava/lang/String;

    :goto_f
    const-string v25, ""

    if-nez v7, :cond_2d

    move-object/from16 v7, v25

    :cond_2d
    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v24

    invoke-static {v0}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v23

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A03:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    sget-object v22, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v2, v12, v12, v12, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object/from16 v2, v24

    iget-wide v4, v2, LX/10il;->A0V:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v4, v5}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v14

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    iget-object v6, v1, LX/1Owi;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v9, v10}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_2f

    :cond_2e
    const/16 v2, 0xe

    invoke-static {v0, v6, v10, v9, v2}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v4

    :cond_2f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5, v4, v13}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v2, v11, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v10, LX/04pw;->A04:LX/0cdo;

    iget-object v2, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v0, v10}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_88

    move-object/from16 v9, v21

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v0, v10, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v15, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v18, v3

    move-object/from16 v9, v18

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_38

    const v3, -0x5b7b0657

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    const/16 v32, 0x2

    const/4 v5, 0x1

    move-object/from16 v11, v22

    invoke-virtual {v15, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v3, v21

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v20

    move-object/from16 v3, v17

    invoke-static {v0, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move/from16 v3, v16

    invoke-static {v0, v13, v11, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x7f13460a

    invoke-static {v4}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v11}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v3, v23

    iget-object v11, v3, LX/10Xy;->A01:LX/04nX;

    move-object/from16 v3, v24

    iget-wide v3, v3, LX/10il;->A0e:J

    move-wide/from16 v42, v3

    const/16 v37, 0x2

    const v33, 0x36000

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v11

    move/from16 v31, v5

    move/from16 v34, v32

    move-wide/from16 v35, v3

    invoke-static/range {v27 .. v36}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    move-object/from16 v3, v18

    invoke-static {v0, v7, v3}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_30

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_33

    :cond_30
    sget-object v3, LX/0uom;->A00:LX/019u;

    const-string v4, "$1"

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A01:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A06:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A07:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A0A:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A03:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0uom;->A04:LX/019u;

    move-object/from16 v3, v25

    invoke-virtual {v7, v11, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0uom;->A02:LX/019u;

    invoke-virtual {v7, v11, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v7, LX/0uom;->A09:LX/019u;

    invoke-virtual {v7, v11, v3}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A05:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0uom;->A08:LX/019u;

    invoke-virtual {v3, v7, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_32

    if-eqz v9, :cond_31

    invoke-static {v9, v9}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3, v3}, LX/01rl;->A0Q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    move-object/from16 v25, v3

    :cond_31
    move-object/from16 v3, v25

    :cond_32
    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, v23

    iget-object v4, v4, LX/10Xy;->A02:LX/04nX;

    const v38, 0x36000

    const/16 v39, 0xa

    const-wide/16 v40, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move/from16 v36, v5

    invoke-static/range {v32 .. v41}, LX/10Wv;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f134604

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v22 .. v22}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v0, v6, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_35

    :cond_34
    const/16 v3, 0x1b

    invoke-static {v0, v2, v6, v3}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v4

    :cond_35
    move-object/from16 v2, v26

    invoke-static {v11, v9, v4, v2, v5}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v4

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_37

    :cond_36
    const/16 v2, 0x2e

    invoke-static {v0, v7, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v3

    :cond_37
    invoke-static {v4, v3, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v20

    invoke-static {v0, v7, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v13, v2, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/0nAi;->A0R:LX/0nAi;

    const/high16 v12, 0x41400000    # 12.0f

    const/16 v13, 0x186

    const/16 v14, 0x8

    move-object v9, v0

    move-object/from16 v10, v26

    move-wide/from16 v15, v42

    invoke-static/range {v9 .. v16}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7c29b307    # 3.524517E36f

    goto/16 :goto_1

    :cond_38
    const v3, -0x5b7b0656

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v16, v3

    move-object/from16 v3, v22

    invoke-static {v3, v11, v11, v5, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v28

    const/16 v36, 0x3ff8

    move-object/from16 v27, v0

    move-object/from16 v29, v26

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move/from16 v34, v8

    move/from16 v35, v8

    invoke-static/range {v27 .. v36}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_39
    instance-of v2, v9, LX/1AWm;

    if-eqz v2, :cond_3a

    move-object v2, v9

    check-cast v2, LX/1AWm;

    iget-object v7, v2, LX/1AWm;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3a
    instance-of v2, v9, LX/1AVn;

    if-eqz v2, :cond_3b

    move-object v2, v9

    check-cast v2, LX/1AVn;

    iget-object v7, v2, LX/1AVn;->A02:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3b
    instance-of v2, v9, LX/1AVo;

    if-eqz v2, :cond_3c

    move-object v2, v9

    check-cast v2, LX/1AVo;

    iget-object v7, v2, LX/1AVo;->A04:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3c
    instance-of v2, v9, LX/1AWn;

    if-eqz v2, :cond_3d

    move-object v2, v9

    check-cast v2, LX/1AWn;

    iget-object v7, v2, LX/1AWn;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_3d
    move-object/from16 v7, v26

    goto/16 :goto_f

    :cond_3e
    const v1, 0x26df924b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_11

    :pswitch_9
    check-cast v2, LX/04rF;

    iget v4, v2, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v6, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_46

    invoke-static {v0, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v9, v3, v2

    :goto_12
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_3f

    invoke-static {v0, v6}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3f
    and-int/lit16 v3, v9, 0x93

    const/16 v2, 0x92

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, -0x75f67a3b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    iget-object v8, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v11, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v10, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iget v7, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iget-boolean v2, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_45

    const-string v3, "list"

    :goto_13
    const-string v2, "rentalcar/"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v2, v10, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v3, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SA9;

    sget-object v2, LX/1Bxo;->A00:LX/1Bxo;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_41

    const v1, -0x5990977

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v1

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    const/4 v14, 0x4

    move-object v9, v0

    move-object v11, v1

    move v13, v5

    invoke-static/range {v9 .. v14}, LX/10ig;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v2, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_14
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xc872949

    goto/16 :goto_1

    :cond_41
    sget-object v2, LX/1Byl;->A00:LX/1Byl;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const v1, -0x598e77c    # -2.9997945E35f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13481e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0eRF;->A07(LX/1aPl;LX/067b;Ljava/lang/String;)V

    goto :goto_14

    :cond_42
    instance-of v2, v3, LX/1Bxn;

    if-eqz v2, :cond_86

    const v2, -0x598c9f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/1Bxn;

    iget-object v4, v3, LX/1Bxn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qVp;

    iget-object v8, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x1a

    invoke-static {v0, v8, v3, v1}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v2

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0TU7;->A08(I)I

    move-result v16

    const/16 v17, 0x20

    move-object v9, v0

    move-object v11, v4

    move-object v13, v2

    move v14, v6

    move v15, v7

    invoke-static/range {v9 .. v17}, LX/0ymr;->A01(LX/1aPl;LX/067b;LX/0qVp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_14

    :cond_45
    const-string v3, "card"

    goto/16 :goto_13

    :cond_46
    move v9, v3

    goto/16 :goto_12

    :pswitch_a
    check-cast v2, LX/0ybq;

    check-cast v0, LX/1aPl;

    invoke-static {v15, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, 0x5d592d49

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_47
    iget-object v7, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v4, v2, LX/0ybq;->A05:LX/1Ra5;

    instance-of v4, v4, LX/1Bnn;

    if-eqz v4, :cond_4a

    const v4, -0x76a6d3f5

    invoke-static {v0, v4, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :goto_15
    invoke-interface {v7, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/1Bzl;->A00:LX/1Bzl;

    iget-object v7, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v0, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v1, LX/1Owi;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_48

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_49

    :cond_48
    const/4 v11, 0x3

    new-instance v5, LX/0qeg;

    move-object v10, v5

    move-object v12, v7

    move-object v13, v2

    move-object v14, v6

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0qeg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v4, LX/1OAL;

    invoke-direct {v4, v1, v2, v3, v6}, LX/1OAL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x11070d30

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/16 v13, 0x3ae

    const/4 v6, 0x0

    const/16 v12, 0x6000

    move-object v7, v0

    move-object v10, v5

    invoke-static/range {v6 .. v13}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ddd1dc0

    goto/16 :goto_1

    :cond_4a
    const v4, -0x76a6ced9

    invoke-static {v0, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v5

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    invoke-static {v6, v5}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_15

    :pswitch_b
    check-cast v2, LX/0ybq;

    check-cast v0, LX/1aPl;

    invoke-static {v15, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, -0x7f59e05a

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4b
    iget-object v6, v2, LX/0ybq;->A05:LX/1Ra5;

    instance-of v4, v6, LX/1Bnl;

    if-nez v4, :cond_4e

    instance-of v4, v6, LX/1Bol;

    if-nez v4, :cond_4e

    const/16 v21, 0x0

    const v4, 0xadfe04c

    invoke-static {v0, v4, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v14, 0x0

    :goto_16
    iget-object v6, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v9, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4c

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_4d

    :cond_4c
    const/16 v4, 0xd

    invoke-static {v0, v2, v9, v8, v4}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v7

    :cond_4d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/1Owi;->A01:Ljava/lang/Object;

    const/16 v16, 0xb

    new-instance v4, LX/1Oee;

    move-object v15, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x1dd1095e

    invoke-static {v0, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v17, 0x3b6

    const/4 v8, 0x0

    move-object v9, v0

    move-object v10, v6

    move-object v11, v8

    move-object v12, v8

    move-object v13, v7

    move/from16 v16, v5

    invoke-static/range {v8 .. v17}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x298a92c0

    goto/16 :goto_1

    :cond_4e
    const/16 v21, 0x1

    const v4, 0xade72f6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/16 v4, 0xc

    new-instance v6, LX/0cvD;

    invoke-direct {v6, v3, v2, v4}, LX/0cvD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x137c492d

    invoke-static {v0, v6, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    invoke-static {v0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_16

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static {v15, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    invoke-static {v9, v3}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, -0x3388d161    # -6.4797308E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v10, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A01:Ljava/lang/String;

    iget v4, v10, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutPassengerSheetKey;->A00:I

    iget-object v3, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v0, v3, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_51

    :cond_50
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0lG9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0lG9;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v6, v7, LX/0lG9;->A02:Ljava/lang/String;

    iput v4, v7, LX/0lG9;->A00:I

    invoke-static {v0, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_51
    check-cast v7, LX/0cIl;

    const/4 v11, 0x6

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_87

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gXg;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v7, v6, v3, v4, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gXg;

    iget-object v2, v2, LX/0gXg;->A02:LX/1aYm;

    const/16 v17, 0x7

    move-object v12, v0

    move-object v13, v4

    move-object v14, v4

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qBN;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-static {v0, v8, v10, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_52

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v2, 0x24

    invoke-static {v0, v10, v8, v7, v2}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v3

    :cond_53
    invoke-static {v0, v3, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v7, :cond_54

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xbbba529

    goto/16 :goto_1

    :cond_54
    invoke-static {v0, v5, v9}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    iget-object v3, v7, LX/0qBN;->A00:LX/0qXQ;

    iget-object v2, v3, LX/0qXQ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_55

    invoke-static {v2}, LX/0sxQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_56

    :cond_55
    const-string v6, ""

    :cond_56
    iget-object v2, v3, LX/0qXQ;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/10fc;->A00(LX/1aPl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0vgi;

    invoke-direct {v3, v6, v2}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v6, LX/067b;

    const/16 v1, 0x15

    new-instance v2, LX/0eQl;

    invoke-direct {v2, v8, v1}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v1, -0x467cff48

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v1, 0x28

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v7, v1}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v1, -0x5adba18c

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    shl-int/2addr v5, v11

    or-int/lit16 v1, v5, 0x6c00

    const/16 v18, 0x3e0

    move-object v10, v0

    move-object v11, v6

    move-object v13, v3

    move/from16 v17, v1

    invoke-static/range {v9 .. v18}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2fa753ee

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0V95;->A1D(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x7df39877

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    iget-object v6, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v2, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0W6M;

    iget-object v5, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v2, 0x14dfdbe7

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    iget-object v3, v1, LX/1Owi;->A01:Ljava/lang/Object;

    if-nez v3, :cond_58

    const v1, 0xba465b8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_17
    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v7, v0

    move-object v8, v4

    move-object v10, v5

    move-object v11, v6

    move v12, v1

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/0b3f;->A02(LX/1aPl;LX/067b;LX/0W6M;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9757e9

    goto/16 :goto_1

    :cond_58
    const v1, 0xba46a52

    invoke-static {v0, v3, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5a

    :cond_59
    const/16 v1, 0xa

    invoke-static {v0, v3, v1}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_5a
    invoke-static {v4, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    goto :goto_17

    :pswitch_e
    check-cast v3, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_5b

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_5b
    and-int/lit16 v6, v5, 0x91

    const/16 v2, 0x90

    const/4 v4, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5c

    const v2, 0x38f5016b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v8, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    if-le v2, v7, :cond_5f

    iget-object v10, v1, LX/1Owi;->A03:Ljava/lang/Object;

    if-eqz v10, :cond_5f

    const v2, 0x19825f9c

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v9, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-static {v0, v11, v10, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5e

    :cond_5d
    const/4 v7, 0x5

    new-instance v6, LX/0W4d;

    invoke-direct/range {v6 .. v11}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    invoke-static {v0, v3, v2, v6, v1}, LX/0yxp;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_18
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x410b9cf4

    goto/16 :goto_1

    :cond_5f
    const v1, 0x198b3376

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :pswitch_f
    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_60

    iget-object v4, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v4, v4, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v4, v4, LX/0n2B;->A0E:LX/021X;

    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_60
    iget-object v1, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    invoke-interface {v1, v2, v3, v0, v15}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    check-cast v3, LX/0aQU;

    check-cast v0, LX/1aPl;

    invoke-static {v15, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    const/4 v13, 0x4

    if-nez v2, :cond_66

    invoke-static {v0, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v12, v4, v2

    :goto_19
    and-int/lit8 v2, v4, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_61

    invoke-static {v0, v3, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v12, v2

    :cond_61
    and-int/lit16 v4, v12, 0x93

    const/16 v2, 0x92

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x5c19a287

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_62
    iget-object v5, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    and-int/lit8 v9, v12, 0x70

    if-eq v9, v11, :cond_63

    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_65

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    :cond_63
    const/4 v2, 0x1

    :goto_1a
    invoke-static {v0, v5, v2}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v0, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_64

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_6a

    :cond_64
    iget-object v2, v3, LX/0aQU;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/emoji/Emoji;

    iget-object v2, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_65
    const/4 v2, 0x0

    goto :goto_1a

    :cond_66
    move v12, v4

    goto :goto_19

    :cond_67
    iget-object v2, v3, LX/0aQU;->A00:LX/0dII;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    if-nez v2, :cond_68

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_68
    invoke-static {v2, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v6}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1c

    :cond_69
    invoke-static {v0, v5}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    :cond_6a
    const/4 v2, 0x6

    invoke-static {v2}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v7

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v4, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    iget-object v5, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-static {v12, v13}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    if-eq v9, v11, :cond_6b

    and-int/lit8 v2, v12, 0x40

    if-eqz v2, :cond_6c

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    :cond_6b
    const/4 v10, 0x1

    :cond_6c
    invoke-static {v0, v8, v4, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_6d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_6e

    :cond_6d
    const/16 v15, 0xb

    new-instance v13, LX/1Lhx;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string v1, "emoji_page"

    invoke-static {v7, v0, v6, v1, v13}, LX/10bz;->A0B(LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2044c6d8

    goto/16 :goto_1

    :pswitch_11
    check-cast v2, LX/067b;

    check-cast v3, LX/0HLU;

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v2, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_74

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v8, v5, v4

    :goto_1d
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_6f

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    :cond_6f
    and-int/lit16 v5, v8, 0x93

    const/16 v4, 0x92

    const/16 v20, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v0, v8, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_70

    const v4, 0x678c1214

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_70
    const/high16 v15, 0x7fc00000    # Float.NaN

    sget-object v11, LX/0mhZ;->A04:LX/0mhZ;

    iget-object v9, v1, LX/1Owi;->A01:Ljava/lang/Object;

    check-cast v9, LX/0qdP;

    iget-object v4, v9, LX/0qdP;->A08:LX/0vms;

    iget-object v5, v4, LX/0vms;->A01:LX/05RV;

    sget-object v4, LX/05RV;->A03:LX/05RV;

    if-eq v5, v4, :cond_71

    const/16 v20, 0x0

    :cond_71
    iget-object v5, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v0, v4, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-static {v0, v10, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_72

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_73

    :cond_72
    const/4 v1, 0x7

    invoke-static {v0, v10, v9, v4, v1}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v7

    :cond_73
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v4, v1, 0x6c00

    shl-int/lit8 v1, v8, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v18, v1, 0x6

    const/16 v19, 0xbc0

    const/4 v14, 0x0

    move-object v8, v3

    move-object v9, v0

    move-object v10, v2

    move-object v12, v5

    move-object v13, v7

    move/from16 v17, v4

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-static/range {v8 .. v24}, LX/0wcm;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0mhZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6c3507b6

    goto/16 :goto_1

    :cond_74
    move v8, v5

    goto/16 :goto_1d

    :pswitch_12
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_77

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_1e
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_75

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_75
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_76

    const v2, -0x5369656f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_76
    iget-object v2, v1, LX/1Owi;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    and-int/lit8 v5, v3, 0x7e

    check-cast v8, LX/0vpn;

    const v2, 0x6a7e2728

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oiN;

    iget-object v4, v2, LX/0oiN;->A00:LX/0Yo7;

    iget-object v3, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v1, v5, 0x3

    and-int/lit16 v1, v1, 0x380

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move v12, v6

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/0wbq;->A00(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6d54982d

    goto/16 :goto_1

    :cond_77
    move v3, v4

    goto :goto_1e

    :pswitch_13
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_7c

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_1f
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_78

    invoke-static {v0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_78
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_79

    const v2, 0x528a3f75

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_79
    iget-object v2, v1, LX/1Owi;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v8, v4, 0x7e

    check-cast v13, LX/0vpn;

    const v2, -0x39c70421

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_7a

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_7a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x6

    invoke-static {v0, v3}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7b

    const v2, -0x39c51596

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oiN;

    iget-object v4, v2, LX/0oiN;->A00:LX/0Yo7;

    iget-object v2, v4, LX/0Yo7;->A06:Ljava/util/List;

    invoke-static {v2, v6}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    shl-int/2addr v8, v12

    and-int/lit16 v1, v8, 0x1c00

    move-object v12, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0zpu;->A01(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    move-object v5, v0

    check-cast v5, LX/04iO;

    :goto_20
    invoke-static {v5, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67df1c6f

    goto/16 :goto_1

    :cond_7b
    const v2, -0x39c162a2

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v2, 0x439f0000    # 318.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_88

    invoke-static {v0, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/1Owi;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oiN;

    iget-object v4, v2, LX/0oiN;->A00:LX/0Yo7;

    iget-object v2, v4, LX/0Yo7;->A06:Ljava/util/List;

    invoke-static {v2, v6}, LX/0TU7;->A1A(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v1, LX/1Owi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v1, LX/1Owi;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    shl-int/2addr v8, v12

    and-int/lit16 v1, v8, 0x1c00

    move-object v12, v0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/0zpu;->A02(LX/1aPl;LX/0vpn;LX/0Yo7;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_20

    :cond_7c
    move v4, v5

    goto/16 :goto_1f

    :pswitch_14
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_81

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v6, v2

    :goto_21
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_7d

    invoke-static {v0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_7d
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7e

    const v2, -0x46772f75

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7e
    iget-object v2, v1, LX/1Owi;->A00:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CzG;

    const v2, -0x141e2c6c

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v0}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v2

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v4

    invoke-static {v6, v4, v2, v3}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    iget-object v11, v1, LX/1Owi;->A02:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v1, LX/1Owi;->A01:Ljava/lang/Object;

    invoke-static {v0, v12, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v13, v1, LX/1Owi;->A03:Ljava/lang/Object;

    invoke-static {v0, v13, v10, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_7f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_80

    :cond_7f
    new-instance v8, LX/0qec;

    invoke-direct/range {v8 .. v13}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    invoke-static {v3, v8}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_88

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v2, v10, LX/0CzG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v3, v1, v2}, LX/0V69;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x350bea0c    # -7998202.0f

    goto/16 :goto_1

    :cond_81
    move v4, v6

    goto/16 :goto_21

    :pswitch_15
    check-cast v2, LX/04rF;

    iget v4, v2, LX/04rF;->A00:F

    check-cast v3, LX/04rF;

    iget v3, v3, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_84

    invoke-static {v0, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v4, v2, v1

    :goto_22
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_82

    invoke-static {v0, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_82
    and-int/lit16 v3, v4, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, 0x2f893d9c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_83
    const v1, 0x1d3f1ac5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1348d4

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v4

    const/16 v6, 0x1b0

    const/4 v8, 0x1

    move-object v3, v0

    move v7, v2

    invoke-static/range {v3 .. v8}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38386e0c

    goto/16 :goto_1

    :cond_84
    move v4, v2

    goto :goto_22

    :cond_85
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_86
    const v1, -0x599106a

    invoke-static {v0, v1, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_15
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
