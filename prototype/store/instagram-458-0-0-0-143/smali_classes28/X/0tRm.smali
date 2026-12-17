.class public abstract LX/0tRm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 48

    move-object/from16 v3, p1

    const/4 v2, 0x1

    move-object/from16 v11, p2

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4a05171

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v10, p5

    if-nez v0, :cond_5

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v6, v4, 0x93

    const/16 v5, 0x92

    const/4 v0, 0x0

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {v14, v4, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x3bd5d909

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    const v5, 0x7f133e5a

    const v31, 0x7f133e5a

    invoke-static {v14, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v5, 0x7f133e74

    invoke-static {v14, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f133e75

    invoke-static {v14, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    const/16 v16, 0x0

    new-instance v9, LX/0ZQh;

    invoke-direct {v9, v10, v2, v0, v0}, LX/0ZQh;-><init>(ZZZZ)V

    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v7

    iget-object v6, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v12, v6, LX/04oC;->A04:J

    new-instance v6, LX/04oC;

    move-object/from16 v32, v6

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move-wide/from16 v41, v12

    invoke-direct/range {v32 .. v42}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    invoke-virtual {v7, v6}, LX/03SK;->A01(LX/04oC;)I

    move-result v6

    goto :goto_2

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v5, LX/04nX;->A02:LX/04nY;

    iget-wide v12, v5, LX/04nY;->A01:J

    const v42, 0xfffd

    const-wide/16 v43, 0x0

    new-instance v5, LX/04nY;

    move-object/from16 v32, v5

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-wide/from16 v45, v12

    move-wide/from16 v47, v43

    move-wide/from16 p1, v43

    invoke-direct/range {v32 .. v50}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v5}, LX/03SK;->A02(LX/04nY;)I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v5}, LX/03SK;->A06(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v7, v6}, LX/03SK;->A06(I)V

    const v6, 0x7f080ff1

    invoke-virtual {v7}, LX/03SK;->A04()LX/00IE;

    move-result-object v18

    const-string v5, "longform_auto_generate_reels_row"

    invoke-static {v3, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x1c00

    const v35, 0x17ff80

    const/high16 v33, 0x30000000

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v32, v4

    move/from16 v34, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v2

    move/from16 v39, v0

    move-object/from16 v20, v9

    invoke-static/range {v14 .. v39}, LX/10Dz;->A00(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/00IE;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4040d8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v7, v5}, LX/03SK;->A06(I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v7, v6}, LX/03SK;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_7
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p4, 0x82

    new-instance v0, LX/0eUF;

    move/from16 p2, v1

    move-object/from16 v47, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    invoke-direct/range {v47 .. v53}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
