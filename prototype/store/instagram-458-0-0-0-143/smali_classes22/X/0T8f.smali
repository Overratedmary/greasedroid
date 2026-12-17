.class public abstract LX/0T8f;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06NA;J)LX/0hOr;
    .locals 16

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object/from16 v1, p0

    if-eqz p0, :cond_3

    iget-object v3, v1, LX/06NA;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/06NA;->A02:Ljava/lang/String;

    iget v13, v1, LX/06NA;->A00:I

    iget-object v0, v1, LX/06NA;->A01:LX/06Mz;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, LX/06Mz;->A03:LX/06Mz;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz p0, :cond_1

    iget-object v1, v1, LX/06NA;->A01:LX/06Mz;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/06Mz;->A03:LX/06Mz;

    :cond_2
    const/4 v6, -0x1

    const/16 p0, 0x0

    new-instance v0, LX/0hOr;

    move-wide/from16 v14, p1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move/from16 p1, p0

    invoke-direct/range {v0 .. v17}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    return-object v0

    :cond_3
    move-object v3, v4

    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06Kg;LX/03Il;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 29

    move-object/from16 v1, p0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/08bA;->A00:LX/07uc;

    if-eqz v4, :cond_6

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    if-eqz p1, :cond_5

    invoke-virtual {v4, v5}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/08fx;

    if-eqz v0, :cond_0

    check-cast v1, LX/08fx;

    iget-object v3, v1, LX/08fx;->A05:LX/03Rv;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/03Rv;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/03Rv;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/03Rv;->A07:Z

    const/4 v6, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/03Rv;->A01:LX/0hOr;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/03Rv;->A0R:Z

    if-nez v0, :cond_2

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v21, -0x1

    const/4 v13, -0x1

    const/16 v20, 0x0

    sget-object v8, LX/06Mz;->A03:LX/06Mz;

    new-instance v0, LX/0hOr;

    move-object v11, v6

    move-object v12, v6

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v23, v20

    move/from16 v24, v20

    move-object v7, v0

    move-object v10, v6

    invoke-direct/range {v7 .. v24}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    instance-of v0, v1, LX/03TY;

    if-eqz v0, :cond_5

    check-cast v1, LX/03TY;

    iget-object v3, v1, LX/03TY;->A06:LX/0hrs;

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/03TY;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v1, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-interface {v5}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v3, LX/0hrs;->A00:LX/0hOr;

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v0

    :cond_2
    monitor-exit v1

    :goto_1
    if-eqz v6, :cond_5

    iget-wide v2, v2, LX/03Il;->A00:J

    iget-object v9, v6, LX/0hOr;->A0A:Ljava/lang/Integer;

    iget-wide v0, v6, LX/0hOr;->A08:J

    iget-object v7, v6, LX/0hOr;->A0D:Ljava/lang/String;

    move-object/from16 v16, v7

    iget v15, v6, LX/0hOr;->A03:I

    iget v14, v6, LX/0hOr;->A02:I

    iget-boolean v13, v6, LX/0hOr;->A0E:Z

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v21

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v22

    iget v11, v6, LX/0hOr;->A01:I

    iget v10, v6, LX/0hOr;->A00:I

    iget v8, v6, LX/0hOr;->A05:I

    iget-object v7, v6, LX/0hOr;->A0C:Ljava/lang/String;

    iget v3, v6, LX/0hOr;->A04:I

    iget-object v2, v6, LX/0hOr;->A0B:Ljava/lang/String;

    iget-object v6, v6, LX/0hOr;->A09:LX/06Mz;

    if-eqz p4, :cond_3

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p1, 0x1

    if-eq v9, v12, :cond_4

    :cond_3
    const/16 p1, 0x0

    :cond_4
    new-instance v12, LX/0hOr;

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v8

    move/from16 v26, v3

    move-wide/from16 v27, v0

    move/from16 p0, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v19, v15

    move/from16 v20, v14

    move-object v13, v12

    move-object v14, v6

    move-object v15, v9

    invoke-direct/range {v13 .. v30}, LX/0hOr;-><init>(LX/06Mz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIJZZ)V

    invoke-virtual {v4, v5, v12}, LX/07uc;->A08(Lcom/instagram/common/typedurl/ImageUrl;LX/0hOr;)V

    :cond_5
    const/4 v2, 0x0

    const-string v1, "compose"

    move-object/from16 v0, p2

    invoke-virtual {v4, v0, v5, v2, v1}, LX/07uc;->A05(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03S2;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/06Kg;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;LX/0qPp;Ljava/lang/String;J)V
    .locals 22

    move-object/from16 v9, p2

    move-object/from16 v8, p5

    invoke-static {v9, v8}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-wide v0, 0xffffffffL

    const/16 v12, 0x20

    move-object/from16 v13, p4

    move-wide/from16 v2, p6

    if-eqz p4, :cond_4

    new-instance v15, LX/04zW;

    invoke-direct {v15, v9}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v6

    const/4 v4, 0x0

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14, v4, v4, v11, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    iget-object v6, v4, LX/03Qu;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/03Qu;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v4, -0x1

    if-eq v11, v4, :cond_2

    if-eqz v11, :cond_3

    const/4 v4, 0x1

    if-eq v11, v4, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v16, LX/04xw;->A03:LX/04xw;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :cond_2
    const/16 v16, 0x0

    goto :goto_0

    :cond_3
    sget-object v16, LX/04xw;->A02:LX/04xw;

    :goto_0
    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-interface/range {v13 .. v21}, LX/0qPp;->Feb(Landroid/graphics/Rect;LX/04zW;LX/04xw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v4, LX/08bA;->A00:LX/07uc;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v9}, LX/07uc;->A0C(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    if-ne v4, v7, :cond_5

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v2

    int-to-long v4, v4

    shl-long/2addr v4, v12

    int-to-long v2, v2

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v5, LX/03Il;

    invoke-direct {v5, v2, v3}, LX/03Il;-><init>(J)V

    :cond_5
    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v5, v10, v9, v0}, LX/0T8f;->A01(LX/06Kg;LX/03Il;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Z)V

    return-void
.end method

.method public static final A03(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0qPp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    new-instance v1, LX/04zW;

    invoke-direct {v1, p1}, LX/04zW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, p3, v0}, LX/0qPp;->Fed(LX/04zW;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/014M;->A01:LX/0cva;

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x28ab00eb

    const-string v0, "ImageEventListener.onViewExitScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/08bA;->A00:LX/07uc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, p1, p4}, LX/07uc;->Gdr(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75f2047

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c7abd05

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method
