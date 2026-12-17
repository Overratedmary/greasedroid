.class public final LX/04U1;
.super LX/0eTa;
.source ""

# interfaces
.implements LX/0MAG;


# instance fields
.field public A00:J

.field public A01:LX/049v;

.field public A02:LX/04E3;

.field public A03:LX/0Pc0;

.field public A04:LX/04J0;

.field public A05:LX/0hVz;

.field public A06:LX/0hVz;

.field public A07:LX/0hVz;

.field public A08:LX/049s;

.field public A09:Landroidx/compose/ui/Alignment;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 2

    sget-wide v0, LX/04U3;->A00:J

    iput-wide v0, p0, LX/04U1;->A00:J

    return-void
.end method

.method public final A0S()Landroidx/compose/ui/Alignment;
    .locals 3

    iget-object v0, p0, LX/04U1;->A08:LX/049s;

    invoke-virtual {v0}, LX/049s;->A02()LX/1aAX;

    move-result-object v2

    sget-object v1, LX/04H5;->A03:LX/04H5;

    sget-object v0, LX/04H5;->A04:LX/04H5;

    invoke-interface {v2, v1, v0}, LX/1aAX;->EcO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SSI;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    :goto_0
    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SSI;->A01:Landroidx/compose/ui/Alignment;

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/04U1;->A02:LX/04E3;

    check-cast v0, LX/04E5;

    iget-object v0, v0, LX/04E5;->A00:LX/04C4;

    iget-object v0, v0, LX/04C4;->A00:LX/0SSI;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SSI;->A01:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/04U1;->A01:LX/049v;

    check-cast v0, LX/04CW;

    iget-object v0, v0, LX/04CW;->A00:LX/04C4;

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/04U1;->A08:LX/049s;

    iget-object v0, v0, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v0}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/04U1;->A08:LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    iget-object v0, v4, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/04U1;->A0S()Landroidx/compose/ui/Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    :cond_0
    iput-object v0, v4, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    :cond_1
    move-object/from16 v15, p2

    invoke-interface {v15}, LX/0gx0;->ETZ()Z

    move-result v2

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    move-object/from16 v6, p1

    move-wide/from16 v0, p3

    if-eqz v2, :cond_2

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v0, v5, LX/06Kj;->A01:I

    iget v2, v5, LX/06Kj;->A00:I

    int-to-long v0, v0

    shl-long v0, v0, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    or-long/2addr v0, v2

    iput-wide v0, v4, LX/04U1;->A00:J

    shr-long v2, v0, v18

    long-to-int v8, v2

    and-long v0, v0, v16

    long-to-int v9, v0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0BWI;

    invoke-direct {v1, v5, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v15, v0, v1, v8, v9}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v4, LX/04U1;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v8, v4, LX/04U1;->A03:LX/0Pc0;

    check-cast v8, LX/0Ox7;

    iget-object v13, v8, LX/0Ox7;->A03:LX/0hVz;

    const/4 v5, 0x0

    if-eqz v13, :cond_11

    iget-object v12, v8, LX/0Ox7;->A00:LX/049v;

    iget-object v11, v8, LX/0Ox7;->A01:LX/04E3;

    const/4 v10, 0x0

    new-instance v9, LX/0S1T;

    invoke-direct {v9, v12, v11, v10}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0Ox7;->A02:LX/04J0;

    invoke-virtual {v7}, LX/04J0;->A04()Z

    move-result v2

    if-eqz v2, :cond_10

    iget v2, v7, LX/04J0;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    new-instance v2, LX/0pph;

    invoke-direct {v2, v10, v12, v11, v7}, LX/0pph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v5, v3, v9, v2}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v25

    :goto_3
    iget-object v14, v8, LX/0Ox7;->A04:LX/0hVz;

    if-eqz v14, :cond_f

    iget-object v13, v8, LX/0Ox7;->A00:LX/049v;

    iget-object v12, v8, LX/0Ox7;->A01:LX/04E3;

    const/4 v11, 0x1

    new-instance v10, LX/0S1T;

    invoke-direct {v10, v13, v12, v11}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0Ox7;->A02:LX/04J0;

    invoke-virtual {v9}, LX/04J0;->A04()Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v9, LX/04J0;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_4
    invoke-virtual {v9}, LX/04J0;->A01()LX/035z;

    move-result-object v3

    new-instance v2, LX/0pph;

    invoke-direct {v2, v11, v13, v12, v9}, LX/0pph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v3, v7, v10, v2}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v27

    :goto_5
    iget-object v2, v8, LX/0Ox7;->A06:LX/049s;

    iget-object v2, v2, LX/049s;->A02:LX/0S2S;

    invoke-virtual {v2}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04H5;->A03:LX/04H5;

    if-ne v3, v2, :cond_b

    iget-object v2, v8, LX/0Ox7;->A00:LX/049v;

    check-cast v2, LX/04CW;

    iget-object v2, v2, LX/04CW;->A00:LX/04C4;

    iget-object v2, v2, LX/04C4;->A02:LX/0dsz;

    if-nez v2, :cond_3

    iget-object v2, v8, LX/0Ox7;->A01:LX/04E3;

    check-cast v2, LX/04E5;

    iget-object v2, v2, LX/04E5;->A00:LX/04C4;

    iget-object v2, v2, LX/04C4;->A02:LX/0dsz;

    if-eqz v2, :cond_d

    :cond_3
    iget-wide v2, v2, LX/0dsz;->A01:J

    new-instance v7, LX/04rB;

    invoke-direct {v7, v2, v3}, LX/04rB;-><init>(J)V

    :goto_6
    iget-object v12, v8, LX/0Ox7;->A05:LX/0hVz;

    if-eqz v12, :cond_4

    const/4 v2, 0x3

    new-instance v11, LX/0R5Q;

    invoke-direct {v11, v2}, LX/0R5Q;-><init>(I)V

    iget-object v10, v8, LX/0Ox7;->A02:LX/04J0;

    invoke-virtual {v10}, LX/04J0;->A04()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-wide v2, v10, LX/04J0;->A04:J

    new-instance v9, LX/04rB;

    invoke-direct {v9, v2, v3}, LX/04rB;-><init>(J)V

    :goto_7
    iget-object v13, v8, LX/0Ox7;->A00:LX/049v;

    iget-object v3, v8, LX/0Ox7;->A01:LX/04E3;

    const/16 v20, 0x1

    new-instance v2, LX/0Ry4;

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v9, v11, v2}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v5

    :cond_4
    iget-object v2, v8, LX/0Ox7;->A02:LX/04J0;

    const/4 v8, 0x0

    new-instance v21, LX/0Ry4;

    move/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v26, v2

    move-object/from16 v22, v21

    invoke-direct/range {v22 .. v27}, LX/0Ry4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    iget v3, v7, LX/06Kj;->A01:I

    iget v2, v7, LX/06Kj;->A00:I

    int-to-long v5, v3

    shl-long v5, v5, v18

    int-to-long v2, v2

    and-long v2, v2, v16

    or-long/2addr v5, v2

    iget-wide v2, v4, LX/04U1;->A00:J

    sget-wide v10, LX/04U3;->A00:J

    cmp-long v9, v2, v10

    if-nez v9, :cond_5

    move-wide v2, v5

    :cond_5
    iget-object v10, v4, LX/04U1;->A06:LX/0hVz;

    if-eqz v10, :cond_6

    iget-object v9, v4, LX/04U1;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x2

    new-instance v6, LX/0PXm;

    invoke-direct {v6, v4, v2, v3, v5}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    const/4 v5, 0x0

    invoke-virtual {v10, v5, v5, v9, v6}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v5

    invoke-virtual {v5}, LX/0jg5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Il;

    iget-wide v5, v5, LX/03Il;->A00:J

    :cond_6
    invoke-static {v0, v1, v5, v6}, LX/04fO;->A09(JJ)J

    move-result-wide v24

    iget-object v6, v4, LX/04U1;->A05:LX/0hVz;

    if-eqz v6, :cond_9

    new-instance v5, LX/0Rr3;

    invoke-direct {v5, v8}, LX/0Rr3;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0PXm;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v5, v1}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v0

    invoke-virtual {v0}, LX/0jg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v5, v0, LX/03Ib;->A00:J

    :goto_8
    iget-object v10, v4, LX/04U1;->A07:LX/0hVz;

    if-eqz v10, :cond_8

    iget-object v9, v4, LX/04U1;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/04U1;->A04:LX/04J0;

    invoke-virtual {v1}, LX/04J0;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, v1, LX/04J0;->A03:J

    new-instance v8, LX/03Ib;

    invoke-direct {v8, v0, v1}, LX/03Ib;-><init>(J)V

    :goto_9
    iget-object v0, v4, LX/04U1;->A04:LX/04J0;

    invoke-virtual {v0}, LX/04J0;->A02()LX/03Io;

    move-result-object v11

    const/4 v1, 0x3

    new-instance v0, LX/0PXm;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0PXm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v10, v11, v8, v9, v0}, LX/0hVz;->A00(LX/0Ias;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0jg5;

    move-result-object v19

    :goto_a
    shr-long v0, v24, v18

    long-to-int v8, v0

    and-long v0, v24, v16

    long-to-int v9, v0

    new-instance v1, LX/04V3;

    move-wide/from16 v22, v2

    move-wide/from16 v26, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v20, v7

    invoke-direct/range {v17 .. v27}, LX/04V3;-><init>(LX/04U1;LX/0RU1;LX/06Kj;Lkotlin/jvm/functions/Function1;JJJ)V

    goto/16 :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_9

    :cond_8
    const/16 v19, 0x0

    goto :goto_a

    :cond_9
    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_b
    iget-object v2, v8, LX/0Ox7;->A01:LX/04E3;

    check-cast v2, LX/04E5;

    iget-object v2, v2, LX/04E5;->A00:LX/04C4;

    iget-object v2, v2, LX/04C4;->A02:LX/0dsz;

    if-nez v2, :cond_c

    iget-object v2, v8, LX/0Ox7;->A00:LX/049v;

    check-cast v2, LX/04CW;

    iget-object v2, v2, LX/04CW;->A00:LX/04C4;

    iget-object v2, v2, LX/04C4;->A02:LX/0dsz;

    if-eqz v2, :cond_d

    :cond_c
    iget-wide v2, v2, LX/0dsz;->A01:J

    new-instance v7, LX/04rB;

    invoke-direct {v7, v2, v3}, LX/04rB;-><init>(J)V

    goto/16 :goto_6

    :cond_d
    move-object v7, v5

    goto/16 :goto_6

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_f
    move-object/from16 v27, v5

    goto/16 :goto_5

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v25, v5

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v5

    iget v8, v5, LX/06Kj;->A01:I

    iget v9, v5, LX/06Kj;->A00:I

    const/4 v0, 0x2

    goto/16 :goto_0
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    iget-object v0, p0, LX/04U1;->A04:LX/04J0;

    iput-object p1, v0, LX/04J0;->A07:LX/0gr0;

    return-void
.end method

.method public final synthetic G86(J)V
    .locals 0

    return-void
.end method
