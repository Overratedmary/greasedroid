.class public abstract LX/0tJE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0yds;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 21

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    move/from16 v2, p8

    const/4 v4, 0x0

    move-object/from16 v7, p5

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2c93c70

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_12

    invoke-static {v5, v7, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    move/from16 v19, p7

    and-int/lit8 v17, p7, 0x2

    if-eqz v17, :cond_11

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p7, 0x4

    if-eqz v15, :cond_10

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_f

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v16, p7, 0x10

    if-eqz v16, :cond_e

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v14, p7, 0x20

    const/high16 v8, 0x30000

    if-nez v14, :cond_4

    and-int v8, p6, v8

    if-nez v8, :cond_5

    invoke-static {v5, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_4
    or-int/2addr v0, v8

    :cond_5
    const v8, 0x12493

    and-int v13, v0, v8

    const v12, 0x12492

    const/4 v8, 0x1

    invoke-static {v13, v12}, LX/0033;->A1S(II)Z

    move-result v12

    invoke-static {v5, v0, v12}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v17, :cond_6

    const-string v10, ""

    :cond_6
    if-eqz v15, :cond_7

    const/16 p6, 0x3f

    const/16 p0, 0x0

    const-wide/16 p7, 0x0

    const/16 p3, 0x0

    new-instance v6, LX/0yds;

    move-object/from16 v20, v6

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    move/from16 p4, p3

    move/from16 p5, p3

    invoke-direct/range {v20 .. v29}, LX/0yds;-><init>(LX/04nX;LX/0vyr;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFIJ)V

    :cond_7
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    const/4 v15, 0x0

    if-nez v16, :cond_8

    move-object v15, v11

    :cond_8
    if-eqz v14, :cond_9

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_9
    move-object/from16 p0, v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x29c10b86

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v11, v6, LX/0yds;->A05:LX/0vyr;

    and-int/lit8 v12, v0, 0xe

    const/4 v1, 0x4

    if-eq v12, v1, :cond_b

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v5, v11, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qg9;

    iget-object v0, v13, LX/0qg9;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-wide v0, v11, LX/0vyr;->A01:J

    goto :goto_7

    :pswitch_1
    iget-wide v0, v11, LX/0vyr;->A03:J

    goto :goto_7

    :pswitch_2
    iget-wide v0, v11, LX/0vyr;->A06:J

    goto :goto_7

    :pswitch_3
    iget-wide v0, v11, LX/0vyr;->A00:J

    goto :goto_7

    :pswitch_4
    iget-wide v0, v11, LX/0vyr;->A02:J

    goto :goto_7

    :pswitch_5
    iget-wide v0, v11, LX/0vyr;->A04:J

    goto :goto_7

    :pswitch_6
    iget-wide v0, v11, LX/0vyr;->A05:J

    :goto_7
    invoke-static {v0, v1}, LX/0V98;->A0c(J)LX/04nY;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    iget-object v0, v13, LX/0qg9;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12, v1}, LX/03SK;->A06(I)V

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    and-int/lit16 v8, v3, 0x6000

    if-nez v8, :cond_3

    invoke-static {v5, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_4

    :cond_f
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_2

    invoke-static {v5, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v0, v8

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_12
    move v0, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v12, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_13
    invoke-static {v10}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v1

    goto :goto_8

    :cond_14
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_15
    invoke-virtual {v12}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    :goto_8
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/00IE;

    if-eqz v2, :cond_1a

    const v0, -0x756b9a69

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v11, v0, v9, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object p0

    invoke-static {v5, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_9
    iget-object v0, v6, LX/0yds;->A04:LX/04nX;

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result p4

    :goto_a
    const/16 p6, 0x7b8

    const/16 p3, 0x0

    move-object/from16 v20, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p5, v4

    invoke-static/range {v20 .. v27}, LX/04tV;->A0B(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x72535228

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    move-object v11, v15

    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v20, 0x27

    new-instance v12, LX/1NuA;

    move/from16 p0, v2

    move-object/from16 v17, v10

    move/from16 v18, v3

    move-object v15, v9

    move-object/from16 v16, v7

    move-object v13, v6

    move-object v14, v11

    invoke-direct/range {v12 .. v21}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const p4, 0x7fffffff

    goto :goto_a

    :cond_1a
    const v0, -0x756b94e8

    invoke-static {v5, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
