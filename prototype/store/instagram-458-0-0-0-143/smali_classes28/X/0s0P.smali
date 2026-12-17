.class public abstract LX/0s0P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v0, p5

    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x3a4cb031

    move-object/from16 v10, p0

    invoke-interface {v10, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x6

    if-nez v5, :cond_c

    invoke-static {v10, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v8, p4, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v10, v9, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v8, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    sget-wide v0, LX/04eQ;->A0B:J

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x57dcb8db

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    invoke-static {v7, v10}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const v5, 0x7f08154f

    if-eqz v8, :cond_5

    const v5, 0x7f081551

    :cond_5
    invoke-static {v10, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const v5, 0x7f137a96

    invoke-static {v10, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-wide v8, LX/04eQ;->A0B:J

    cmp-long v5, v0, v8

    if-nez v5, :cond_8

    const/4 v13, 0x0

    :goto_3
    sget-object v15, LX/04tJ;->A05:LX/0qPH;

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v7, v2, v5, v4}, LX/04sS;->A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    const/16 p1, 0x6008

    const/16 p2, 0x28

    const/16 p0, 0x0

    invoke-static/range {v10 .. v19}, LX/03Jv;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;Ljava/lang/String;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_6

    const v5, -0x25591986

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p4, 0x18

    new-instance v5, LX/1Nxa;

    move-object/from16 p1, v4

    move/from16 p2, v3

    move-wide/from16 p5, v0

    move-object/from16 v16, v5

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v23}, LX/1Nxa;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v5, v6, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v13

    goto :goto_3

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_a
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v9, v5

    goto/16 :goto_1

    :cond_c
    move v9, v3

    goto/16 :goto_0
.end method
