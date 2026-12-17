.class public abstract LX/0wdg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;LX/0phN;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V
    .locals 37

    move/from16 v20, p12

    move/from16 v18, p11

    const/4 v4, 0x0

    const/16 v19, 0x1

    const/16 v35, 0x6

    const v0, 0x3ebc289b

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p12, p0

    if-nez v0, :cond_2f

    move-object/from16 v0, p12

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p11, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v23, p8

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v22, p9

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v21, p10

    if-nez v0, :cond_4

    move/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v14, p2

    if-nez v0, :cond_5

    invoke-static {v3, v14}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-object/from16 v24, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 p10, p7

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    move/from16 v0, p10

    and-int/lit16 v5, v0, 0x100

    const/high16 v0, 0x30000000

    if-nez v5, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    move/from16 v0, v20

    invoke-static {v0, v5}, LX/0252;->A1b(ZI)Z

    move-result v20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5e08c174

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    if-nez v18, :cond_c

    if-eqz v20, :cond_2c

    :cond_c
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_2c

    const v0, -0x75bdef93

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v8

    if-nez v21, :cond_2b

    sget-wide v5, LX/04eQ;->A0B:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_2b

    invoke-static {v8, v9}, LX/04eQ;->A00(J)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2b

    invoke-static {v8, v9}, LX/04fI;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_1
    invoke-static {v3, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-eqz v30, :cond_2d

    if-eqz v20, :cond_28

    const v0, -0x75b899e1

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/0wdq;->A01(LX/1aPl;)Z

    move-result v1

    :cond_d
    :goto_2
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v1, :cond_2d

    invoke-static {}, LX/10Gc;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, -0x7faaf05e

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ukx;->A01:LX/06Jm;

    invoke-static {v3, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v36

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-nez p8, :cond_11

    if-eqz p9, :cond_11

    if-eqz v21, :cond_11

    const v0, -0x75b1013c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p12

    invoke-interface {v0, v1, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    iget v1, v14, LX/0phN;->A03:F

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v1, v0

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    const/16 v26, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v9, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v3, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_30

    invoke-static {v3, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p3, :cond_10

    const v1, 0x7707f8ce

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    invoke-static {v6, v9, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v28

    shr-int/lit8 v1, v2, 0x6

    and-int/lit8 v31, v1, 0xe

    move-object/from16 v27, v3

    move/from16 v32, v4

    invoke-static/range {v27 .. v32}, LX/0wdn;->A01(LX/1aPl;LX/067b;DII)V

    :goto_4
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v32, 0x7f0811a1

    invoke-static {v6}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v28

    shr-int/lit8 v1, v2, 0x3

    and-int/lit8 v33, v1, 0xe

    const/16 v34, 0x78

    move-object/from16 v27, v3

    move-object/from16 v29, v26

    move-object/from16 v30, p11

    move/from16 v31, v0

    move/from16 v35, v4

    invoke-static/range {v26 .. v35}, LX/0wdg;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3602c9d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Mpq;

    move-object v2, v0

    move-object/from16 v3, p12

    move-object v4, v14

    move-object/from16 v5, v25

    move-object/from16 v6, v24

    move-object/from16 v7, p11

    move v8, v11

    move/from16 v9, p10

    move/from16 v10, v23

    move/from16 v11, v22

    move/from16 v12, v21

    move/from16 v13, v18

    move/from16 v14, v20

    invoke-direct/range {v2 .. v14}, LX/1Mpq;-><init>(LX/0gnK;LX/0phN;Ljava/lang/Double;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v1, 0x770a3ae8

    invoke-interface {v3, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    const v0, -0x75a5c25a

    invoke-static {v3, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_12

    const/16 v1, 0xf

    new-instance v0, LX/0dTV;

    invoke-direct {v0, v1}, LX/0dTV;-><init>(I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v3, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget v1, v14, LX/0phN;->A03:F

    iget v13, v14, LX/0phN;->A00:F

    const/4 v8, 0x0

    invoke-static {v8, v1, v13}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v27

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p12

    invoke-interface {v0, v6, v10}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    iget v15, v14, LX/0phN;->A01:F

    add-float/2addr v1, v15

    add-float/2addr v1, v13

    :goto_7
    invoke-static {v12, v0, v1}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v29

    const v33, 0x7f081bdc

    const/high16 v32, 0x41800000    # 16.0f

    if-eqz v21, :cond_13

    const v33, 0x7f0811a1

    const/high16 v32, 0x7fc00000    # Float.NaN

    :cond_13
    invoke-static {v7, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v16, 0x81093900023563L

    move-wide/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81093900073568L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x758e1ca2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p12

    invoke-interface {v0, v6, v10}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    const/4 v6, 0x0

    invoke-static {v1, v8, v8, v0, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_30

    invoke-static {v3, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10, v8, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 p7, v0, 0xe

    const/4 v15, 0x0

    move-object/from16 p4, p11

    move/from16 p8, v4

    move-object/from16 p0, v27

    move-object/from16 p2, v29

    move-object/from16 p3, v30

    move/from16 p5, v32

    move/from16 p6, v33

    move/from16 p9, v36

    invoke-static/range {p0 .. p9}, LX/0wdg;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    invoke-static {v7}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v2

    if-eqz v24, :cond_16

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_16

    const-string v1, "itas-android"

    const v0, -0x1767e2a

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0iVe;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v13, 0x36ebcb

    invoke-interface {v12, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    move-object v8, v1

    :cond_14
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_16

    const v13, 0x15c72982

    invoke-interface {v12, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_15

    move-object v0, v1

    :cond_15
    :goto_9
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x48de09be

    move/from16 v0, v19

    invoke-static {v13, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_16
    :goto_a
    iget-object v1, v2, LX/07qP;->A00:LX/0Nbz;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v15, :cond_1c

    if-nez v0, :cond_1c

    const v0, 0x50e94e36

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v19

    invoke-static {v3, v5, v9, v0}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v5, v9, v4}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v9, :cond_18

    :cond_17
    const/4 v0, 0x4

    new-instance v1, LX/0UvR;

    invoke-direct {v1, v8, v2, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_19

    const/16 v0, 0xb

    new-instance v1, LX/0BVh;

    invoke-direct {v1, v8, v6, v0}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v3, v1, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130e8d

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    sget-object v28, LX/0dUv;->A06:LX/0dUv;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    const/16 v0, 0x64

    invoke-static {v3, v7, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    const/16 v0, 0x37

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x9d0

    const-string v31, "community_notes_write"

    const-wide/16 p0, 0x0

    const-wide/16 p2, 0x7d0

    const v34, 0x30030d80

    move-object/from16 v27, v6

    move-object/from16 v29, v6

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move/from16 p5, v4

    move/from16 p6, v4

    move-object/from16 v26, v3

    invoke-static/range {v26 .. v43}, LX/0zqA;->A02(LX/1aPl;LX/067b;LX/0dUv;LX/0dUZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJJZZZ)V

    :goto_b
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1c
    const v0, 0x50fea064

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_1d
    const v13, -0x476ddec7

    invoke-interface {v12, v13, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_1e

    move-object v0, v1

    :cond_1e
    :goto_d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1f

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v1, 0x75a7b95

    move/from16 v0, v19

    invoke-static {v10, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81093900043565L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_e
    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_1f
    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, -0x264fbb76

    invoke-static {v8, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :cond_20
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0iVa;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_21
    move-object v0, v1

    invoke-interface {v12, v10, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_22
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v1, LX/0iUx;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v0, v1

    invoke-interface {v12, v10, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_24
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0iVb;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v8, v1

    invoke-interface {v12, v10, v1, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_26
    const v0, -0x7568a84f

    invoke-static {v3, v0, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v34

    move-object/from16 v28, v3

    move-object/from16 v31, p11

    move/from16 v35, v4

    invoke-static/range {v27 .. v36}, LX/0wdg;->A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    goto/16 :goto_c

    :cond_27
    const/4 v8, 0x0

    invoke-static {v8}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v27

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget v1, v14, LX/0phN;->A03:F

    iget v0, v14, LX/0phN;->A00:F

    invoke-static {v10, v8, v1, v8, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    sget-object v6, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p12

    invoke-interface {v0, v6, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space12:F

    iget v1, v14, LX/0phN;->A01:F

    goto/16 :goto_7

    :cond_28
    const v0, -0x75b76cb8

    invoke-static {v3, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6c31e83f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_2a
    invoke-static {v3, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3f243470

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_2b
    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_2c
    const v0, -0x75bb1b6f

    invoke-static {v3, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    :cond_2d
    const/16 v30, 0x0

    const v0, -0x75b2e46b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_2f
    move v2, v11

    goto/16 :goto_0

    :cond_30
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 19

    move-object/from16 v7, p0

    move/from16 v6, p5

    move-object/from16 v2, p2

    move/from16 v0, p9

    const v1, 0x22a8620f

    move-object/from16 v5, p1

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v12, p4

    if-nez v1, :cond_14

    invoke-static {v5, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v11, p6

    if-nez v1, :cond_0

    invoke-static {v5, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit8 v17, p8, 0x4

    if-eqz v17, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v15, p8, 0x10

    if-eqz v15, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v14, p8, 0x20

    const/high16 v1, 0x30000

    move-object/from16 v8, p3

    if-nez v14, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v5, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v9, v1

    :cond_5
    and-int/lit8 v10, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v10, :cond_6

    and-int v1, v1, p7

    if-nez v1, :cond_7

    invoke-static {v5, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v9, v1

    :cond_7
    const v1, 0x92493

    and-int v13, v9, v1

    const v1, 0x92492

    const/4 v3, 0x0

    invoke-static {v13, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v17, :cond_8

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v16, :cond_9

    const/high16 v6, 0x7fc00000    # Float.NaN

    :cond_9
    const/4 v1, 0x0

    if-eqz v15, :cond_a

    invoke-static {}, LX/0V63;->A0L()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v7

    :cond_a
    if-nez v14, :cond_b

    move-object v1, v8

    :cond_b
    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_c

    const v8, 0x5d6b6070

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_c
    if-eqz v1, :cond_f

    const v8, 0x28f07850

    invoke-static {v5, v1, v8}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v17

    and-int/lit8 v10, v9, 0xe

    shr-int/lit8 v8, v9, 0x9

    invoke-static {v8, v10}, LX/0D75;->A06(II)I

    move-result v8

    invoke-static {v9, v8}, LX/0V63;->A03(II)I

    move-result v18

    move-object v13, v7

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v12

    move/from16 p0, v3

    move/from16 p1, v0

    invoke-static/range {v13 .. v20}, LX/10Gc;->A03(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_4
    invoke-static {v5, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x2b14daa7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v3, LX/0egX;

    move-object/from16 p0, v3

    move-object/from16 p1, v7

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v12

    move/from16 p5, v6

    move/from16 p6, v11

    move/from16 p7, v4

    move/from16 p9, v0

    invoke-direct/range {p0 .. p9}, LX/0egX;-><init>(LX/1aCn;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v3, v5, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v8, 0x28f49f84

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130e9c

    invoke-static {v5, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide p5

    const-string v8, "feed_post_action_menu_button"

    invoke-static {v2, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    and-int/lit8 v10, v9, 0x7e

    shl-int/lit8 v8, v9, 0x9

    const/high16 v13, 0x380000

    and-int/2addr v8, v13

    invoke-static {v10, v8, v9}, LX/0V88;->A03(III)I

    move-result p3

    const/16 p4, 0xb0

    const/16 v16, 0x0

    move-object/from16 p0, v16

    move/from16 p2, v11

    move/from16 p7, v3

    move-object/from16 v18, v12

    move/from16 p1, v6

    move-object v13, v7

    move-object v14, v5

    invoke-static/range {v13 .. v26}, LX/0rcP;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    goto :goto_4

    :cond_10
    invoke-interface {v5}, LX/1aPl;->HkV()V

    move-object v1, v8

    goto :goto_5

    :cond_11
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    invoke-static {v5, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method
