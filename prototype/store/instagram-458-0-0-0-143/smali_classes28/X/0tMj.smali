.class public abstract LX/0tMj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/1aPl;LX/0vhx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v20, p4

    const/16 v21, 0x1

    move-object/from16 p4, p3

    invoke-static/range {p4 .. p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, -0x56944393

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v23, p0

    if-nez v1, :cond_a

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p2

    if-nez v2, :cond_0

    move-object/from16 v3, p5

    move/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v3, :cond_4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v3, :cond_3

    const/16 v2, 0x178

    invoke-static {v0, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v20

    :cond_3
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x1064d480

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v19

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_7

    :cond_6
    if-eqz p0, :cond_8

    const/4 v7, 0x0

    const-string v9, "ai_transition_background"

    const/4 v11, 0x0

    new-instance v5, LX/0fUp;

    move-object/from16 v6, v23

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v11}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0fUp;

    const/high16 v18, 0x41e00000    # 28.0f

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    sget-object v3, LX/0gRI;->A00:LX/0gRI;

    move-object/from16 v2, v16

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0V45;->A0h(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0n:J

    const/16 v25, 0x0

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    const/4 v3, 0x0

    invoke-static {v11, v0, v2, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v5, v3

    goto :goto_2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_a
    move/from16 v1, v22

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    invoke-static {v0, v12, v4}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-virtual {v13, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v4}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v15

    sget-object v28, LX/0l3P;->A00:LX/0l3P;

    const v30, 0x30006

    const/16 v31, 0x1da

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v31}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    new-instance v13, LX/15zk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v5, v21

    iput-boolean v5, v13, LX/15zk;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0c1i;->A00:LX/0c1i;

    sget-object v5, LX/0c1x;->A00:LX/0c1x;

    new-instance v14, LX/0ax4;

    invoke-direct {v14, v12, v13, v5}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    shr-int/lit8 v12, v1, 0x3

    and-int/lit8 v33, v12, 0x70

    const/16 v34, 0x3c

    move-object/from16 v27, v14

    move-object/from16 v28, p4

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    invoke-static/range {v26 .. v34}, LX/0zgq;->A01(LX/1aPl;LX/0ax4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v5, v17

    invoke-static {v15, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit8 v12, v12, 0xe

    move-object/from16 v5, p5

    invoke-static {v0, v13, v5, v12, v3}, LX/0wie;->A00(LX/1aPl;LX/067b;LX/0vhx;II)V

    move/from16 v5, v21

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v5, v19

    invoke-static {v5, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v12, 0x810eae0016524cL

    invoke-static {v5, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, 0x4ec3e25d

    invoke-static {v0, v5}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v14

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v12, 0x41900000    # 18.0f

    move/from16 v5, v18

    invoke-static {v14, v12, v13, v12, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v11, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f130953

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v4, 0x7f130952

    invoke-static {v0, v7, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7, v3, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const v4, -0x7e5c5a7e

    invoke-static {v0, v4}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v4

    if-ltz v5, :cond_e

    const v8, 0x2ddc0853

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v6, v3, v5}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v35

    const v34, 0xfffe

    const-wide/16 v37, 0x0

    new-instance v24, LX/04nY;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v33, v25

    move-wide/from16 v39, v37

    move-wide/from16 p0, v37

    invoke-direct/range {v24 .. v42}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v24 .. v24}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    invoke-static {v1}, LX/0V88;->A1J(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_d

    :cond_c
    const/16 v8, 0x26

    move-object/from16 v1, v20

    invoke-static {v0, v1, v8}, LX/0V45;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v8

    :cond_d
    check-cast v8, LX/0gle;

    const-string v1, "drafts"

    invoke-static {v4, v8, v9, v1}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_e
    const v1, 0x2de4015c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v4, v6}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    const v5, 0x4edec81e

    invoke-static {v0, v5}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v13

    const/4 v12, 0x0

    move/from16 v5, v18

    invoke-static {v13, v12, v12, v5}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v5

    invoke-static {v11, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x7f130958

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    sget-object v6, LX/0meN;->A04:LX/0meN;

    invoke-static/range {v17 .. v17}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x30c00000

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v4

    const v10, 0x3ffd74

    move-object v4, v0

    move-object/from16 v8, v20

    move v9, v1

    invoke-static/range {v4 .. v10}, LX/0d3B;->A0H(LX/1aPl;LX/067b;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v1, 0x7f130957

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_6

    :goto_3
    invoke-static {v4, v7, v6, v1, v5}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v6

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v4

    const-wide/16 v10, 0x0

    invoke-static {v1, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v7

    const v9, 0x1bf7e

    move-object v4, v0

    move-object/from16 v5, v25

    invoke-static/range {v4 .. v11}, LX/04oV;->A0D(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    :goto_5
    move/from16 v1, v21

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x3125f38d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x83

    new-instance v0, LX/0dS7;

    move-object/from16 v37, v0

    move-object/from16 v38, v20

    move-object/from16 v39, v23

    move-object/from16 v40, p4

    move-object/from16 p0, p5

    move/from16 p1, v22

    invoke-direct/range {v37 .. v44}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
