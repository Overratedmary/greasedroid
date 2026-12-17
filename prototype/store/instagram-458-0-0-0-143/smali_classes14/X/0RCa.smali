.class public final LX/0RCa;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00aK;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 45

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3212e56

    invoke-virtual {v8, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0}, LX/0BRb;->A0B(LX/00r0;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v13

    invoke-static {v0}, LX/01mC;->A05(Landroid/content/Context;)I

    move-result v33

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/01jU;->A08:LX/01jU;

    invoke-static {v2, v1, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v27

    const v0, 0x7f135c9f

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    sget-object v41, LX/01Ue;->A05:LX/01Ue;

    sget-object v42, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v2, p0

    iget v0, v2, LX/0RCa;->A01:I

    invoke-static {v4, v0}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0RCa;->A00:I

    invoke-static {v1, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget-object v0, v2, LX/0RCa;->A02:LX/00aK;

    invoke-static {v0, v1}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f135c9c

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v15

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v0

    sget-object v10, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    const v14, -0x21042e

    invoke-static/range {v7 .. v16}, LX/01Zw;->A0Q(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f135c9b

    invoke-static {v8, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/07bM;->A0L(F)J

    move-result-wide v25

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v19

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    const v24, -0x210430

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v23, v13

    invoke-static/range {v17 .. v26}, LX/01Zw;->A0Q(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/0BRE;->A0g(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    iget-object v1, v2, LX/0RCa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    move-object/from16 v28, v8

    move-object/from16 v30, v10

    move-object/from16 v32, v6

    move/from16 v34, v24

    move-wide/from16 v35, v25

    invoke-static/range {v27 .. v36}, LX/01Zw;->A0Q(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/01Fk;

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v43, v3

    move/from16 v44, v5

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
