.class public abstract LX/0S3r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FFII)V
    .locals 39

    move-object/from16 v27, p1

    const v0, 0x305c266d

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p4, p2

    if-nez v0, :cond_a

    move/from16 v0, p4

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    move/from16 v35, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_5
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v6, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_6

    const v0, 0x113cd48

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, p3

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v31, 0x0

    new-instance v29, LX/0R5Q;

    invoke-direct/range {v29 .. v29}, LX/0R5Q;-><init>()V

    const/4 v2, 0x1

    new-instance v0, LX/04sM;

    move/from16 v32, v30

    move/from16 v33, v31

    move/from16 v34, v2

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v34}, LX/04sM;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04pw;->A05:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v0, 0x30

    invoke-static {v1, v4, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v26, 0x20

    ushr-long v10, v0, v26

    xor-long/2addr v0, v10

    long-to-int v7, v0

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v10, v5, LX/04iO;->A0C:LX/0Fkm;

    if-nez v10, :cond_7

    iget-object v0, v5, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v5, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v10

    :cond_7
    const v25, 0x1a365f2c

    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04qI;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_9

    const/16 v0, 0x100

    :cond_9
    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_a
    move v6, v15

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    const/16 v23, 0x2

    const/16 v22, 0x7d

    const/4 v9, 0x0

    move/from16 v11, v23

    move/from16 v0, v22

    invoke-static {v5, v9, v9, v0, v11}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v2, v5, LX/04iO;->A0N:Z

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_11

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v20, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v19, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v0, v19

    invoke-static {v4, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x3

    new-instance v0, LX/0RG2;

    invoke-direct {v0, v12, v10}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04qK;->A05:LX/1aXn;

    invoke-static {v4, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v18, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v18

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    sget-object v7, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v7, 0x41400000    # 12.0f

    const/16 v37, 0x12

    new-instance v29, LX/0R5Q;

    move-object/from16 v36, v29

    move/from16 v38, v7

    move/from16 p0, v31

    move/from16 p1, v31

    move/from16 p2, v31

    invoke-direct/range {v36 .. v41}, LX/0R5Q;-><init>(IFFFF)V

    new-instance v0, LX/04sM;

    move-object/from16 v28, v0

    move/from16 v30, v7

    move/from16 v32, v31

    invoke-direct/range {v28 .. v34}, LX/04sM;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v17

    sget-object v13, LX/04qQ;->A02:LX/0gw0;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v4, v1, v14}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    ushr-long v13, v0, v26

    xor-long/2addr v0, v13

    long-to-int v13, v0

    move/from16 v26, v13

    iget-object v14, v5, LX/04iO;->A0C:LX/0Fkm;

    if-nez v14, :cond_d

    iget-object v0, v5, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v5, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v14

    :cond_d
    move/from16 v0, v25

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/04qI;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v5, v9, v9, v0, v1}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-boolean v2, v5, LX/04iO;->A0N:Z

    iget-boolean v0, v5, LX/04iO;->A0L:Z

    if-eqz v0, :cond_10

    move-object/from16 v0, v24

    invoke-interface {v4, v0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move-object/from16 v1, v16

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v4, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    new-instance v0, LX/0RG2;

    invoke-direct {v0, v12, v10}, LX/0RG2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11, v0}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v1, 0x3f400000    # 0.75f

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04pZ;

    invoke-direct {v0, v8, v1}, LX/04pZ;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    const/high16 v9, 0x40c00000    # 6.0f

    new-instance v11, LX/04oP;

    invoke-direct {v11, v9}, LX/04oP;-><init>(F)V

    new-instance v10, LX/04oO;

    invoke-direct {v10, v11, v11, v11, v11}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v12, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/high16 v1, 0x3f100000    # 0.5625f

    new-instance v0, LX/04pZ;

    invoke-direct {v0, v8, v1}, LX/04pZ;-><init>(Ljava/lang/Integer;F)V

    invoke-static {v0, v7}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    new-instance v8, LX/04oP;

    invoke-direct {v8, v9}, LX/04oP;-><init>(F)V

    new-instance v7, LX/04oO;

    invoke-direct {v7, v8, v8, v8, v8}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    invoke-static {v10, v7, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_e

    const v0, 0x7d1eabe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v36, 0x2

    new-instance v0, LX/1Luf;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move/from16 v32, p4

    move/from16 v33, p3

    move/from16 v34, v15

    invoke-direct/range {v30 .. v36}, LX/1Luf;-><init>(LX/067b;FFIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v4}, LX/1aPl;->I0T()V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x33c9e99f    # -4.7733124E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19f9e06a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v3

    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "activity_feed_loading_shimmer"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/09Sq;

    invoke-direct {v1, v3, v0}, LX/09Sq;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69155749

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bcf8bdd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x79

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method
