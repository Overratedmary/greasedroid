.class public abstract LX/01l8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Zf;)LX/02Zt;
    .locals 9

    iget-object v1, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v1, LX/02Ze;->A06:LX/00VI;

    iget-object v0, v0, LX/00VI;->A09:LX/06f2;

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iget-object v5, v1, LX/02Ze;->A07:LX/0Lxx;

    sget-object v6, LX/02Zt;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/02Zt;->A0D:LX/02Zt;

    if-nez v3, :cond_4

    new-instance v4, LX/02Zw;

    invoke-direct {v4}, LX/02Zw;-><init>()V

    sget-object v7, LX/02Zt;->A0F:LX/01ye;

    sget-boolean v0, LX/00IN;->A01:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/02Zt;->A0D:LX/02Zt;

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_1
    new-instance v3, LX/02Zt;

    invoke-direct/range {v3 .. v9}, LX/02Zt;-><init>(LX/02Zw;LX/0Lxx;Lkotlin/jvm/functions/Function0;LX/01ye;J)V

    sget-boolean v0, LX/00IN;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iput-object v2, v3, LX/02Zt;->A02:Landroid/view/Display;

    :cond_0
    sput-object v3, LX/02Zt;->A0D:LX/02Zt;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2}, LX/02Zt;->A00(Landroid/view/Display;)J

    move-result-wide v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02Zt;->A00(Landroid/view/Display;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-boolean v0, LX/00IN;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iput-object v2, v3, LX/02Zt;->A02:Landroid/view/Display;

    return-object v3
.end method

.method public static final A01(Landroid/graphics/Rect;LX/02Zf;LX/01kD;)V
    .locals 10

    iget-object v8, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v8, LX/02Zn;

    iget-object v6, v8, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v0, :cond_7

    iget-wide v1, v0, LX/0GBA;->A00:J

    iget-object v3, v8, LX/02Zn;->A03:LX/02Ya;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    if-ne v3, v0, :cond_7

    :cond_0
    iget-object v0, p2, LX/01kD;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, p2, LX/01kD;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v0, v3, v9

    if-eqz v0, :cond_7

    iget-boolean v0, p2, LX/01kD;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v5, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v5}, LX/0Lxx;->isTracing()Z

    move-result p2

    const/4 v9, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {v6, v3, v4}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1

    const-string v9, "IM.premountLifecycle.SEEN"

    if-nez v7, :cond_1

    const-string p1, "UNTRACKED"

    :goto_1
    iget-object p0, v8, LX/02Zn;->A03:LX/02Ya;

    if-eqz v9, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {v5, v9}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v9

    const-string/jumbo v0, "lifecycleId"

    iget-wide v7, v6, LX/0Jbj;->A02:J

    invoke-interface {v9, v0, v7, v8}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    const-string/jumbo v0, "sessionId"

    invoke-interface {v9, v0, v1, v2}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    const-string/jumbo v0, "outputId"

    invoke-interface {v9, v0, v3, v4}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    const-string v0, "from"

    invoke-interface {v9, p1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v9, p0, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0Lwq;->flush()V

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    const/4 v0, 0x2

    if-eq v7, v0, :cond_2

    const-string p1, "PREMOUNTED"

    goto :goto_1

    :cond_2
    const-string p1, "RELEASED"

    goto :goto_1

    :cond_3
    const-string p1, "SEEN"

    goto :goto_1

    :cond_4
    move-object v7, v9

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0Jbj;->A03:LX/00Bk;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/00Bk;->A08(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v5}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v5}, LX/0Lxx;->And()V

    throw v0

    :cond_6
    invoke-virtual {v6, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0Jbj;->A03:LX/00Bk;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v0}, LX/00Bk;->A08(JI)V

    :cond_7
    return-void
.end method

