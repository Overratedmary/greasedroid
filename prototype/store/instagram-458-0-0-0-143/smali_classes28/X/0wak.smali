.class public abstract LX/0wak;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ag7;Lkotlin/jvm/functions/Function1;I)V
    .locals 23

    const/16 v17, 0x0

    const/16 v16, 0x1

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    move/from16 v0, v16

    invoke-static {v4, v0, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x42894c30

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 v0, p2

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    invoke-static {v1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x1b9bd78a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/0Jcb;->A04:LX/0Jcb;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v2, LX/0Doh;

    invoke-direct {v2, v9, v5}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v6, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v1, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04sO;->A00:LX/04sO;

    const v9, 0x7f131c88

    invoke-static {v1, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v22

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    and-int/lit8 v11, v7, 0x70

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v10

    and-int/lit8 v7, v7, 0xe

    invoke-static {v7, v5}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_7

    :cond_6
    const/16 v10, 0xb

    new-instance v9, LX/0STq;

    invoke-direct {v9, v0, v4, v10}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6c00

    const/4 v14, 0x0

    move/from16 p3, v16

    move/from16 p4, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    invoke-static/range {v18 .. v27}, LX/0wak;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    iget-object v10, v0, LX/0ag7;->A00:LX/0W1c;

    sget-object v9, LX/0Ytq;->$redex_init_class:LX/0Ytq;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v9, 0x1d

    if-ne v10, v9, :cond_d

    const v10, 0x7f131e27

    const v9, 0x2477bf1e

    invoke-static {v1, v9, v10}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-object v8, v8, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v8}, LX/0Fil;->B2u()J

    move-result-wide v22

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static/range {v18 .. v23}, LX/04oV;->A1k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f131c89

    invoke-static {v1, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0y:J

    invoke-static {v1}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide p1

    iget-boolean v13, v0, LX/0ag7;->A02:Z

    iget-boolean v10, v0, LX/0ag7;->A03:Z

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v11

    if-ne v7, v5, :cond_8

    const/4 v14, 0x1

    :cond_8
    or-int/2addr v14, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    :cond_9
    const/16 v5, 0xc

    invoke-static {v1, v0, v4, v5}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v7

    move/from16 v21, v17

    move-wide/from16 v22, v8

    move/from16 p3, v13

    move/from16 p4, v10

    invoke-static/range {v18 .. v27}, LX/0wak;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    move/from16 v5, v16

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x43a070f0

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0xd

    invoke-static {v6, v0, v4, v3, v1}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v8, 0x247dbab6

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V
    .locals 19

    const v0, -0x133d3f46

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    move-wide/from16 v0, p4

    if-nez v2, :cond_0

    invoke-static {v6, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-wide/from16 p0, p6

    if-nez v2, :cond_1

    move-wide/from16 v2, p0

    invoke-static {v6, v2, v3}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v2

    or-int/2addr v10, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v7, p8

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v5, p9

    if-nez v2, :cond_3

    invoke-static {v6, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v10, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v4

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v6, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_4
    invoke-static {v10}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v6, v10, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0xdc0ed53

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    sget-object v11, LX/067b;->A00:LX/04fZ;

    if-nez p8, :cond_6

    const v2, 0x3e99999a    # 0.3f

    if-eqz p9, :cond_7

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_7
    invoke-static {v11, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    if-eqz p8, :cond_8

    const/4 v9, 0x1

    if-eqz p9, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v12, v8, v2, v9}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v2

    invoke-static {v8, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v10, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v14

    invoke-static {v5}, LX/0BQa;->A02(I)F

    move-result v2

    invoke-static {v11, v2}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v13

    and-int/lit16 v9, v10, 0x380

    and-int/lit16 v2, v10, 0x38e

    move-object/from16 v15, p3

    move/from16 v16, v2

    move-wide/from16 v17, p0

    move-object v12, v6

    invoke-static/range {v12 .. v18}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz p9, :cond_c

    const v2, -0x17910d6b

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v11

    or-int/lit8 v12, v9, 0x46

    move-wide/from16 v13, p0

    move-object v9, v6

    invoke-static/range {v9 .. v14}, LX/0Y9v;->A09(LX/1aPl;LX/067b;LX/0dRE;IJ)V

    :goto_1
    invoke-static {v8, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x535cd0e7

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_c
    const v2, -0x178e83fe

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v2, LX/0jbF;

    move-wide/from16 v10, p0

    move v12, v7

    move v13, v5

    move-object/from16 v6, p2

    move v7, v4

    move-wide v8, v0

    move-object v4, v2

    move-object/from16 v5, p3

    invoke-direct/range {v4 .. v13}, LX/0jbF;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
