.class public abstract LX/0Yxd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bMw;LX/0dxP;Ljava/lang/String;Ljava/util/Map;I)LX/05oI;
    .locals 20

    move-object/from16 v15, p1

    const/16 v19, 0x0

    move-object/from16 v11, p0

    iget v7, v11, LX/0bMw;->A02:I

    const/16 v18, -0x1

    move/from16 v0, v18

    if-ne v7, v0, :cond_c

    const/4 v10, -0x1

    :goto_0
    iget v13, v11, LX/0bMw;->A04:I

    int-to-long v4, v13

    int-to-long v2, v10

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v12

    sget-object v6, LX/05nj;->A03:LX/05nj;

    const-string v17, "_uuid_"

    move-object/from16 v1, v17

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "audio_overlay_"

    move/from16 v0, p4

    invoke-static {v1, v8, v0}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v6, v0, v9, v4, v5}, LX/0C3B;->A0L(LX/05nj;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/05oH;

    move-result-object v8

    iget-object v0, v11, LX/0bMw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v16

    iget v6, v11, LX/0bMw;->A03:I

    int-to-long v0, v6

    move-wide/from16 p0, v0

    move/from16 v0, v18

    if-ne v7, v0, :cond_b

    const-wide/16 v6, -0x1

    :goto_1
    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1, v6, v7}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v8, v0}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    iget v0, v11, LX/0bMw;->A00:F

    invoke-virtual {v8, v0}, LX/05oH;->A01(F)V

    iget-object v0, v11, LX/0bMw;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v1

    :goto_2
    iget-object v0, v11, LX/0bMw;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Fdd;->A01(LX/0Fdd;Ljava/lang/String;)LX/0Dl4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v12, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audioEffect"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v11, LX/0bMw;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dl3;

    invoke-direct {v0, v1}, LX/0Dl3;-><init>(F)V

    invoke-static {v12, v0, v8}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_1
    iget-object v0, v11, LX/0bMw;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ny7;->A00(Ljava/lang/String;)LX/0Ny7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Ny7;->A02()LX/0Dl4;

    move-result-object v0

    invoke-static {v12, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_voiceEffect"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v11, LX/0bMw;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-gtz v0, :cond_9

    :cond_3
    iget-object v0, v11, LX/0bMw;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-gtz v0, :cond_9

    :cond_4
    :goto_3
    instance-of v0, v15, LX/0VF1;

    if-eqz v0, :cond_7

    check-cast v15, LX/0VF1;

    iget-object v1, v15, LX/0VF1;->A00:LX/0bHF;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0bHF;->A00:I

    add-int/2addr v13, v0

    iget v6, v1, LX/0bHF;->A01:I

    sub-int/2addr v10, v6

    if-lez v0, :cond_5

    int-to-long v0, v13

    invoke-static {v9, v4, v5, v0, v1}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v7

    iget v1, v11, LX/0bMw;->A01:F

    new-instance v0, LX/0T5L;

    invoke-direct {v0, v14, v1}, LX/0T5L;-><init>(FF)V

    invoke-static {v7, v0, v8}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_5
    invoke-static {v9, v4, v5, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v5

    iget v4, v11, LX/0bMw;->A01:F

    new-instance v1, LX/0DMj;

    invoke-direct {v1, v4}, LX/0DMj;-><init>(F)V

    move-object/from16 v0, p2

    invoke-static {v5, v1, v8, v0}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    if-lez v6, :cond_6

    int-to-long v0, v10

    invoke-static {v9, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v1

    new-instance v0, LX/0T5L;

    invoke-direct {v0, v4, v14}, LX/0T5L;-><init>(FF)V

    invoke-static {v1, v0, v8}, LX/0C3B;->A1D(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;)V

    :cond_6
    :goto_4
    new-instance v0, LX/05oI;

    invoke-direct {v0, v8}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0

    :cond_7
    iget v0, v11, LX/0bMw;->A01:F

    new-instance v5, LX/0DMj;

    invoke-direct {v5, v0}, LX/0DMj;-><init>(F)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdx;

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_5

    :cond_8
    move-object/from16 v0, p2

    invoke-static {v12, v5, v8, v0}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/0bMw;->A09:Ljava/lang/Float;

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    new-instance v0, LX/0JMy;

    invoke-direct {v0, v6, v1}, LX/0JMy;-><init>(FF)V

    invoke-static {v12, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v6

    const-string v1, "voice_enhance_effect_"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v1, v17

    move-object/from16 v0, p2

    invoke-static {v1, v0, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_b
    int-to-float v6, v6

    int-to-float v1, v7

    iget v0, v11, LX/0bMw;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-long v6, v6

    goto/16 :goto_1

    :cond_c
    iget v10, v11, LX/0bMw;->A04:I

    add-int/2addr v10, v7

    goto/16 :goto_0
.end method