.method public static final A02(Landroid/graphics/Rect;LX/02Zf;LX/01kD;Z)V
    .locals 6

    iget-wide v0, p2, LX/01kD;->A04:J

    iget-object v2, p1, LX/02Zf;->A01:LX/02Ze;

    iget-object v2, v2, LX/02Ze;->A06:LX/00VI;

    iget-object v2, v2, LX/00VI;->A08:LX/00Bn;

    invoke-virtual {v2, v0, v1}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02e5;

    if-eqz v2, :cond_8

    iget-object v3, v2, LX/02e5;->A05:Ljava/lang/Object;

    :goto_0
    instance-of v2, v3, LX/06f2;

    if-eqz v2, :cond_7

    check-cast v3, LX/06f2;

    invoke-virtual {v3}, LX/06f2;->getMountItemCount()I

    move-result v2

    if-lez v2, :cond_7

    :cond_0
    :goto_1
    const/4 v5, 0x1

    :cond_1
    iget-object v4, p1, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zn;

    iget-object v3, v4, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v3, :cond_2

    invoke-static {p0, p1, p2}, LX/01l8;->A01(Landroid/graphics/Rect;LX/02Zf;LX/01kD;)V

    :cond_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p1, v0, v1}, LX/01l8;->A04(LX/02Zf;J)V

    :cond_3
    iget-object v2, p1, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v2, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-eqz v5, :cond_5

    if-nez v2, :cond_4

    invoke-virtual {p1, v0, v1, p3}, LX/02Zf;->A02(JZ)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_4

    if-eqz v3, :cond_6

    iget-boolean v0, v4, LX/02Zn;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/02Zn;->A03:LX/02Ya;

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02Ya;->A02:LX/02Ya;

    if-ne v1, v0, :cond_4

    :cond_6
    if-eqz p3, :cond_9

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/01l8;->A05(LX/02Zf;LX/01kD;ZZ)V

    return-void

    :cond_7
    iget-object v2, p2, LX/01kD;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v2}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    iget-boolean v2, p2, LX/01kD;->A01:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, LX/01l8;->A05(LX/02Zf;LX/01kD;ZZ)V

    return-void
.end method

.method public static final A03(Landroid/graphics/Rect;LX/02Zn;)V
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget-object v8, v0, LX/01lD;->A0N:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v5, v0, LX/01lD;->A0M:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, v0, LX/01lD;->A06:LX/00Ac;

    if-eqz v0, :cond_6

    iget v4, v0, LX/00Ac;->A01:I

    :goto_0
    iget v7, p0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v6, v4, -0x1

    move v9, v6

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-gt v3, v6, :cond_c

    sub-int v0, v6, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_3

    add-int/lit8 v3, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez v2, :cond_4

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-gt v7, v0, :cond_5

    move v6, v1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_d

    :cond_5
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-le v7, v0, :cond_2

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_9

    :cond_8
    add-int/lit8 v0, v2, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v6, v0, :cond_e

    :cond_9
    move v4, v2

    :cond_a
    iput v4, p1, LX/02Zn;->A00:I

    :cond_b
    return-void

    :cond_c
    move v2, v4

    :cond_d
    :goto_2
    iput v2, p1, LX/02Zn;->A01:I

    iget v6, p0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    :cond_e
    :goto_3
    if-gt v3, v9, :cond_a

    sub-int v0, v9, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-lt v6, v0, :cond_f

    add-int/lit8 v3, v2, 0x1

    goto :goto_3

    :cond_f
    if-lez v2, :cond_7

    add-int/lit8 v1, v2, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kD;

    iget-object v0, v0, LX/01kD;->A05:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-ge v6, v0, :cond_8

    move v9, v1

    goto :goto_3
.end method

