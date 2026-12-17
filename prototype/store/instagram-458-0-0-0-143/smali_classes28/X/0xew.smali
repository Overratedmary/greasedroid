.class public abstract LX/0xew;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v1, v0

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v0

    sput v0, LX/0xew;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIJ)V
    .locals 36

    move-object/from16 v17, p1

    const/4 v1, 0x0

    move-object/from16 v35, p2

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v3, v35

    move-object/from16 v2, v32

    move-object/from16 v0, v33

    invoke-static {v3, v2, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x3

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x62dd5859

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-wide/from16 v30, p8

    if-nez v0, :cond_3

    move-wide/from16 v4, v30

    invoke-static {v3, v4, v5}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v18, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4b70a5c5    # 1.5771077E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const/16 v20, 0x0

    invoke-static/range {v17 .. v17}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v3, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v6, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v3, v4, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v12, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v13, LX/03RH;->A00:LX/03RH;

    move-object/from16 v12, v34

    invoke-static {v12, v1, v10}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v21

    sget-object v22, LX/0uKd;->A00:LX/1aXn;

    const/16 v23, 0x30

    const/16 v24, 0x1fc

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, LX/10jb;->A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v13, v10}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v13, v1, v11}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v9, v3, v8, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v16

    invoke-static {v3, v4, v5, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v13, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x15721523

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v32 .. v32}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fif;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    iget v4, v4, LX/0Fif;->A00:I

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v3}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v3}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static {v12, v5, v4, v5}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v25

    move-object/from16 v24, v3

    invoke-static/range {v24 .. v29}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v10, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static {v4}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    new-instance v5, LX/1Oad;

    move-object/from16 v19, v5

    move/from16 v20, v11

    move-wide/from16 v21, v30

    move-object/from16 v24, v33

    move-object/from16 v25, v35

    invoke-direct/range {v19 .. v25}, LX/1Oad;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x7624ddad

    invoke-static {v3, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-static {v7, v6, v3, v8, v4}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :cond_a
    invoke-static {v0, v1, v11}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x42343645

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_c
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/1Mgb;

    move/from16 v19, v11

    move-wide/from16 v20, v30

    move-object/from16 v22, v35

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v17

    move-object/from16 v26, v34

    move/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/1Mgb;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
