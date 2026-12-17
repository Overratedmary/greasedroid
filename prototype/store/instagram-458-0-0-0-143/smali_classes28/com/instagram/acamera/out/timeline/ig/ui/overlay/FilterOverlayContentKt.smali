.class public abstract Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06Kc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    sput-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    return-void
.end method

.method public static final A00(LX/0brw;LX/0bh0;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1KpA;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/1KpA;

    iget v2, v11, LX/1KpA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1KpA;->A01:I

    :goto_0
    iget-object v1, v11, LX/1KpA;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v11, LX/1KpA;->A01:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_1

    if-eq v4, v3, :cond_6

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1KpA;

    invoke-direct {v11, v3}, LX/1KpA;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0b0X;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const-wide/16 v14, 0x100

    const/16 v0, 0x20

    shl-long v0, v14, v0

    or-long/2addr v14, v0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0brw;->A07:LX/0as8;

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/0as8;->A03:Ljava/lang/String;

    iget-wide v2, v4, LX/0brw;->A02:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-wide v4, v4, LX/0brw;->A01:J

    mul-long/2addr v0, v4

    new-instance v12, LX/0jcM;

    invoke-direct {v12, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    iput v13, v11, LX/1KpA;->A00:I

    iput-wide v14, v11, LX/1KpA;->A02:J

    iput v8, v11, LX/1KpA;->A01:I

    invoke-virtual/range {v9 .. v15}, LX/0bh0;->A05(Ljava/lang/String;LX/0NAF;LX/0jcM;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-wide v14, v11, LX/1KpA;->A02:J

    iget v13, v11, LX/1KpA;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0apC;

    iget-object v0, v1, LX/0apC;->A02:LX/0RU1;

    iput v13, v11, LX/1KpA;->A00:I

    iput-wide v14, v11, LX/1KpA;->A02:J

    iput v7, v11, LX/1KpA;->A01:I

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0brw;->A05:LX/0YL2;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0YL2;->A03:Ljava/lang/String;

    iput v13, v11, LX/1KpA;->A00:I

    iput-wide v14, v11, LX/1KpA;->A02:J

    iput v3, v11, LX/1KpA;->A01:I

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v11

    move/from16 p0, v13

    move-wide/from16 p1, v14

    invoke-virtual/range {v16 .. v21}, LX/0bh0;->A04(Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v14, v11, LX/1KpA;->A02:J

    iget v13, v11, LX/1KpA;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0apC;

    iget-object v0, v1, LX/0apC;->A02:LX/0RU1;

    iput v13, v11, LX/1KpA;->A00:I

    iput-wide v14, v11, LX/1KpA;->A02:J

    iput v2, v11, LX/1KpA;->A01:I

    :goto_1
    invoke-static {v0, v11}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    const/4 v0, 0x0

    :cond_9
    return-object v0
.end method

.method public static final A01(LX/0RU1;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p1, LX/0E5G;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E5G;

    iget v0, v5, LX/0E5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E5G;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E5G;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E5G;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E5G;

    invoke-direct {v5, v3, p1}, LX/0E5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jew;

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0bwx;

    :goto_1
    iget-object v6, v1, LX/0bwx;->A00:LX/0qPG;

    return-object v6

    :cond_2
    instance-of v0, v1, LX/0bww;

    if-nez v0, :cond_6

    sget-object v0, LX/10lc;->A00:LX/10lc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v3}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v4, v5, LX/0E5G;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0jew;

    instance-of v0, v1, LX/0bwx;

    if-eqz v0, :cond_6

    check-cast v1, LX/0bwx;

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method

.method public static final A02(LX/0bh0;LX/1aPl;LX/0btq;LX/0agA;Lkotlin/jvm/functions/Function1;I)V
    .locals 25

    const v0, -0x61ea3d65

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v17, 0x20

    move-object/from16 v14, p2

    if-nez v0, :cond_0

    invoke-static {v8, v14, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p5, p0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v12, 0x800

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    invoke-static {v13}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x74e00721

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v11, v7, LX/0agA;->A02:LX/0kdP;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    and-int/lit16 v1, v13, 0x1c00

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    and-int/lit8 v15, v13, 0x70

    move/from16 v0, v17

    if-eq v15, v0, :cond_4

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1f

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    if-ne v2, v10, :cond_6

    :cond_5
    sget-object v0, LX/0boJ;->A00:LX/0boJ;

    invoke-virtual {v14, v0}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v2

    check-cast v2, LX/0TK6;

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0TK6;

    invoke-static {v1, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    iget-object v5, v7, LX/0agA;->A00:LX/1aAj;

    iget-object v0, v7, LX/0agA;->A01:LX/1a1n;

    invoke-static {v5, v0, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/1Fjl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/1Fjl;->A01:LX/1aAj;

    iput-object v0, v3, LX/1Fjl;->A03:LX/1a1n;

    iput-object v2, v3, LX/1Fjl;->A00:LX/0TK6;

    invoke-interface {v5}, LX/1aAj;->Af8()LX/0XYK;

    move-result-object v9

    iput-object v9, v3, LX/1Fjl;->A02:LX/0XYK;

    const/4 v2, 0x0

    new-instance v0, LX/0oiK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0oiK;->A01:LX/0XYK;

    iput-object v2, v0, LX/0oiK;->A00:LX/0ofQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/1Fjl;->A04:LX/021X;

    invoke-interface {v5}, LX/1aAj;->BwL()LX/0q8D;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v5, LX/0T6U;

    invoke-direct {v5, v9, v2}, LX/0T6U;-><init>(LX/0q8D;I)V

    sget-object v2, LX/1LAC;->A00:LX/1LAC;

    invoke-static {v2, v5, v0}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    sget-object v9, LX/02bT;->A01:LX/02bT;

    invoke-virtual {v0}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oiK;

    invoke-static {v0, v9}, LX/0rBK;->A00(LX/0oiK;LX/02bQ;)LX/0pgS;

    move-result-object v0

    invoke-static {v0, v4, v5, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/1Fjl;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/1Fjl;

    iget-object v0, v3, LX/1Fjl;->A05:LX/1aYm;

    const/4 v5, 0x0

    const/16 v16, 0x7

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v0

    move/from16 v22, v5

    move/from16 v23, v16

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    if-ne v9, v10, :cond_a

    :cond_9
    invoke-static {v5}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v10, :cond_c

    :cond_b
    const/4 v0, 0x1

    new-instance v4, LX/0V7c;

    invoke-direct {v4, v2, v3, v0}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v0, 0x1c

    invoke-static {v8, v11, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    if-ne v2, v10, :cond_10

    :cond_f
    new-instance v2, LX/0iyN;

    move/from16 v0, v16

    invoke-direct {v2, v3, v0}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v2, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v17

    if-eq v15, v0, :cond_11

    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1e

    invoke-interface {v8, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_11
    const/4 v2, 0x1

    :goto_2
    or-int/2addr v2, v3

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v8, v11, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v10, :cond_13

    :cond_12
    const/16 p1, 0x5

    new-instance v2, LX/0RT1;

    move-object/from16 v20, v2

    move-object/from16 v21, p5

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 p0, v19

    invoke-direct/range {v20 .. v26}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, p5

    invoke-static {v8, v2, v11, v14, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v10, v5}, LX/0V98;->A0w(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v10, :cond_15

    :cond_14
    const/16 v0, 0x9

    invoke-static {v8, v3, v4, v0}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x1

    move/from16 v0, v17

    invoke-static {v8, v2, v5, v0, v5}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface/range {p2 .. p2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pgS;

    iget-object v2, v0, LX/0pgS;->A02:Ljava/lang/String;

    if-nez v2, :cond_1d

    const v0, 0x6fb096bb

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f131cac

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v8, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const v0, 0x7f131948

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f131949

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    new-instance v16, LX/0zdv;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v15, v13}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_16

    const/16 v0, 0xdb

    invoke-static {v8, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-ne v1, v12, :cond_17

    const/16 v18, 0x1

    :cond_17
    move/from16 v0, v18

    invoke-static {v8, v4, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    if-ne v1, v10, :cond_19

    :cond_18
    new-instance v1, LX/0V7c;

    invoke-direct {v1, v7, v4, v5}, LX/0V7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1a

    const/16 v0, 0x3b

    invoke-static {v8, v3, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/1Nmz;

    move/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 v22, v10

    invoke-direct/range {v22 .. v27}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x6aaea094

    invoke-static {v8, v10, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    const p1, 0x6006030

    const/16 p2, 0xe8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 p3, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    invoke-static/range {v17 .. v28}, LX/0wAK;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x3c082388

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v4, 0xd

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v6

    move-object v5, v14

    move-object v6, v7

    move-object/from16 v7, p5

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v0, 0x6fb091c4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_21
    move v13, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v8, p1

    const v0, -0x2483b6e6

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p3

    if-nez v0, :cond_5

    invoke-static {p0, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5544d429

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1, v0, v0, v9}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v11

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6, v10}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v2

    sget-object v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/06Kc;

    const v0, 0x1801b8

    invoke-static {p0, v2, v1, v3, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x69fd3040

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v7, LX/1Nxb;

    invoke-direct/range {v7 .. v13}, LX/1Nxb;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V
    .locals 25

    move-object/from16 v5, p1

    const v0, -0x770f241a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_7

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p5, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p4, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v17, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bb35b51    # 2.3508642E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0, v3}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v4

    goto :goto_0

    :cond_8
    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v24 .. v24}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v9, v15, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v14}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    const v21, 0x7f080e10

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v22, v0, 0x70

    const/16 v23, 0x4

    move-object/from16 v18, v7

    move-object/from16 v20, p5

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v21, 0x7f080dfb

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v22, v0, 0x70

    move-object/from16 v20, p4

    invoke-static/range {v18 .. v23}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    const/4 v8, 0x1

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v6, 0x70

    or-int/2addr v1, v0

    move-object/from16 v23, v7

    move/from16 p2, v1

    move/from16 p3, v3

    invoke-static/range {v23 .. v28}, LX/0rC6;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FII)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xd993547

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v18, 0x3

    new-instance v10, LX/1Nth;

    move-object/from16 v14, p0

    move/from16 v15, p1

    move/from16 v16, v4

    move-object v11, v5

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    invoke-direct/range {v10 .. v18}, LX/1Nth;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 13

    const v0, -0x25af74cb

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p4

    if-nez v0, :cond_6

    invoke-static {p0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object v8, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v10

    const v0, 0x12492

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1386b487

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object p3, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {p3 .. p3}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0V87;->A0u(LX/1aPl;I)LX/0FaH;

    move-result-object p2

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p1

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v10, v4

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v1, v9, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, p2, p0, v12, p1}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0TU7;->A0F(I)I

    move-result v0

    invoke-static {v10, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0TU7;->A0S(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0TU7;->A0R(II)I

    move-result p4

    move/from16 p5, v2

    move/from16 p6, v3

    move-object p1, v7

    move-object p2, v6

    move/from16 p3, v5

    move-object/from16 v12, p7

    move-object p0, v8

    move-object v10, v1

    invoke-static/range {v10 .. v19}, LX/0zog;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1caabb08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/1Nxy;

    move-object v9, v0

    move-object/from16 v10, p7

    move-object v11, v6

    move-object v12, v7

    move-object p0, v8

    move p1, v4

    move p2, v5

    move/from16 p3, v2

    move/from16 p4, v3

    invoke-direct/range {v9 .. v17}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