.method public static final A04(LX/02Zf;J)V
    .locals 2

    iget-object v0, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zn;

    iget-object v0, v0, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Jbj;->A04:LX/00Bl;

    iget v0, v1, LX/00AX;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/00Bl;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IM.pendingRelease.CANCELLED"

    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object p0, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {p0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v1

    const-string/jumbo v0, "outputId"

    invoke-interface {v1, v0, p1, p2}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0Lwq;->flush()V

    invoke-interface {p0}, LX/0Lxx;->And()V

    :cond_0
    return-void
.end method

.method public static final A05(LX/02Zf;LX/01kD;ZZ)V
    .locals 23

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/01kD;->A04:J

    move-object/from16 v10, p0

    iget-object v8, v10, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v10, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v6, LX/02Zn;

    iget-boolean v2, v6, LX/02Zn;->A05:Z

    move/from16 v9, p2

    if-nez v2, :cond_1

    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A03(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v6, LX/02Zn;->A0D:LX/0Jbj;

    if-eqz v7, :cond_0

    iget-object v2, v7, LX/0Jbj;->A01:LX/0GBA;

    if-eqz v2, :cond_0

    iget-wide v2, v2, LX/0GBA;->A00:J

    invoke-static {v10, v0, v1}, LX/06f8;->A08(LX/02Zf;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/06f2;

    move/from16 v16, p3

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    check-cast v5, LX/06f2;

    invoke-virtual {v5}, LX/06f2;->getMountItemCount()I

    move-result v4

    if-lez v4, :cond_2

    return-void

    :cond_2
    move-object v11, v7

    move-wide v12, v2

    move-wide v14, v0

    invoke-virtual/range {v11 .. v16}, LX/0Jbj;->A02(JJZ)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v11, v12, :cond_0

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v11, v4, :cond_0

    iget-object v4, v6, LX/02Zn;->A03:LX/02Ya;

    move-object/from16 p3, v4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v6, :cond_3

    const-string v14, "IM.premountLifecycle.RELEASE"

    :goto_0
    iget-object v4, v10, LX/02Zf;->A01:LX/02Ze;

    iget-object v4, v4, LX/02Ze;->A07:LX/0Lxx;

    move-object/from16 p2, v4

    invoke-interface/range {p2 .. p2}, LX/0Lxx;->isTracing()Z

    move-result v13

    const-string/jumbo v17, "reason"

    const-string/jumbo v16, "outputId"

    const-string/jumbo v5, "sessionId"

    const-string/jumbo v4, "lifecycleId"

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v13, v14}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v15

    iget-wide v13, v7, LX/0Jbj;->A02:J

    invoke-interface {v15, v4, v13, v14}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    invoke-interface {v15, v5, v2, v3}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    move-object/from16 v13, v16

    invoke-interface {v15, v13, v0, v1}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    move-object/from16 v14, p3

    move-object/from16 v13, v17

    invoke-interface {v15, v14, v13}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0Lwq;->flush()V

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A03(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v13

    xor-int/lit8 p1, v13, 0x1

    move-wide/from16 v22, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-wide/from16 v20, v2

    invoke-virtual/range {v18 .. v24}, LX/0Jbj;->A04(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v7, v0, v1}, LX/0Jbj;->A06(J)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A02(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    invoke-interface/range {p2 .. p2}, LX/0Lxx;->And()V

    goto :goto_2

    :cond_5
    :try_start_2
    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A03(JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v13

    xor-int/lit8 p1, v13, 0x1

    move-wide/from16 v22, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-wide/from16 v20, v2

    invoke-virtual/range {v18 .. v24}, LX/0Jbj;->A04(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v7, v0, v1}, LX/0Jbj;->A06(J)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A02(JZ)V

    :cond_6
    :goto_2
    invoke-interface/range {p2 .. p2}, LX/0Lxx;->isTracing()Z

    move-result v8

    if-eqz v8, :cond_0

    if-ne v11, v6, :cond_0

    invoke-virtual {v7, v2, v3}, LX/0Jbj;->A05(J)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v7, v0, v1}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v6

    if-ne v6, v12, :cond_0

    invoke-interface/range {p2 .. p2}, LX/0Lxx;->isTracing()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v8, "IM.premountLifecycle.RELEASED"

    move-object/from16 v6, p2

    invoke-interface {v6, v8}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v8

    iget-wide v6, v7, LX/0Jbj;->A02:J

    invoke-interface {v8, v4, v6, v7}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    invoke-interface {v8, v5, v2, v3}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    move-object/from16 v2, v16

    invoke-interface {v8, v2, v0, v1}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    move-object/from16 v1, p3

    move-object/from16 v0, v17

    invoke-interface {v8, v1, v0}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0Lwq;->flush()V

    invoke-interface/range {p2 .. p2}, LX/0Lxx;->And()V

    return-void

    :catchall_0
    move-exception v5

    :try_start_3
    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v4

    xor-int/lit8 v18, v4, 0x1

    move-wide/from16 v16, v0

    move-object v12, v7

    move-object v13, v11

    move-wide v14, v2

    invoke-virtual/range {v12 .. v18}, LX/0Jbj;->A04(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v7, v0, v1}, LX/0Jbj;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A02(JZ)V

    :cond_7
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface/range {p2 .. p2}, LX/0Lxx;->And()V

    throw v0

    :catchall_2
    move-exception v5

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v4

    xor-int/lit8 v18, v4, 0x1

    move-wide/from16 v16, v0

    move-object v12, v7

    move-object v13, v11

    move-wide v14, v2

    invoke-virtual/range {v12 .. v18}, LX/0Jbj;->A04(Ljava/lang/Integer;JJZ)V

    invoke-virtual {v7, v0, v1}, LX/0Jbj;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8, v0, v1}, LX/00Ae;->A03(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v10, v0, v1, v9}, LX/02Zf;->A02(JZ)V

    :cond_8
    throw v5
.end method

.method public static final A06(LX/02Zf;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v4, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v3, v4, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v3}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "IncrementalMountExtension.recursivelyNotify"

    invoke-interface {v3, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Zn;

    iget-object v1, v0, LX/02Zn;->A03:LX/02Ya;

    iget-boolean v0, v4, LX/02Ze;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v1, v3, p1}, LX/03v7;->A03(LX/02Ya;LX/0Lxx;Ljava/lang/Object;)V

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v3}, LX/0Lxx;->And()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/02Ze;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final A07(LX/02Zf;J)Z
    .locals 10

    const/4 v3, 0x1

    iget-object v4, p0, LX/02Zf;->A03:Ljava/lang/Object;

    check-cast v4, LX/02Zn;

    iget-object v5, v4, LX/02Zn;->A0D:LX/0Jbj;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v0, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, LX/02Zf;->A02(JZ)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, v5, LX/0Jbj;->A01:LX/0GBA;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    iget-wide v1, v0, LX/0GBA;->A00:J

    iget-object v6, p0, LX/02Zf;->A00:LX/00Bp;

    invoke-virtual {v6, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v7

    invoke-virtual {v5, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_e

    goto :goto_1

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, v5, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v0, p1, p2}, LX/00AV;->A02(J)I

    move-result v0

    if-gez v0, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, LX/02Zf;->A02(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v7

    invoke-virtual {v5, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    :goto_2
    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v7, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_6

    invoke-virtual {v5, p1, p2}, LX/0Jbj;->A01(J)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    invoke-interface {v7}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "IM.premountLifecycle.PREMOUNTED"

    invoke-interface {v7, v0}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v6

    const-string/jumbo v0, "lifecycleId"

    iget-wide v3, v5, LX/0Jbj;->A02:J

    invoke-interface {v6, v0, v3, v4}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    const-string/jumbo v0, "sessionId"

    invoke-interface {v6, v0, v1, v2}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    const-string/jumbo v0, "outputId"

    invoke-interface {v6, v0, p1, p2}, LX/0Lwq;->AGp(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0Lwq;->flush()V

    invoke-interface {v7}, LX/0Lxx;->And()V

    :cond_4
    :goto_3
    invoke-virtual {v5, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    return v0

    :cond_5
    if-nez v8, :cond_4

    :cond_6
    invoke-virtual {v6, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, p1, p2}, LX/0Jbj;->A06(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, p1, p2}, LX/01l8;->A08(LX/02Zn;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2, v3}, LX/02Zf;->A03(JZ)V

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_8

    iget-object v7, v5, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v7, p1, p2}, LX/00AV;->A02(J)I

    move-result v0

    if-gez v0, :cond_8

    invoke-virtual {v7, p1, p2, v9}, LX/00Bk;->A08(JI)V

    :cond_8
    const/4 v8, 0x1

    goto :goto_2

    :catchall_0
    move-exception v8

    invoke-virtual {v6, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v7

    invoke-virtual {v5, v1, v2}, LX/0Jbj;->A05(J)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :goto_4
    iget-object v0, p0, LX/02Zf;->A01:LX/02Ze;

    iget-object v0, v0, LX/02Ze;->A07:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    :cond_9
    throw v8

    :cond_a
    if-nez v1, :cond_9

    :cond_b
    invoke-virtual {v6, p1, p2}, LX/00Ae;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, p1, p2}, LX/0Jbj;->A06(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, p1, p2}, LX/01l8;->A08(LX/02Zn;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1, p2, v3}, LX/02Zf;->A03(JZ)V

    throw v8

    :cond_c
    if-eqz v7, :cond_d

    iget-object v1, v5, LX/0Jbj;->A03:LX/00Bk;

    invoke-virtual {v1, p1, p2}, LX/00AV;->A02(J)I

    move-result v0

    if-gez v0, :cond_d

    invoke-virtual {v1, p1, p2, v9}, LX/00Bk;->A08(JI)V

    :cond_d
    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    return v9
.end method

.method public static final A08(LX/02Zn;J)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02Zn;->A02:LX/02ou;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/02ou;->A04(J)LX/01kD;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LX/02Zn;->A09:Landroid/graphics/Rect;

    iget-boolean v0, p1, LX/01kD;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/01kD;->A05:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
