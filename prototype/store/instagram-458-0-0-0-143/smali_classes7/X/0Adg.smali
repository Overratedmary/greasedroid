.class public abstract LX/0Adg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/07LH;LX/07LI;LX/05OG;LX/0Adf;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p3, 0x1

    const/4 v0, 0x4

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6798344f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1e

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_1d

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p7

    :goto_1
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v2, p4

    if-nez v0, :cond_2

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_1c

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    const/16 v0, 0x10

    if-eqz v7, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p4, p1

    if-nez v0, :cond_4

    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_1b

    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    const/16 v0, 0x80

    if-eqz v7, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_1a

    invoke-interface {v4, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    :goto_4
    const/16 v0, 0x400

    if-eqz v7, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_8

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x2000

    if-eqz v7, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_a

    invoke-interface {v4, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v0, 0x10000

    if-eqz v7, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const v8, 0x12493

    and-int/2addr v8, v6

    const v0, 0x12492

    const/4 v7, 0x0

    if-eq v8, v0, :cond_b

    const/4 v7, 0x1

    :cond_b
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v4, v7, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5081451a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v8, v2, LX/0Adf;->A01:LX/07OD;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_f

    :cond_d
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v8, LX/07OD;->A0K:Z

    move/from16 v29, v0

    iget-object v0, v8, LX/07OD;->A0B:LX/0LIz;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/07OD;->A03:LX/0LDA;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/07OD;->A0F:LX/0b43;

    const/16 v23, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/07OF;->A00(LX/0b43;)LX/07OG;

    move-result-object v26

    :goto_5
    iget-object v0, v8, LX/07OD;->A0E:LX/0iRl;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0eRn;->A00(LX/0iRl;)LX/0doK;

    move-result-object v25

    :goto_6
    iget-boolean v0, v8, LX/07OD;->A0N:Z

    if-eqz v0, :cond_15

    iget-object v0, v8, LX/07OD;->A0C:LX/0LJA;

    move-object/from16 v16, v0

    iget-object v14, v8, LX/07OD;->A07:LX/0LGA;

    iget-object v13, v8, LX/07OD;->A0G:LX/0Ah3;

    iget-object v12, v8, LX/07OD;->A09:LX/0LHA;

    iget-object v11, v8, LX/07OD;->A08:LX/0LJz;

    iget-object v7, v8, LX/07OD;->A04:LX/0LIA;

    iget-object v0, v8, LX/07OD;->A0A:LX/0LKz;

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    filled-new-array/range {v16 .. v22}, [LX/0Nfk;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v7, LX/07OH;

    invoke-direct {v7, v0}, LX/07OH;-><init>(LX/02bQ;)V

    iget-object v0, v8, LX/07OD;->A02:LX/0iRm;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0Oc0;->A00(LX/0iRm;)LX/0qTw;

    move-result-object v21

    :goto_8
    iget-object v0, v8, LX/07OD;->A06:LX/09Z0;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Z1;->A00(LX/09Z0;)LX/0A67;

    move-result-object v23

    :cond_e
    iget-object v12, v8, LX/07OD;->A0H:LX/0A6T;

    iget-object v11, v8, LX/07OD;->A0I:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v0, LX/07OI;

    move-object/from16 v24, v22

    move/from16 p0, v9

    move/from16 p1, v9

    move/from16 p2, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v27

    move-object/from16 v18, v7

    move-object/from16 v19, v28

    move-object/from16 v20, v12

    move-object/from16 v27, v11

    move/from16 v28, v29

    move/from16 v29, v9

    invoke-direct/range {v16 .. v32}, LX/07OI;-><init>(LX/0LDA;LX/07OH;LX/0LIz;LX/0A6T;LX/0qTw;LX/0XtH;LX/0A67;LX/0A9g;LX/0doK;LX/07OG;Ljava/lang/String;ZZZZZ)V

    move-object v7, v4

    check-cast v7, LX/04iO;

    invoke-virtual {v7, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/07OI;

    iget-object v7, v8, LX/07OD;->A05:LX/07OB;

    iget-object v7, v7, LX/07OB;->A04:Ljava/lang/CharSequence;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_11

    :cond_10
    const-string v20, ""

    :cond_11
    iget-object v7, v2, LX/0Adf;->A00:LX/0Ncd;

    new-instance v9, LX/0Adh;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v22}, LX/0Adh;-><init>(LX/07OD;LX/05OG;LX/0Adf;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    const v8, -0x3a681ded

    invoke-static {v4, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const v18, 0x30200

    and-int/lit16 v8, v6, 0x380

    or-int v18, v18, v8

    const/16 v8, 0x1000

    or-int v18, v18, v8

    and-int/lit16 v6, v6, 0x1c00

    or-int v18, v18, v6

    const/16 v19, 0x10

    const/4 v12, 0x0

    move-object v11, v4

    move-object v13, v7

    move-object/from16 v14, p4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v19}, LX/07OJ;->A08(LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;LX/07LI;LX/07OI;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x49ece40d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v0, LX/0Mlh;

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, p4

    move-object/from16 v29, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v5

    move/from16 p2, v1

    invoke-direct/range {v25 .. v33}, LX/0Mlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    move-object/from16 v21, v23

    goto/16 :goto_8

    :cond_15
    iget-object v11, v8, LX/07OD;->A0C:LX/0LJA;

    if-nez v11, :cond_16

    iget-object v11, v8, LX/07OD;->A07:LX/0LGA;

    :cond_16
    check-cast v11, LX/0Nfk;

    iget-object v14, v8, LX/07OD;->A0G:LX/0Ah3;

    iget-object v13, v8, LX/07OD;->A09:LX/0LHA;

    iget-object v12, v8, LX/07OD;->A08:LX/0LJz;

    iget-object v7, v8, LX/07OD;->A04:LX/0LIA;

    iget-object v0, v8, LX/07OD;->A0A:LX/0LKz;

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    filled-new-array/range {v16 .. v21}, [LX/0Nfk;

    move-result-object v0

    goto/16 :goto_7

    :cond_17
    move-object/from16 v25, v23

    goto/16 :goto_6

    :cond_18
    move-object/from16 v26, v23

    goto/16 :goto_5

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_1a
    invoke-interface {v4, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v0, p4

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v4, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_1e
    move v6, v1

    goto/16 :goto_1
.end method
