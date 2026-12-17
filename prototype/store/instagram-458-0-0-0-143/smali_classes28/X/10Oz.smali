.class public abstract LX/10Oz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J

.field public static final A07:J

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:LX/04oO;

.field public static final A0B:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-wide v6, 0xff000000L

    const/16 v5, 0x20

    shl-long/2addr v6, v5

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v6, LX/10Oz;->A08:J

    const-wide v0, 0xff191c1fL

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Oz;->A02:J

    const/high16 v4, 0x41c80000    # 25.0f

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x41900000    # 18.0f

    add-float/2addr v1, v0

    sput v1, LX/10Oz;->A01:F

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    sput-wide v0, LX/10Oz;->A09:J

    const-wide v0, 0x802b3036L

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Oz;->A03:J

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Oz;->A05:J

    sput-wide v0, LX/10Oz;->A04:J

    sput-wide v6, LX/10Oz;->A06:J

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40800000    # 4.0f

    add-float/2addr v1, v2

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    sput v1, LX/10Oz;->A00:F

    const-wide v0, 0x99ffffffL

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Oz;->A07:J

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Oz;->A0A:LX/04oO;

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Oz;->A0B:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0dCX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 34

    move-object/from16 v12, p1

    const v0, 0x7246a17b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_18

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p1, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v27, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v28, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move-object/from16 v29, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 v30, p12

    if-nez v0, :cond_6

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 p0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v33, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v32, p15

    move/from16 v0, v32

    and-int/lit16 v2, v0, 0x400

    move/from16 v5, p14

    if-eqz v2, :cond_16

    or-int/lit8 v10, p14, 0x6

    :goto_1
    move/from16 v0, v32

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v4, v1, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_a

    and-int/lit8 v10, v10, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    if-eq v10, v4, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_c

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/4 v10, 0x0

    if-eqz v3, :cond_d

    move-object/from16 p3, v10

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x30f40fc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_f

    new-instance v4, LX/0oND;

    invoke-direct {v4}, LX/0oND;-><init>()V

    invoke-static {v9, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0oND;

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_10

    new-instance v3, LX/0oND;

    invoke-direct {v3}, LX/0oND;-><init>()V

    invoke-static {v9, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0oND;

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0D9D;->A0O(Ljava/lang/Object;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0Ndi;

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    const/16 v0, 0x2c

    new-instance v1, LX/0AvG;

    invoke-direct {v1, v2, v10, v0}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v1, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_13

    iget v0, v8, LX/04rF;->A00:F

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v1, v0

    :cond_14
    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    sget-wide v10, LX/10Oz;->A08:J

    invoke-static {v0, v10, v11}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    const/4 v10, 0x0

    invoke-static {v13, v9, v11, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v9, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_17

    invoke-static {v9, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p14, v0

    goto/16 :goto_1

    :cond_17
    move v10, v5

    goto/16 :goto_1

    :cond_18
    move v1, v6

    goto/16 :goto_0

    :cond_19
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1a
    invoke-static {v9, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v11, v16

    invoke-static {v9, v13, v15, v14, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/03RH;->A00:LX/03RH;

    invoke-static {v1}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v11}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const v11, 0x7f139451

    invoke-static {v9, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    const/16 v24, 0x186

    const/16 v25, 0x8

    const-string v22, ""

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    move/from16 v26, v10

    invoke-static/range {v20 .. v26}, LX/0xap;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v9, v1}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    iget-boolean v11, v7, LX/0dCX;->A02:Z

    if-eqz v11, :cond_1b

    iget-object v13, v7, LX/0dCX;->A01:Ljava/util/List;

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_1f

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1f

    :cond_1b
    const/4 v13, 0x0

    :goto_3
    new-instance v11, LX/1Oog;

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, p3

    move-object/from16 v23, v7

    move-object/from16 v24, p0

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v31, v13

    invoke-direct/range {v16 .. v31}, LX/1Oog;-><init>(LX/0Ndi;LX/0RU1;LX/0RU1;LX/0oND;LX/0oND;LX/03IF;LX/0dCX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    const v2, 0x61d93057

    invoke-static {v9, v11, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    if-nez v8, :cond_1e

    const v1, 0x7e2ffc63

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1, v9}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7b06964

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v20, 0xc

    new-instance v0, LX/1NAD;

    move-object/from16 v13, v30

    move-object/from16 v14, p3

    move-object v15, v8

    move-object/from16 v16, p1

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v32

    move-object v4, v0

    move-object/from16 v5, v28

    move-object/from16 v6, p2

    move-object/from16 v8, v33

    move-object/from16 v9, v29

    move-object/from16 v10, p0

    move-object/from16 v11, v27

    invoke-direct/range {v4 .. v20}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v2, 0x7e309cd6

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v1, v14}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v2, LX/1OAK;

    invoke-direct {v2, v4, v7, v1, v13}, LX/1OAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x6e922cf5

    invoke-static {v9, v3, v2, v1}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_20
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xvx;

    iget-object v13, v11, LX/0Xvx;->A0B:LX/02bQ;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_21

    iget v11, v11, LX/0Xvx;->A00:I

    if-lez v11, :cond_20

    :cond_21
    const/4 v13, 0x1

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0gkY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V
    .locals 26

    move-object/from16 v17, p3

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v7, p4

    move-object/from16 v20, p6

    move-object/from16 v1, p5

    move-object/from16 v0, v20

    invoke-static {v3, v7, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v6, p12

    invoke-static {v9, v8, v6}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p10

    invoke-static/range {v24 .. v24}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v25, p11

    invoke-static/range {v25 .. v25}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, -0x2eb3b545

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_17

    invoke-static {v10, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v14, 0x20

    move-object/from16 p6, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p4, p7

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    if-nez v0, :cond_4

    invoke-static {v10, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v10, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p15

    and-int/lit16 v12, v4, 0x400

    move/from16 v11, p14

    if-eqz v12, :cond_15

    or-int/lit8 v16, p14, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_13

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_a

    and-int/lit8 v15, v16, 0x13

    const/16 v14, 0x12

    const/4 v0, 0x0

    if-eq v15, v14, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_c

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_c
    if-eqz v13, :cond_d

    const/16 v17, 0x0

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4a787377

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    instance-of v0, v7, LX/0VA8;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/0dCa;

    if-nez v0, :cond_11

    instance-of v0, v7, LX/0dCX;

    if-eqz v0, :cond_18

    const v0, -0x509b03be

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v18, v7

    check-cast v18, LX/0dCX;

    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    and-int/lit8 v0, v16, 0xe

    or-int/lit8 p2, v0, 0x40

    and-int/lit8 v0, v16, 0x70

    or-int p2, p2, v0

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, p6

    move-object/from16 v19, p5

    move-object/from16 v21, p4

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v6

    move/from16 p1, v1

    move/from16 p3, v3

    invoke-static/range {v14 .. v29}, LX/10Oz;->A00(LX/1aPl;LX/067b;LX/04rF;LX/03IF;LX/0dCX;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    :goto_3
    invoke-static {v10, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x731d1526

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v23, 0xb

    new-instance v0, LX/1NAD;

    move-object/from16 v18, p6

    move-object/from16 v19, v20

    move/from16 v20, v5

    move/from16 v21, v11

    move/from16 v22, v4

    move-object v10, v7

    move-object/from16 v11, v25

    move-object v12, v8

    move-object/from16 v13, v24

    move-object/from16 v14, p4

    move-object v15, v2

    move-object/from16 v16, v6

    move-object v7, v0

    move-object v8, v9

    move-object/from16 v9, p5

    invoke-direct/range {v7 .. v23}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3d385396

    invoke-static {v10, v2, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v12

    sget-wide v0, LX/10Oz;->A08:J

    invoke-static {v10, v12, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_3

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v10, v0, v11}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v14, 0x10

    :cond_14
    or-int v16, v16, v14

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_16

    invoke-static {v10, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p14, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v16, v11

    goto/16 :goto_1

    :cond_17
    move v1, v5

    goto/16 :goto_0

    :cond_18
    const v0, -0x509b1ef9

    invoke-static {v10, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/03IF;LX/0Xvx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FIIIZZZ)V
    .locals 58

    move-object/from16 v27, p1

    const v1, 0x5cf978a0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v3, p3

    if-nez v1, :cond_16

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p12, v1

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move/from16 v31, p11

    if-nez v2, :cond_0

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    const/16 v7, 0x100

    move/from16 v29, p15

    if-nez v2, :cond_1

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v52, p16

    if-nez v2, :cond_2

    move/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v28, p17

    if-nez v2, :cond_3

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p12

    move-object/from16 p1, p4

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p12

    move-object/from16 p0, p5

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p12

    move-object/from16 v32, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p12

    move-object/from16 v57, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v57

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p12

    move-object/from16 v56, p8

    if-nez v2, :cond_8

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v30, p13

    and-int/lit8 v2, p13, 0x6

    move-object/from16 v55, p9

    if-nez v2, :cond_15

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, p13, v2

    :goto_1
    and-int/lit8 v2, p13, 0x30

    move-object/from16 v54, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_9
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move-object/from16 v5, p2

    move/from16 v2, v30

    invoke-static {v0, v5, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v7, 0x80

    :cond_a
    or-int/2addr v4, v7

    :cond_b
    move/from16 v53, p14

    move/from16 v2, v53

    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_14

    or-int/lit16 v4, v4, 0xc00

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v5, v1, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_d

    and-int/lit16 v7, v4, 0x493

    const/16 v5, 0x492

    const/4 v2, 0x0

    if-eq v7, v5, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v8, :cond_f

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x5f027a8a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    sget v26, LX/10Oz;->A00:F

    const/high16 v5, 0x431e0000    # 158.0f

    if-eqz p17, :cond_11

    sget v2, LX/10Oz;->A01:F

    add-float/2addr v5, v2

    :cond_11
    add-float v7, v26, v5

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v27

    invoke-interface {v2, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v11, v3, LX/0Xvx;->A0A:Ljava/lang/String;

    iget v10, v3, LX/0Xvx;->A01:I

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    invoke-static {v2}, LX/0V88;->A1C(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_13

    :cond_12
    const/16 v12, 0x32

    new-instance v9, LX/0J63;

    move-object/from16 v2, v57

    invoke-direct {v9, v2, v3, v12}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/1aXn;

    const/4 v15, 0x0

    invoke-static {v15, v5, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v23, 0x4

    move/from16 v2, v23

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v34, LX/00la;->A05:LX/00la;

    const/16 v12, 0x1c

    new-instance v2, LX/1Lmf;

    invoke-direct {v2, v11, v9, v10, v12}, LX/1Lmf;-><init>(Ljava/lang/String;LX/1aXn;II)V

    const/16 v46, 0x0

    const-wide/16 v38, 0x0

    const/16 v22, 0x0

    move-object/from16 v35, p2

    move-object/from16 v36, v2

    move/from16 v37, v22

    move/from16 v40, v24

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v40}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v2

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    const/16 v21, 0x20

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v12, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_15
    move/from16 v4, v30

    goto/16 :goto_1

    :cond_16
    move v1, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    mul-float v7, v7, p11

    invoke-static {v8, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v9, LX/10Oz;->A0A:LX/04oO;

    invoke-static {v7, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    sget-wide v7, LX/10Oz;->A02:J

    invoke-static {v10, v9, v7, v8}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v8

    if-nez p6, :cond_2b

    const v7, -0x3f11ee19

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move-object v7, v5

    :cond_18
    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v7, 0x41a00000    # 20.0f

    mul-float v7, v7, p11

    invoke-static {v8, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    sget-object v9, LX/04qQ;->A04:LX/0gw0;

    sget-object v17, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v8, v17

    invoke-static {v9, v0, v8}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v10, v26

    move/from16 v9, v22

    invoke-static {v5, v9, v10, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v20

    invoke-static {v0, v11, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v19

    invoke-static {v0, v5, v8, v7}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v7

    move-object/from16 v8, v17

    invoke-static {v0, v8, v15}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v20

    invoke-static {v0, v11, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v19

    invoke-static {v0, v7, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v9, v3, LX/0Xvx;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v35

    sget-wide v7, LX/10Oz;->A09:J

    invoke-static {v7, v8}, LX/04nT;->A00(J)F

    move-result v7

    mul-float v7, v7, p11

    invoke-static {v7}, LX/04nS;->A0B(F)J

    move-result-wide v44

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v42

    const/16 v37, 0x2

    const/high16 v7, 0x437e0000    # 254.0f

    invoke-static {v5, v7}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v7, 0x42600000    # 56.0f

    mul-float v7, v7, p11

    invoke-static {v8, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v34

    const/16 v40, 0x186

    const v41, 0xabf0

    move-object/from16 v33, v0

    move-object/from16 v36, v9

    move/from16 v38, v37

    move/from16 v39, v15

    invoke-static/range {v33 .. v45}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    if-eqz p17, :cond_2a

    const v7, 0x7f27b7fd

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float v7, v7, p11

    invoke-static {v0, v5, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v9, v3, LX/0Xvx;->A0B:LX/02bQ;

    iget v8, v3, LX/0Xvx;->A00:I

    shl-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x1c00

    move-object/from16 v34, v46

    move-object/from16 v35, v9

    move/from16 v36, v31

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v23

    invoke-static/range {v33 .. v39}, LX/0xao;->A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v7, v24

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p15, :cond_29

    iget-object v9, v3, LX/0Xvx;->A07:Ljava/lang/String;

    if-eqz v9, :cond_29

    const v7, -0x2ce4007e    # -6.7000664E11f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_19

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1a

    :cond_19
    const/16 v8, 0x9e

    move-object/from16 v7, v54

    invoke-static {v0, v7, v8}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v8

    :cond_1a
    invoke-static {v5, v8}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0D9f;->A16(I)Z

    move-result v7

    invoke-static {v0, v3, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1c

    :cond_1b
    const/16 v8, 0x9

    move-object/from16 v7, p0

    invoke-static {v0, v3, v7, v8}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v8

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v1, 0x6

    and-int/lit8 v14, v7, 0x70

    move-object v10, v0

    move-object v12, v9

    move-object v13, v8

    move/from16 v16, v52

    invoke-static/range {v10 .. v16}, LX/0xaq;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1e

    :cond_1d
    const/16 v8, 0x96

    move-object/from16 v7, v25

    invoke-static {v0, v7, v8}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v8

    :cond_1e
    invoke-static {v0, v8, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move/from16 v7, v24

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v8, v4, 0x70

    move/from16 v7, v21

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_1f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_20

    :cond_1f
    const/16 v9, 0x9f

    move-object/from16 v7, v54

    invoke-static {v0, v7, v9}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v9

    :cond_20
    invoke-static {v5, v9}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v45

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v7

    invoke-static {v0, v3, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_21

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_22

    :cond_21
    const/16 v9, 0xa

    move-object/from16 v7, p1

    invoke-static {v0, v3, v7, v9}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v9

    :cond_22
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x1c00

    const/16 v50, 0x14

    move-object/from16 v44, v0

    move-object/from16 v47, v9

    move/from16 v48, v31

    move/from16 v49, v7

    move/from16 v51, v15

    invoke-static/range {v44 .. v51}, LX/10Oz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    move/from16 v7, v24

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_24

    :cond_23
    const/16 v7, 0xb

    move-object/from16 v1, v56

    invoke-static {v0, v3, v1, v7}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v7

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v23

    invoke-static {v4, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_26

    :cond_25
    const/16 v4, 0xac

    move-object/from16 v1, v55

    invoke-static {v0, v1, v3, v4}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v9

    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v18

    invoke-static {v1, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v1, v21

    invoke-static {v8, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_28

    :cond_27
    const/16 v4, 0xa0

    move-object/from16 v1, v54

    invoke-static {v0, v1, v4}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v4

    :cond_28
    invoke-static {v5, v4}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object v10, v0

    move-object v12, v7

    move-object v13, v9

    move v14, v15

    invoke-static/range {v10 .. v15}, LX/10Oz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x4502d21f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_29
    const v7, -0x2cd9adbe

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_2a
    const v7, 0x7f2c5678

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2b
    const v7, -0x3f11ee18

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v32

    invoke-static {v0, v7, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2c

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_2d

    :cond_2c
    const/16 v9, 0x8

    move-object/from16 v7, v32

    invoke-static {v0, v3, v7, v9}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v9

    :cond_2d
    invoke-static {v5, v9}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_18

    goto/16 :goto_3

    :cond_2e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v7, LX/0fYl;

    move-object/from16 v8, v27

    move-object/from16 v9, p2

    move-object v10, v3

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    move-object/from16 v13, v32

    move-object/from16 v14, v57

    move-object/from16 v15, v56

    move-object/from16 v16, v55

    move-object/from16 v17, v54

    move/from16 v18, v31

    move/from16 v19, v6

    move/from16 v20, v30

    move/from16 v21, v53

    move/from16 v22, v29

    move/from16 v23, v52

    move/from16 v24, v28

    invoke-direct/range {v7 .. v24}, LX/0fYl;-><init>(LX/067b;LX/03IF;LX/0Xvx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;FIIIZZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_30
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0gkY;II)V
    .locals 12

    move-object v8, p1

    const/4 v2, 0x0

    move-object v10, p2

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6334a218

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x634c664f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/10Oz;->A08:J

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0dCX;

    if-eqz v0, :cond_9

    const v0, 0x4bf885d9    # 3.2574386E7f

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0i(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v2}, LX/0xap;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74df19dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x26

    new-instance v7, LX/0fmV;

    invoke-direct/range {v7 .. v12}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x4bfd9c74    # 3.324132E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 21

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move/from16 v5, p7

    move/from16 v4, p4

    const/4 v1, 0x0

    move-object/from16 p7, p3

    move-object/from16 v0, p7

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e3ff8c0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 v6, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_10

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    invoke-static {v9}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v6, v9}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v9

    :cond_6
    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x161ee7d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v17, 0x7f080db5

    invoke-static {v8}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HLU;

    invoke-static {v12, v8}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-wide v0, LX/10Oz;->A04:J

    :goto_5
    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-wide v2, LX/10Oz;->A06:J

    :goto_6
    invoke-static {v8}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v16

    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v10, 0x42200000    # 40.0f

    mul-float/2addr v10, v4

    invoke-static {v11, v10}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v10, LX/10Oz;->A0B:LX/04oO;

    invoke-static {v11, v10, v0, v1}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    if-eqz v5, :cond_8

    sget-object v11, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, p7

    invoke-static {v12, v11, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_7
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0V88;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v11, v0

    goto :goto_7

    :cond_9
    sget-wide v2, LX/10Oz;->A05:J

    goto :goto_6

    :cond_a
    sget-wide v0, LX/10Oz;->A03:J

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_d

    const v0, 0x7f139441

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    and-int/lit16 v9, v9, -0x381

    :cond_d
    invoke-static {v4, v1}, LX/0U4R;->A01(FI)F

    move-result v4

    if-eqz v2, :cond_6

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v5}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_11
    move v9, v7

    goto/16 :goto_0

    :cond_12
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_13
    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v4

    invoke-static {v11, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v2, v3}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v4

    invoke-static {v8, v11, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    move-object/from16 v0, v16

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    const-wide v11, 0xff00000000L

    and-long v14, v0, v11

    const-wide/16 v12, 0x0

    cmp-long v11, v14, v12

    if-nez v11, :cond_16

    sget-wide p5, LX/04nT;->A01:J

    :goto_8
    shr-int/lit8 v0, v9, 0x6

    and-int/lit8 p2, v0, 0xe

    move-object/from16 v20, v8

    move-object/from16 p0, v16

    move-object/from16 p1, v18

    move-wide/from16 p3, v2

    invoke-static/range {v20 .. v27}, LX/04oV;->A2q(LX/1aPl;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5f418f0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v13, 0x2

    new-instance v0, LX/1Maq;

    move v14, v5

    move-object/from16 v8, p7

    move-object/from16 v9, v18

    move v10, v4

    move v11, v7

    move v12, v6

    move-object v6, v0

    move-object/from16 v7, v19

    invoke-direct/range {v6 .. v14}, LX/1Maq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide p5

    goto :goto_8
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 36

    move-object/from16 v17, p1

    const/4 v3, 0x0

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    invoke-static {v3, v0, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, -0x535b5073

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3e34e91

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    new-instance v2, LX/0kwA;

    invoke-direct {v2}, LX/0kwA;-><init>()V

    invoke-static {v5, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0kwA;

    invoke-static {v5, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    const v6, 0x7f139450

    invoke-static {v5, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f0812bf

    invoke-static {v5, v6, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v7

    invoke-static {v5, v11, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_5

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v21, 0x0

    sget-object v19, LX/067b;->A00:LX/04fZ;

    new-instance v18, LX/0kZ3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v16

    move/from16 v31, v3

    move/from16 v32, v16

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v20, v7

    move-object/from16 v24, v11

    move/from16 v29, v3

    invoke-direct/range {v18 .. v35}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v18 .. v18}, [LX/0Uqy;

    move-result-object v6

    invoke-static {v5, v6}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    :cond_6
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_7

    if-ne v6, v1, :cond_8

    :cond_7
    const/16 v6, 0x49

    invoke-static {v5, v2, v10, v6}, LX/0W84;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOz;

    move-result-object v6

    :cond_8
    invoke-static {v5, v6, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    const/16 v7, 0x20

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v6, v17

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v10, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v5, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_a
    move v0, v9

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v5, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0V9V;->A0S(LX/1aPl;)LX/06Kg;

    move-result-object v21

    const v10, 0x7f13944f

    invoke-static {v5, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v13

    and-int/lit8 v0, v0, 0x70

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_d

    if-ne v12, v1, :cond_e

    :cond_d
    const/16 v12, 0x75

    move-object/from16 v10, p2

    invoke-static {v5, v10, v4, v2, v12}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v12

    :cond_e
    move/from16 v10, v16

    invoke-static {v11, v12, v10}, LX/0V63;->A0m(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v19

    sget-wide v10, LX/10Oz;->A07:J

    invoke-static {v10, v11}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v20

    const v23, 0x180008

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v23}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    iget-object v10, v2, LX/0kwA;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_f

    if-ne v10, v1, :cond_10

    :cond_f
    const/16 v11, 0x4a

    new-instance v10, LX/0eOz;

    invoke-direct {v10, v4, v2, v11}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    if-ne v7, v1, :cond_12

    :cond_11
    const/16 v0, 0xd9

    new-instance v7, LX/0TWr;

    invoke-direct {v7, v4, v2, v0}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0RF3;

    invoke-direct {v0, v8, v1}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-static/range {v18 .. v23}, LX/0ByZ;->A09(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6ddf53e8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p1, 0x4

    new-instance v0, LX/1Nnj;

    move-object/from16 p4, v17

    move-object/from16 v34, v0

    move/from16 v35, v9

    invoke-direct/range {v34 .. v40}, LX/1Nnj;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
