.class public abstract LX/0bEH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b8f;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v8, 0x0

    new-instance v0, LX/0b8f;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/0b8f;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sput-object v0, LX/0bEH;->A00:LX/0b8f;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0WL9;LX/0WL9;LX/0WQY;LX/0hCj;Lkotlin/jvm/functions/Function3;II)V
    .locals 30

    move-object/from16 v16, p1

    const/4 v7, 0x0

    const/4 v14, 0x2

    move-object/from16 p1, p2

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v29, 0x4

    const v0, 0x2c23529f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v0, p4

    if-nez v2, :cond_13

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v4, p7, 0x30

    move-object/from16 v15, p6

    if-nez v4, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v3, v4}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_1
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v3, v4}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 p0, p5

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v3, v4}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_3
    move/from16 v20, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v4, 0x30000

    if-nez v5, :cond_4

    and-int v4, v4, p7

    if-nez v4, :cond_5

    move-object/from16 v4, v16

    invoke-static {v3, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v2, v4

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v4

    invoke-static {v3, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v5, :cond_6

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x3f91ca

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_7
    instance-of v4, v0, LX/0Vuq;

    const/16 v23, 0x0

    if-eqz v4, :cond_b

    const v2, 0x62904c59

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v2, 0x43480000    # 200.0f

    invoke-static {v4, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_14

    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4, v2, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1d0cf7ee

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v21, 0x1d

    :goto_1
    new-instance v12, LX/1Ntz;

    move-object/from16 v18, v15

    move/from16 v19, v1

    move-object/from16 v13, p0

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, p1

    invoke-direct/range {v12 .. v21}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v12, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_b
    const v4, 0x62925263

    invoke-static {v3, v4, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    instance-of v5, v0, LX/0Vuw;

    if-eqz v5, :cond_12

    move-object v5, v0

    check-cast v5, LX/0Vuw;

    iget-object v9, v5, LX/0Vuw;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_c

    invoke-static {v4, v9}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v10, :cond_e

    :cond_d
    const/16 v5, 0x2b

    invoke-static {v3, v9, v8, v5}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v5

    :cond_e
    invoke-static {v3, v5, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v5, v0, LX/0Vug;

    if-eqz v5, :cond_11

    move-object v5, v0

    check-cast v5, LX/0Vug;

    if-eqz v5, :cond_11

    iget-object v12, v5, LX/0Vug;->A00:LX/0ZR0;

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_14

    invoke-static {v3, v4, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_10

    iget-object v9, v12, LX/0ZR0;->A03:Ljava/lang/String;

    :goto_4
    const/16 v6, 0xfa

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v5, v6, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v21

    sget-object v26, LX/0Ytv;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v27, 0x6d80

    const-string v25, "tip"

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move/from16 v28, v14

    invoke-static/range {v21 .. v28}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v24

    invoke-static {v5, v6, v7}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v21

    const/16 v8, 0xb

    new-instance v7, LX/1OAM;

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    invoke-direct {v7, v8, v6, v5, v15}, LX/1OAM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, -0x6726f3

    invoke-static {v3, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const-string v25, "thumbnail"

    invoke-static/range {v21 .. v28}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    and-int/lit8 v28, v2, 0xe

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int v28, v28, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v23

    move-object/from16 v26, v17

    move-object/from16 v27, v0

    invoke-static/range {v24 .. v29}, LX/0bEH;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0WQY;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0xefda545

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v21, 0x1e

    goto/16 :goto_1

    :cond_10
    move-object/from16 v9, v23

    goto :goto_4

    :cond_11
    move-object/from16 v12, v23

    goto/16 :goto_3

    :cond_12
    instance-of v5, v0, LX/0Vug;

    if-eqz v5, :cond_15

    move-object v5, v0

    check-cast v5, LX/0Vug;

    iget-object v5, v5, LX/0Vug;->A00:LX/0ZR0;

    iget-object v9, v5, LX/0ZR0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_2

    :cond_13
    move v2, v1

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0WL9;LX/0WQY;II)V
    .locals 12

    move-object v5, p1

    move-object v6, p3

    invoke-static {p3, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x703745c0

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v4, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xdeb7a31

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/16 v0, 0xfa

    invoke-static {v0, v10}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v1, LX/1NzA;

    invoke-direct {v1, p2, v0}, LX/1NzA;-><init>(Ljava/lang/Object;I)V

    const v0, 0x51cd2979

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6d80

    invoke-static {v2, v0}, LX/0D4I;->A05(II)I

    move-result v9

    const-string v7, "header_metadata"

    invoke-static/range {v3 .. v10}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x64ccc411

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0x78

    new-instance v10, LX/1Nxc;

    move-object/from16 p4, v5

    invoke-direct/range {v10 .. v16}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p0

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0hCj;I)V
    .locals 6

    const v0, 0x5a5271b0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7e2fac13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    const/high16 v5, 0x43200000    # 160.0f

    const/high16 v4, 0x43860000    # 268.0f

    goto :goto_1

    :cond_3
    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x43280000    # 168.0f

    const/high16 v5, 0x43280000    # 168.0f

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_5
    const/high16 v5, 0x43600000    # 224.0f

    const/high16 v4, 0x42fc0000    # 126.0f

    :goto_1
    const/high16 v3, 0x41000000    # 8.0f

    :goto_2
    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x64fb42b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x54

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
