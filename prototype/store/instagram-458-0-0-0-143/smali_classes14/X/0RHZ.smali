.class public final LX/0RHZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RHZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v28

    :goto_0
    iget-object v0, v6, LX/0RHZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v0}, LX/05MF;->A06(IF)I

    move-result v27

    :goto_1
    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/0RHZ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0RHZ;->A01:Ljava/lang/String;

    const v0, 0x7f04074b

    if-eqz v3, :cond_0

    const v0, 0x7f0408b4

    :cond_0
    :goto_2
    invoke-static {v7, v1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v7, v4, v3}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static/range {v27 .. v27}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const v3, 0x7f080e16

    invoke-static {v1, v3}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-boolean v4, v6, LX/0RHZ;->A03:Z

    invoke-static {v7}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v3

    invoke-static {v5, v3, v4}, LX/03qo;->A01(Landroid/graphics/drawable/Drawable;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v3, 0x39cf497c

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    goto :goto_3

    :cond_1
    const v0, 0x7f04074f

    goto :goto_2

    :cond_2
    const v0, 0x7f0600ae

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v27

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04083c

    invoke-static {v3, v1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v28

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v1, v8}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x39cf497d

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x194

    invoke-static {v1, v3}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x39cf497e

    invoke-virtual {v1, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-boolean v3, v6, LX/0RHZ;->A04:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x3

    new-instance v3, LX/0pmt;

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-direct/range {v22 .. v29}, LX/0pmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v19, LX/01Ue;->A05:LX/01Ue;

    sget-object v20, LX/01Uf;->A07:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v4}, LX/02Ck;->A01(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    const/16 v12, 0x12

    invoke-static {v12}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v8

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v11, v8, v7, v3}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    iget-object v3, v6, LX/0RHZ;->A00:LX/00iC;

    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v6, LX/0RHZ;->A02:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v29

    invoke-static {v12}, LX/07bM;->A0O(I)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v25

    const v28, -0x1002e

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v6

    move/from16 v27, v0

    invoke-static/range {v21 .. v30}, LX/01Zw;->A0Q(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/00iP;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v5, v4, v3, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
