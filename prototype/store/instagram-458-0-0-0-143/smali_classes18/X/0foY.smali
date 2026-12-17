.class public final LX/0foY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p2, p0, LX/0foY;->$t:I

    iput-boolean p5, p0, LX/0foY;->A03:Z

    iput p1, p0, LX/0foY;->A00:I

    iput-object p3, p0, LX/0foY;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0foY;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v4, v2, LX/0foY;->$t:I

    if-eqz v4, :cond_12

    const/4 v1, 0x1

    if-eq v4, v1, :cond_5

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v6

    :goto_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7d2f32c6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const v1, 0x7f137529

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f110260

    iget v1, v2, LX/0foY;->A00:I

    invoke-static {v0, v1, v4}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    check-cast v3, LX/0dSg;

    iget-wide v3, v3, LX/0dSg;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v4, v3}, LX/0VX4;-><init>(II)V

    invoke-static {v6, v1}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    iget-boolean v4, v2, LX/0foY;->A03:Z

    iget-object v3, v2, LX/0foY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0foY;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x40

    move-object v6, v0

    move-object v10, v3

    move-object v11, v1

    move v12, v5

    move v14, v4

    move v15, v5

    invoke-static/range {v6 .. v15}, LX/0xkt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2b1d47b6

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v4, v6

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0foY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v8, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v8, :cond_1

    iget-object v0, v2, LX/0foY;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v1, v2, LX/0foY;->A00:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-boolean v3, v2, LX/0foY;->A03:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0hYP;->A0F:LX/0hYP;

    sget-object v6, LX/0hYo;->A0J:LX/0hYo;

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v0, LX/0hGt;->A0B:LX/0hGt;

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0hGt;->A0O:LX/0hGt;

    if-eqz v3, :cond_4

    const-string v0, "header"

    :goto_3
    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v14

    const/4 v4, 0x0

    move-object v5, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    invoke-static/range {v4 .. v14}, LX/0ma7;->A01(LX/0hOZ;LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_4
    const-string v0, "card"

    goto :goto_3

    :cond_5
    check-cast v3, LX/0gnK;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    and-int/lit8 v5, v6, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x30c9db4a    # -3.0558592E9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-boolean v5, v2, LX/0foY;->A03:Z

    const v1, 0x7f130f07

    if-eqz v5, :cond_8

    const v1, 0x7f130f08

    :cond_8
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x6

    const/16 v22, 0x0

    const/4 v10, 0x0

    move-object v11, v0

    move-object/from16 v12, v22

    move v14, v10

    move v15, v4

    move/from16 v16, v8

    invoke-static/range {v11 .. v16}, LX/0rh9;->A00(LX/1aPl;LX/067b;Ljava/lang/String;FII)V

    const/16 v20, 0x36

    if-eqz v5, :cond_9

    const v1, 0x195ca26f

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v5, v3, v10, v10, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v1, 0x437e0000    # 254.0f

    invoke-static {v3, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v6

    iget-object v1, v2, LX/0foY;->A02:Ljava/lang/Object;

    new-instance v2, LX/1Nyv;

    invoke-direct {v2, v1, v7}, LX/1Nyv;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7960c287

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v13, 0x1b01b0

    const/16 v14, 0x18

    const/4 v12, 0x5

    move-object v7, v0

    move-object/from16 v8, v22

    move v11, v4

    invoke-static/range {v5 .. v14}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_4
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e64d382

    goto/16 :goto_1

    :cond_9
    const v1, 0x196e59e1

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    const v5, 0x4185999a    # 16.7f

    const v3, 0x41866666    # 16.8f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v9, v5, v10, v3, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    iget v1, v2, LX/0foY;->A00:I

    move/from16 v45, v1

    iget-object v5, v2, LX/0foY;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v3, v0, v1, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v1, v18

    invoke-static {v0, v10, v1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v8, v15, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v1, 0x71152f19

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v3, 0x0

    :goto_5
    move/from16 v1, v45

    if-ge v3, v1, :cond_11

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    iget-object v13, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A01:Ljava/lang/String;

    const/16 v41, 0x0

    if-eqz v13, :cond_10

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    :goto_6
    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A00:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    move-object/from16 v41, v9

    :cond_b
    sget-object v10, LX/04pw;->A04:LX/0cdo;

    const/high16 v8, 0x41780000    # 15.5f

    invoke-static {v8}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v9

    move/from16 v8, v20

    invoke-static {v9, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v0, v14, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v10, 0x28

    if-eqz v13, :cond_e

    const v8, 0x1a5781bd

    invoke-static {v0, v13, v8}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_d

    :cond_c
    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v9, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v9, v10}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v8, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;->A02:Ljava/lang/String;

    sget-wide v41, LX/04eQ;->A0C:J

    const-wide v11, 0x4037b33333333333L    # 23.7

    invoke-static {v11, v12}, LX/04nS;->A09(D)J

    move-result-wide v33

    const-wide v9, 0x403eb33333333333L    # 30.7

    invoke-static {v9, v10}, LX/04nS;->A09(D)J

    move-result-wide v39

    sget-object v25, LX/04nN;->A07:LX/04nN;

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v31, LX/04eQ;->A0B:J

    sget-wide v35, LX/04nT;->A01:J

    new-instance v21, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-wide/from16 v37, v31

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v31

    invoke-static {v11, v12}, LX/04nS;->A09(D)J

    move-result-wide v33

    invoke-static {v7}, LX/04nS;->A0E(I)J

    move-result-wide v35

    new-instance v30, Landroidx/compose/foundation/text/AutoSizeStepBased;

    invoke-direct/range {v30 .. v36}, Landroidx/compose/foundation/text/AutoSizeStepBased;-><init>(JJJ)V

    const/16 v37, 0x2

    const/high16 v1, 0x434d0000    # 205.0f

    invoke-static {v6, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v32

    const/16 v39, 0x186

    const/16 v40, 0x2bf8

    const/16 v38, 0x1b0

    move-object/from16 v31, v0

    move-object/from16 v33, v21

    move-object/from16 v34, v8

    move/from16 v35, v4

    move/from16 v36, v7

    invoke-static/range {v30 .. v42}, LX/04oV;->A02(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_e
    const/16 v9, 0x1e

    if-eqz v41, :cond_f

    const v8, 0x1a5c277c

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-wide v43, LX/04eQ;->A0C:J

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v33

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v39

    sget-object v25, LX/04nN;->A06:LX/04nN;

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v31, LX/04eQ;->A0B:J

    sget-wide v35, LX/04nT;->A01:J

    new-instance v21, LX/04nX;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-wide/from16 v37, v31

    invoke-direct/range {v21 .. v40}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v39

    const/16 v42, 0x1b0

    move-object/from16 v38, v0

    move-object/from16 v40, v21

    invoke-static/range {v38 .. v44}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_7

    :cond_f
    const v8, 0x1a620490

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_7

    :cond_10
    move-object/from16 v13, v22

    goto/16 :goto_6

    :cond_11
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_12
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x1d67e21e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-boolean v5, v2, LX/0foY;->A03:Z

    if-eqz v5, :cond_16

    const-string v7, "    - show fewer"

    :goto_8
    sget-object v6, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v4, v2, LX/0foY;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v4, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/0foY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X1o;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    :cond_14
    const/4 v2, 0x2

    new-instance v1, LX/0qix;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0qix;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0X1o;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/0d6H;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41f141e8

    goto/16 :goto_1

    :cond_16
    iget v3, v2, LX/0foY;->A00:I

    const-string v1, "    + "

    invoke-static {v3, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " more \u00b7 tap to show all"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_17
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
