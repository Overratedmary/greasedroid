.class public abstract LX/09YU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06St;II)V
    .locals 50

    move-object/from16 v7, p1

    const/4 v6, 0x0

    const v0, 0x4ed36801

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_c

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v5, 0x1

    invoke-interface {v10, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7947ce8a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-boolean v0, v4, LX/06St;->A05:Z

    if-eqz v0, :cond_8

    sget-wide v2, LX/04eQ;->A0C:J

    const/4 v1, 0x0

    sget-object v0, LX/04uX;->A03:LX/04uX;

    sget-wide v12, Lcom/instagram/compose/core/theme/BaseColors;->BLACK_50_TRANSPARENT:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v5, 0x20

    int-to-long v14, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v14, v5

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v14, v0

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v32, LX/04uX;

    move-object/from16 v11, v32

    invoke-direct/range {v11 .. v16}, LX/04uX;-><init>(JJF)V

    :goto_2
    const v0, 0xb9fc2e7

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    iget-object v5, v4, LX/06St;->A02:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0xc

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v27

    const/16 v18, 0x3

    const/4 v9, 0x0

    const-wide/16 v29, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v41, LX/04eQ;->A0B:J

    sget-wide v43, LX/04nT;->A01:J

    new-instance v12, LX/04nX;

    move-object/from16 v31, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move-wide/from16 v45, v43

    move-wide/from16 v47, v41

    move-wide/from16 v49, v43

    invoke-direct/range {v31 .. v50}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x25

    new-instance v1, LX/0SX8;

    invoke-direct {v1, v0}, LX/0SX8;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v11

    const v24, 0xbf70

    const/16 v22, 0xc00

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v23, v6

    move-wide/from16 v25, v2

    move/from16 v31, v6

    move/from16 v19, v6

    invoke-static/range {v9 .. v31}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6970870

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0xa

    new-instance v0, LX/0PZe;

    move-object/from16 v49, v0

    move-object/from16 p0, v4

    move-object/from16 p2, v7

    invoke-direct/range {v49 .. v54}, LX/0PZe;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget v0, v4, LX/06St;->A03:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    sget-wide v0, LX/04eQ;->A01:J

    sget-object v32, LX/04uX;->A03:LX/04uX;

    goto/16 :goto_2

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_1

    invoke-interface {v10, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_b

    const/16 v0, 0x20

    :cond_b
    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v5, p3

    goto/16 :goto_0
.end method
