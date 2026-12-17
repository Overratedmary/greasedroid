.class public abstract LX/0sfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZZ)V
    .locals 42

    move-object/from16 v34, p1

    move-object/from16 v33, p2

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 v30, p6

    move/from16 v29, p8

    move/from16 v28, p12

    move/from16 v27, p13

    move/from16 v26, p14

    move/from16 v25, p15

    const/16 v24, 0x1

    const v1, -0xb41c179

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    move/from16 p15, p7

    if-nez v1, :cond_1d

    move/from16 v1, p15

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 p6, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p6

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v7, p11

    and-int/lit8 v16, p11, 0x4

    if-eqz v16, :cond_1c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p11, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p11, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v13, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v13, :cond_4

    and-int v2, p9, v2

    if-nez v2, :cond_5

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v9, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v9, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v8, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v10, v7, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int v2, p9, v2

    if-nez v2, :cond_b

    const/4 v10, 0x0

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v5, v7, 0x200

    const/high16 v2, 0x30000000

    if-nez v5, :cond_c

    and-int v2, p9, v2

    if-nez v2, :cond_d

    const/4 v5, 0x0

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0V95;->A0I(LX/1aPl;I)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v4, v7, 0x400

    move/from16 p3, p10

    if-eqz v4, :cond_18

    or-int/lit8 v23, p10, 0x6

    :goto_4
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_17

    or-int/lit8 v23, v23, 0x30

    :cond_e
    :goto_5
    const v2, 0x12492493

    and-int v11, v1, v2

    const v2, 0x12492492

    if-ne v11, v2, :cond_f

    and-int/lit8 v12, v23, 0x13

    const/16 v11, 0x12

    const/4 v2, 0x0

    if-eq v12, v11, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_31

    if-eqz v16, :cond_11

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v15, :cond_12

    const/16 v28, 0x1

    :cond_12
    if-eqz v14, :cond_13

    const/16 v27, 0x0

    :cond_13
    if-eqz v13, :cond_14

    const/16 v26, 0x0

    :cond_14
    move-object/from16 v2, v32

    invoke-static {v2, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v2, v30

    invoke-static {v2, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v30

    if-eqz v10, :cond_15

    const/16 v33, 0x0

    :cond_15
    move/from16 v2, v29

    invoke-static {v2, v5}, LX/0TU7;->A0P(II)I

    move-result v29

    move/from16 v2, v25

    invoke-static {v2, v4}, LX/0D59;->A1b(ZI)Z

    move-result v25

    move-object/from16 v2, v31

    invoke-static {v2, v3}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x6d82e633

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    sget-object v14, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    and-int/lit8 v2, p10, 0x30

    const/4 v3, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v23, v23, v2

    goto/16 :goto_5

    :cond_18
    and-int/lit8 v2, p10, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_19

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v23, p10, v2

    goto/16 :goto_4

    :cond_19
    move/from16 v23, p3

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v27

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_1d
    move v1, v6

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/05Ak;->A00:LX/05Ak;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    const/16 p8, 0x0

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    sget-object v8, LX/0bZP;->A00:LX/0bZP;

    const-wide/16 v16, 0x0

    invoke-static {v9, v8}, LX/03Jt;->A05(LX/067b;LX/0glW;)LX/067b;

    move-result-object v18

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x4bf98080

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    sget-object v2, LX/0uLz;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IAX;

    if-nez v3, :cond_30

    const v2, 0x2716821b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0V87;->A0T(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A05(J)J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v3

    :goto_6
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x14486466

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_20
    move-object/from16 v2, v18

    invoke-static {v3, v2, v8}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v2

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v10, v3, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v33, :cond_2d

    const v2, 0x7f254074

    invoke-static {v0, v2}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v8

    shr-int/lit8 v2, v1, 0x18

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v3, v2, 0x61b0

    move-object/from16 v2, v33

    invoke-static {v0, v9, v8, v2, v3}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-eqz v27, :cond_2c

    const v2, 0x7f3526a8

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f081007

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v8, v9, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    move/from16 v2, v24

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v31, :cond_2b

    if-lez v29, :cond_2b

    const v2, -0x47df93d0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137529

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    const v3, 0x7f110260

    move/from16 v2, v29

    invoke-static {v0, v2, v3}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v38

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0x21

    new-instance v3, LX/0VX4;

    move/from16 v2, p15

    invoke-direct {v3, v2, v8}, LX/0VX4;-><init>(II)V

    invoke-static {v9, v3}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v36

    and-int/lit8 v41, v23, 0x7e

    const/16 p0, 0x60

    move-object/from16 v35, v0

    move-object/from16 v39, v31

    move-object/from16 v40, p8

    move/from16 p1, v25

    move/from16 p2, v5

    invoke-static/range {v35 .. v44}, LX/0xkt;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v2, p6

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->A20:LX/0tdF;

    if-eqz v26, :cond_2a

    if-eqz v8, :cond_2a

    if-eqz v32, :cond_2a

    if-eqz v30, :cond_2a

    const v2, -0x47d3cf1f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    invoke-static {v9, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81145d00027282L

    invoke-static {v0, v9, v2, v3}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    :cond_22
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, -0x47d11960

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    const/high16 v12, 0x380000

    and-int/2addr v12, v1

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_24

    :cond_23
    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move-wide/from16 v2, v16

    invoke-direct {v9, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v4, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_24
    const v3, -0x3f9e9b8a

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v8, v3, v2}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v2, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0iyH;

    invoke-direct {v2, v3, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v2}, LX/10Ty;->A02(LX/0iyH;)LX/1Pza;

    move-result-object v37

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v2}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_25

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_26

    :cond_25
    const/16 v3, 0x17

    move/from16 v2, p15

    invoke-static {v0, v2, v3}, LX/0V6V;->A0n(LX/1aPl;II)LX/0X3R;

    move-result-object v3

    :cond_26
    invoke-static {v11, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v36

    invoke-static {v0, v9, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v1

    invoke-static {v0, v8, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v12}, LX/0V88;->A1L(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_28

    :cond_27
    const/16 v17, 0x13

    new-instance v11, LX/0qiv;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v30

    move-object/from16 v16, v32

    invoke-direct/range {v11 .. v17}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v41, 0x4

    move-object/from16 v35, v0

    move-object/from16 v38, p8

    move-object/from16 v39, v11

    move/from16 v40, v5

    invoke-static/range {v35 .. v41}, LX/10Ty;->A04(LX/1aPl;LX/067b;LX/1Pza;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    move/from16 v1, v24

    invoke-static {v4, v5, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x5976a9ca

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_29
    const v1, -0x47c2119f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2a
    const v1, -0x47c1fa5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_2b
    const v2, -0x47d759df

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_2c
    const v2, 0x7f38e3e7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2d
    invoke-virtual/range {p6 .. p6}, LX/06oj;->A7F()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x7f287b29

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0shi;->A00(LX/1aPl;)LX/0YNS;

    move-result-object p7

    const-string v2, "archive_detail_video"

    invoke-static {v9, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p5

    invoke-static {v1}, LX/0T75;->A03(I)I

    move-result p10

    and-int/lit16 v2, v1, 0x1c00

    or-int p10, p10, v2

    const/16 p11, 0xf0

    move-object/from16 p4, v0

    move-object/from16 p9, p8

    move/from16 p12, v28

    move/from16 p13, v5

    move/from16 p14, v5

    invoke-static/range {p4 .. p14}, LX/0wmh;->A01(LX/1aPl;LX/067b;LX/06oj;LX/0YNS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_2e
    const v2, 0x7f2c3d9d

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, p6

    move/from16 v2, p15

    invoke-static {v3, v2}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-nez v8, :cond_2f

    invoke-static/range {p6 .. p6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_2f

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->A7K:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2f

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_2f
    sget-object v2, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0, v9, v2, v8}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_30
    const v2, 0x27167b91

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_31
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_32
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/0qed;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move-object/from16 v37, v33

    move-object/from16 v38, p6

    move-object/from16 v39, v32

    move-object/from16 v40, v31

    move-object/from16 v41, v30

    move/from16 p0, p15

    move/from16 p1, v29

    move/from16 p2, v6

    move/from16 p4, v7

    move/from16 p5, v28

    move/from16 p6, v27

    move/from16 p7, v26

    move/from16 p8, v25

    invoke-direct/range {v35 .. v50}, LX/0qed;-><init>(LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/06oj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void
.end method
