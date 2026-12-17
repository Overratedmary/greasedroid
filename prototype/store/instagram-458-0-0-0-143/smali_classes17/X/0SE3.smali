.class public final LX/0SE3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0Six;

.field public A01:LX/0kcj;

.field public A02:Ljava/lang/String;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:LX/02qy;

.field public A06:LX/02qy;

.field public A07:LX/1aYl;

.field public A08:LX/01uh;

.field public A09:LX/01BV;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/03G6;LX/0SE3;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x40

    instance-of v0, p3, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0H9G;

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v6, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const-string v3, "Could not save the prepared clip"

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0H9G;

    invoke-direct {v5, p1, p3, v3}, LX/0H9G;-><init>(LX/0SE3;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0RFv;

    invoke-direct {v1, p0}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v0, p0, LX/03G6;->A1X:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {p2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A1X:Ljava/util/List;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object p0

    :cond_5
    :try_start_0
    iget-object v0, p1, LX/0SE3;->A00:LX/0Six;

    iput v2, v5, LX/0H9G;->A00:I

    invoke-interface {v0, p0, v5}, LX/0Six;->H5X(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    const-string v0, "longform_clip_reels_draft_failed"

    invoke-static {v0, v3, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_0
    move-exception v1

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "longform_clip_reels_draft_failed"

    invoke-static {v0, v3, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(LX/03G6;LX/0SE3;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0H9G;

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v2, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0H9G;

    invoke-direct {v5, p1, p2, v3}, LX/0H9G;-><init>(LX/0SE3;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p1, v0, v0}, LX/0SE3;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/0E5e;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0H9G;->A00:I

    invoke-static {p1, v5, v0}, LX/0SE3;->A06(LX/0SE3;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not add captions to the clip"

    const-string v0, "longform_clip_reels_captions_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-direct {p1, v1, v0}, LX/0SE3;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v2, :cond_7

    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    return-object v2
.end method

.method public static final A02(LX/03G6;LX/0SE3;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    const/16 v4, 0x2a

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0E8F;

    iget v3, v5, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0E8F;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0E8F;->A00:I

    const/16 v17, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0E8F;

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    iget-object v2, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08NB;

    if-eqz v4, :cond_5

    iget-boolean v0, v6, LX/0SE3;->A0E:Z

    if-eqz v0, :cond_6

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {v6, v1, v0}, LX/0SE3;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p0

    :cond_6
    iget-object v10, v6, LX/0SE3;->A0B:LX/021X;

    :cond_7
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0yaJ;

    const/4 v8, 0x0

    iget-object v13, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v12, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v3, v0, LX/0yaJ;->A04:Z

    iget-boolean v1, v0, LX/0yaJ;->A05:Z

    iget-object v0, v0, LX/0yaJ;->A02:Ljava/lang/String;

    move/from16 v22, v3

    move/from16 p0, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v23}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0tRl;->A00(LX/0yaJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0yaJ;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/0E5e;

    invoke-direct {v0, v6, v4, v8, v1}, LX/0E5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4, v5, v7}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v6, v5, v0}, LX/0SE3;->A06(LX/0SE3;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    goto/16 :goto_b

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0jnw;

    if-eqz v1, :cond_1b

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Smart crop threw"

    new-instance v1, LX/0fis;

    invoke-direct {v1, v0, v3}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, LX/0fiu;->A00:LX/0fiu;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v6, v1, v0}, LX/0SE3;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_9
    instance-of v0, v1, LX/0fir;

    if-eqz v0, :cond_16

    check-cast v1, LX/0fir;

    iget-object v10, v1, LX/0fir;->A00:Ljava/util/List;

    invoke-static {v4, v10, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v15

    iget-object v1, v4, LX/08NB;->A0r:LX/08Ls;

    iget v0, v1, LX/08Ls;->A07:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_b

    iget v0, v1, LX/08Ls;->A08:I

    :goto_3
    int-to-float v8, v0

    iget v12, v4, LX/08NB;->A0C:I

    iget v3, v4, LX/08NB;->A0B:I

    sub-int/2addr v3, v12

    const/16 v22, 0x0

    cmpg-float v0, v8, v22

    if-lez v0, :cond_13

    if-lez v3, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Xtx;

    iget v0, v0, LX/0Xtx;->A01:F

    cmpl-float v0, v0, v22

    if-lez v0, :cond_a

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget v0, v1, LX/08Ls;->A05:I

    goto :goto_3

    :cond_c
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xtx;

    iget-wide v0, v10, LX/0Xtx;->A02:J

    int-to-long v13, v12

    sub-long/2addr v0, v13

    int-to-long v13, v3

    invoke-static {v0, v1, v13, v14}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    new-instance v0, LX/0hgu;

    invoke-direct {v0, v7}, LX/0hgu;-><init>(I)V

    invoke-static {v11, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result p2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xtx;

    invoke-static {}, LX/0kjN;->A00()V

    iget v11, v10, LX/0Xtx;->A01:F

    cmpl-float v0, v11, v8

    if-lez v0, :cond_f

    move v11, v8

    :cond_f
    div-float p1, v8, v11

    iget v10, v10, LX/0Xtx;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    add-float/2addr v10, v11

    sub-float v0, v8, v11

    invoke-static {v10, v11, v0}, LX/019l;->A05(FFF)F

    move-result v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/0u0n;->A04:LX/0u0n;

    new-instance v10, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v10, v0}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0u0n;)V

    const/high16 v0, -0x40000000    # -2.0f

    mul-float v21, p1, v0

    div-float/2addr v11, v8

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v11, v0

    mul-float v21, v21, v11

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 p0, v22

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v25}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v8, :cond_13

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v13, :cond_13

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v12

    iget v0, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    if-lez v0, :cond_11

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v0, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    move-object/from16 v16, v0

    iget v14, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v11, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v10, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v8, v8, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v21, v14

    move/from16 v22, v11

    move/from16 p0, v10

    move/from16 p1, v8

    move/from16 p2, v15

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    invoke-direct/range {v18 .. v25}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    if-ge v0, v3, :cond_12

    invoke-static {}, LX/0kjN;->A00()V

    iget-object v11, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v10, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v8, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v1, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v13, v13, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v21, v10

    move/from16 v22, v8

    move/from16 p0, v1

    move/from16 p1, v13

    move/from16 p2, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v25}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v12}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v8

    goto :goto_8

    :cond_13
    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {v6, v1, v0}, LX/0SE3;->A08(Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object v9, v2

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_17

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    iget-object v0, v1, LX/08NB;->A1Q:Ljava/util/List;

    if-nez v0, :cond_14

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-nez v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v0, LX/0fit;->A00:LX/0fit;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v1, LX/0fis;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0fis;

    iget-object v3, v1, LX/0fis;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0fis;->A01:Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "longform_clip_reels_crop_failed"

    invoke-static {v0, v3, v1}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    move/from16 v0, v17

    invoke-static {v2, v4, v5, v0}, LX/0E8F;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0E8F;I)V

    invoke-static {v6, v1, v5}, LX/0SE3;->A03(LX/0SE3;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    :cond_17
    return-object v9

    :cond_18
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    iget-object v4, v5, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast v4, LX/08NB;

    iget-object v2, v5, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, LX/0VZu;->A02:LX/0VZu;

    if-ne v1, v0, :cond_6

    :cond_1b
    iget-object v5, v6, LX/0SE3;->A0B:LX/021X;

    :cond_1c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yaJ;

    const/4 v6, 0x0

    iget-object v9, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v7, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/0yaJ;->A04:Z

    iget-boolean v11, v0, LX/0yaJ;->A05:Z

    iget-object v8, v0, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static/range {v6 .. v11}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0tRl;->A00(LX/0yaJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0yaJ;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v2

    :goto_b
    return-object v9

    :cond_1d
    invoke-static {v8, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0RTX;->A1P:Ljava/util/List;

    iput-boolean v15, v5, LX/0RTX;->A1U:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RTX;->A0N:LX/08Lu;

    iput-object v0, v5, LX/0RTX;->A0M:LX/08Lu;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v2}, LX/0RFv;-><init>(LX/03G6;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0RFv;->A1j:Ljava/util/List;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0SE3;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x3c

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0H9G;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0H9G;

    iget v0, v7, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v7, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0H9G;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0H9G;

    invoke-direct {v7, p0, v4, v3}, LX/0H9G;-><init>(LX/0SE3;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SE3;->A0E:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0VZu;->A02:LX/0VZu;

    return-object v5

    :cond_2
    new-instance v8, LX/02qy;

    invoke-direct {v8, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v8, p0, LX/0SE3;->A05:LX/02qy;

    iget-object v2, p0, LX/0SE3;->A0B:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0yaJ;

    iget-object v13, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v11, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v14, v0, LX/0yaJ;->A04:Z

    iget-object v12, v0, LX/0yaJ;->A02:Ljava/lang/String;

    const/4 p0, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v10

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v1, v0}, LX/0tRl;->A00(LX/0yaJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0yaJ;

    move-result-object v0

    invoke-interface {v2, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v7, LX/0H9G;->A00:I

    invoke-virtual {v8, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iput-object v4, v6, LX/0SE3;->A05:LX/02qy;

    return-object v1
.end method

.method public static final A04(LX/0SE3;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x15

    move-object v10, p1

    instance-of v0, p1, LX/0I2I;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0I2I;

    iget v0, v8, LX/0I2I;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0I2I;->A00:I

    :goto_0
    iget-object v5, v8, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0I2I;->A00:I

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0I2I;

    move v13, v12

    move p0, v12

    invoke-direct/range {v8 .. v14}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :pswitch_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput v0, v8, LX/0I2I;->A00:I

    invoke-static {v9, v8}, LX/0SE3;->A05(LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :pswitch_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v5

    check-cast v0, LX/03G6;

    iget-object v5, v9, LX/0SE3;->A0B:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0yaJ;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/03G6;->A0z:Ljava/lang/String;

    :goto_1
    iget-object v13, v2, LX/0yaJ;->A03:LX/02bQ;

    iget-boolean p0, v2, LX/0yaJ;->A04:Z

    iget-object v10, v2, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-boolean p1, v2, LX/0yaJ;->A05:Z

    iget-object v12, v2, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_6

    iput-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0I2I;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v8, LX/0I2I;->A00:I

    invoke-static {v0, v9, v8}, LX/0SE3;->A02(LX/03G6;LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_3
    move-object v11, v4

    goto :goto_1

    :pswitch_2
    iget-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03G6;

    move-object v3, v5

    if-eqz v5, :cond_7

    iput-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v8, LX/0I2I;->A00:I

    invoke-static {v5, v9, v8}, LX/0SE3;->A01(LX/03G6;LX/0SE3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :pswitch_3
    iget-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v5

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    iput-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v8, LX/0I2I;->A00:I

    iget-object v2, v9, LX/0SE3;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaJ;

    iget-boolean v2, v2, LX/0yaJ;->A05:Z

    if-eqz v2, :cond_9

    const/4 v5, 0x0

    new-instance v2, LX/02qy;

    invoke-direct {v2, v5}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v2, v9, LX/0SE3;->A06:LX/02qy;

    invoke-virtual {v2, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_3
    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :pswitch_4
    iget-object v4, v8, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, LX/03G6;

    iget-object v0, v8, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v6, v9, LX/0SE3;->A0B:LX/021X;

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0yaJ;

    const/4 v5, 0x0

    const/4 p0, 0x0

    iget-object v13, v2, LX/0yaJ;->A03:LX/02bQ;

    iget-object v11, v2, LX/0yaJ;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-boolean p1, v2, LX/0yaJ;->A05:Z

    iget-object v12, v2, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static/range {v10 .. v15}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v2

    invoke-interface {v6, v7, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-boolean v2, v9, LX/0SE3;->A0E:Z

    if-nez v2, :cond_d

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    if-ne v3, v0, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iput-object v5, v8, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0I2I;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0I2I;->A00:I

    invoke-static {v3, v9, v4, v8}, LX/0SE3;->A00(LX/03G6;LX/0SE3;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_d

    return-object v1

    :pswitch_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v9, LX/0SE3;->A09:LX/01BV;

    iget-object v0, v9, LX/0SE3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Qvi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qvi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x6

    iput v0, v8, LX/0I2I;->A00:I

    invoke-interface {v3, v2, v8}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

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

.method public static final A05(LX/0SE3;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0H9G;

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0H9G;

    invoke-direct {v5, p0, p1, v3}, LX/0H9G;-><init>(LX/0SE3;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0SE3;->A04:LX/1aXn;

    iget-object v0, p0, LX/0SE3;->A02:Ljava/lang/String;

    iput v2, v5, LX/0H9G;->A00:I

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/03G6;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    const-string v1, "Could not read the clip\'s reel draft"

    const-string v0, "longform_clip_reels_draft_failed"

    invoke-static {v0, v1, v2}, LX/0M17;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/0SE3;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0H9G;

    iget v2, v6, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0H9G;->A00:I

    :goto_0
    iget-object v3, v6, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0H9G;->A00:I

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0H9G;

    invoke-direct {v6, p0, p1, v3}, LX/0H9G;-><init>(LX/0SE3;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0SE3;->A0E:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v0, LX/0igM;

    invoke-direct {v0, p2, v1, v2}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, LX/0SE3;->A07:LX/1aYl;

    :try_start_1
    iput v4, v6, LX/0H9G;->A00:I

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    return-object v1

    :cond_5
    return-object v1
.end method

.method public static final A07(LX/0SE3;)V
    .locals 10

    iget-object v3, p0, LX/0SE3;->A0B:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaJ;

    const/4 v2, 0x0

    iget-object v7, v0, LX/0yaJ;->A03:LX/02bQ;

    iget-object v5, v0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v8, v0, LX/0yaJ;->A04:Z

    iget-object v4, v0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0yaJ;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SE3;->A06:LX/02qy;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_1
    iput-object v2, p0, LX/0SE3;->A06:LX/02qy;

    return-void
.end method

.method private final A08(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0SE3;->A0B:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaJ;

    invoke-static {v0, p1, p2}, LX/0tRl;->A00(LX/0yaJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0yaJ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
