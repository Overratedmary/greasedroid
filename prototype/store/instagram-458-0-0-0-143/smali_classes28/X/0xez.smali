.class public abstract LX/0xez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff0c1014L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0xez;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1Pnm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 36

    move-object/from16 v24, p1

    const/4 v4, 0x0

    move-object/from16 v14, p2

    move-object/from16 v0, p3

    invoke-static {v4, v14, v0}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v22

    move-object/from16 v26, p4

    move-object/from16 v25, p5

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v21

    const v0, -0x66217775

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {v3, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v28, p6

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v23, p9

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    move/from16 v30, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_7

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x515f7f09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz p9, :cond_b

    instance-of v0, v14, LX/0ga3;

    if-eqz v0, :cond_b

    move-object v0, v14

    check-cast v0, LX/0ga3;

    if-eqz v0, :cond_b

    iget-object v10, v0, LX/0ga3;->A00:LX/02bQ;

    :goto_1
    move/from16 v0, v22

    invoke-static {v3, v4, v4, v4, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    sget-object v6, LX/04lP;->A06:LX/06Jm;

    invoke-static {v3, v6}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x432c0000    # 172.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    invoke-static {v3, v6}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v19

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/16 v18, 0x1

    :cond_a
    xor-int/lit8 p2, v18, 0x1

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A07(J)J

    move-result-wide v16

    sget-object v9, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v24

    invoke-interface {v0, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-wide v0, LX/0xez;->A00:J

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    sget-object v15, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    move v11, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v3, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v7, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/05Ak;->A00:LX/05Ak;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v10, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v32, 0x8

    new-instance v1, LX/1Lhy;

    move-object/from16 v31, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v10

    move-object/from16 v35, v25

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    invoke-direct/range {v31 .. v37}, LX/1Lhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v9, v0, v1}, LX/03Br;->A08(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-nez v18, :cond_14

    const v0, 0x77c84361

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v0, v6}, LX/0V87;->A0a(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    const/high16 v9, 0x42300000    # 44.0f

    add-float/2addr v0, v9

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v3, v1, v0, v10}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    const/16 v11, 0x8

    new-instance v10, LX/1Lme;

    move/from16 v1, v19

    move/from16 v0, v20

    invoke-direct {v10, v5, v1, v0, v11}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v11, 0x29

    move-wide/from16 v0, v16

    invoke-static {v3, v11, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_13
    invoke-static {v3, v10, v1}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-virtual {v7, v15, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v9, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v10, v4, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    :goto_2
    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v16

    new-instance v6, LX/15Az;

    move/from16 v1, v22

    move-object/from16 v0, p3

    invoke-direct {v6, v0, v4, v1}, LX/15Az;-><init>(Lkotlin/jvm/functions/Function0;II)V

    new-instance v1, LX/1Lum;

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 p0, v28

    move/from16 p1, v4

    invoke-direct/range {v32 .. v38}, LX/1Lum;-><init>(Ljava/lang/Object;FFIIZ)V

    const v0, 0x54837c95

    invoke-static {v3, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v19, 0x30

    const/16 v20, 0x1f8

    move-object v15, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v20}, LX/10jb;->A0A(LX/1aPl;LX/067b;LX/1aBl;LX/1aXn;II)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x70568364

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_14
    const v0, 0x77d5a2f1

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_15
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_16
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/1Mkt;

    move-object/from16 v27, v14

    move/from16 v29, v2

    move/from16 v31, v22

    move/from16 v32, v23

    move-object/from16 v22, v0

    move-object/from16 v23, p3

    invoke-direct/range {v22 .. v32}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
