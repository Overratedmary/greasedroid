.class public final LX/0QvK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v6, LX/0VVR;->A01:LX/0VVR;

    new-instance v5, LX/0E3X;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/0E3X;-><init>(LX/0VVR;LX/0XeB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, -0x6de106ca

    invoke-virtual {v3, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v3, v5}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E3W;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    iget-object v0, v2, LX/0E3W;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v4, v2, LX/0E3W;->A02:I

    iget v1, v2, LX/0E3W;->A01:I

    iget-object v0, v2, LX/0E3W;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v15}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-double v0, v1

    invoke-static {v3, v0, v1}, LX/0BQD;->A0D(LX/00r0;D)I

    move-result v0

    invoke-virtual {v5, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v4}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    :goto_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/0BSH;->A04(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    invoke-static {v5, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v17

    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, LX/0Kq4;->A0W:LX/0Kq4;

    sget-object v10, LX/0U6t;->A0y:LX/0U6t;

    sget-object v9, LX/0VVR;->A02:LX/0VVR;

    sget-object v8, LX/0E5t;->A02:LX/0E5t;

    new-instance v3, LX/0DW3;

    move-object v5, v3

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0QvK;->A00:Ljava/lang/String;

    sget-object v29, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v25, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v31

    sget-object v27, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SHD;

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move-object/from16 v28, v1

    move/from16 v30, v15

    move-wide/from16 v33, v31

    move/from16 v35, v15

    invoke-direct/range {v24 .. v35}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
