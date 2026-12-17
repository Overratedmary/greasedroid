.class public abstract LX/08KQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kc;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-object/from16 v11, p5

    const v0, -0x582e4227

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_16

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    and-int/lit8 v0, v2, 0x1

    invoke-interface {v15, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v5, :cond_8

    const/4 v8, 0x0

    :cond_8
    if-eqz v4, :cond_a

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    const/16 v0, 0x23

    new-instance v11, LX/0HFq;

    invoke-direct {v11, v0}, LX/0HFq;-><init>(I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5cfb0d3e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    const/16 p1, 0x0

    const/4 v3, 0x0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v1, v3, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v1

    new-instance v0, LX/04gQ;

    invoke-direct {v0, v14}, LX/04gQ;-><init>(I)V

    invoke-static {v1, v0, v11}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    const/high16 v5, 0x380000

    if-eqz p4, :cond_e

    const v0, 0x50e3f2f2

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A14:J

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v4, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v15, v1, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x9

    and-int/2addr v0, v5

    or-int/lit8 v0, v0, 0x38

    invoke-static {v15, v3, v8, v1, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    :goto_4
    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x45104400    # 2308.25f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v6, LX/0M7j;

    invoke-direct/range {v6 .. v14}, LX/0M7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x50ea1abd

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v3, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v16

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 p4, v0, 0x30

    shl-int/lit8 v0, v2, 0x9

    and-int/2addr v0, v5

    or-int p4, p4, v0

    const p5, 0xffb8

    const-wide/16 p6, 0x0

    move-object/from16 p0, v8

    move-object/from16 p2, v9

    move-object/from16 p3, p1

    invoke-static/range {v15 .. v24}, LX/03Rs;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    goto :goto_4

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_5

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_11

    const/16 v0, 0x4000

    :cond_11
    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_4

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_13

    const/16 v0, 0x800

    :cond_13
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_3

    invoke-interface {v15, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    :cond_15
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v12

    goto/16 :goto_0
.end method
