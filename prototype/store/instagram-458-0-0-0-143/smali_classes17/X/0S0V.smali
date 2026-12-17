.class public abstract LX/0S0V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0JsH;LX/0WK3;Ljava/lang/Float;Ljava/lang/String;IZ)LX/0JsH;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    invoke-static {v2, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, p5

    add-int/lit8 v8, p5, 0x1

    invoke-virtual {v2, v8}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    :goto_0
    invoke-virtual {v2, v6}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_e

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    :goto_1
    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810957000835c9L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x84095700070259L

    invoke-static {v11, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v14

    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    invoke-static/range {v14 .. v19}, LX/019l;->A02(DDD)D

    move-result-wide v0

    double-to-float v12, v0

    :goto_2
    if-eqz v3, :cond_c

    iget v0, v3, LX/08NB;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    move-object/from16 v11, p4

    if-eqz p4, :cond_0

    if-eqz p3, :cond_a

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :cond_0
    :goto_4
    iget-object v0, v2, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, LX/0RU2;->A00(Lcom/instagram/common/session/UserSession;)LX/0RU2;

    move-result-object v1

    invoke-static {v1, v2, v11, v4, v6}, LX/0S0V;->A02(LX/0RU2;LX/0JsH;Ljava/lang/String;FI)Z

    move-result v12

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v9

    if-eqz v12, :cond_9

    if-eqz p4, :cond_8

    iget-object v1, v7, LX/08NB;->A1L:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/0RX4;->A00(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0RTX;->A1R:Ljava/util/List;

    iput-object v11, v9, LX/0RTX;->A1K:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v9, LX/0RTX;->A0z:Ljava/lang/Float;

    :goto_6
    invoke-virtual {v9}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-boolean v1, v3, LX/08NB;->A1i:Z

    if-eqz v1, :cond_4

    iget-object v1, v3, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_4

    if-nez p4, :cond_4

    if-nez p6, :cond_4

    :cond_2
    :goto_7
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    if-nez v10, :cond_3

    iget-object v10, v2, LX/0JsH;->A01:LX/0WK3;

    :cond_3
    new-instance v0, LX/0JsH;

    invoke-direct {v0, v10, v1, v5}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    return-object v0

    :cond_4
    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v7

    if-eqz v12, :cond_7

    if-eqz p4, :cond_6

    iget-object v1, v3, LX/08NB;->A1M:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/0RX4;->A01(LX/08NB;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_8
    invoke-static {v1}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0RTX;->A1S:Ljava/util/List;

    iput-object v11, v7, LX/0RTX;->A1L:Ljava/lang/String;

    iput v4, v7, LX/0RTX;->A03:F

    invoke-static {v11}, LX/0RVo;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v14, ""

    const-string v15, "UNKNOWN"

    const/high16 v16, 0x40000000    # 2.0f

    new-instance v12, LX/08Mq;

    move/from16 p0, v5

    invoke-direct/range {v12 .. v17}, LX/08Mq;-><init>(LX/08Ls;Ljava/lang/String;Ljava/lang/String;FI)V

    iput-object v12, v7, LX/0RTX;->A0e:LX/08Mq;

    :goto_9
    invoke-virtual {v7}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iput-object v13, v7, LX/0RTX;->A0e:LX/08Mq;

    iput-object v13, v7, LX/0RTX;->A0G:LX/08Mo;

    goto :goto_9

    :cond_6
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :cond_7
    iput-object v13, v7, LX/0RTX;->A1L:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v7, LX/0RTX;->A1S:Ljava/util/List;

    iput-object v13, v7, LX/0RTX;->A0e:LX/08Mq;

    iput-object v13, v7, LX/0RTX;->A0G:LX/08Mo;

    goto :goto_9

    :cond_8
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_5

    :cond_9
    iput-object v13, v9, LX/0RTX;->A1K:Ljava/lang/String;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v1}, LX/0RX4;->A02(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v9, LX/0RTX;->A1R:Ljava/util/List;

    iput-object v13, v9, LX/0RTX;->A0z:Ljava/lang/Float;

    goto/16 :goto_6

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto/16 :goto_4

    :cond_b
    move v4, v12

    goto/16 :goto_4

    :cond_c
    move-object v0, v13

    goto/16 :goto_3

    :cond_d
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_e
    move-object v3, v13

    goto/16 :goto_1

    :cond_f
    move-object v7, v13

    goto/16 :goto_0
.end method

.method public static final A01(LX/0RU2;LX/0JsH;IZ)LX/0JsH;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v4

    instance-of v0, v4, LX/08NB;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    check-cast v4, LX/08NB;

    :goto_0
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_8

    check-cast v2, LX/08NB;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v1, v4, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget v0, v4, LX/08NB;->A03:F

    invoke-static {p0, p1, v1, v0, p2}, LX/0S0V;->A02(LX/0RU2;LX/0JsH;Ljava/lang/String;FI)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p3, :cond_5

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/08NB;->A1M:Ljava/lang/String;

    iput-object v0, v2, LX/08NB;->A1L:Ljava/lang/String;

    :cond_0
    :goto_2
    iget-object v0, v4, LX/08NB;->A1M:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/08NB;->A1T:Ljava/util/List;

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/08NB;->A1T:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/08NB;->A1S:Ljava/util/List;

    :cond_4
    iget-object v2, p1, LX/0JsH;->A03:LX/02bR;

    iget-boolean v1, p1, LX/0JsH;->A04:Z

    iget-object v0, p1, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v2, v1}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object v3, v4, LX/08NB;->A1M:Ljava/lang/String;

    if-eqz v2, :cond_0

    iput-object v3, v2, LX/08NB;->A1L:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_7

    iput-object v3, v2, LX/08NB;->A1L:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A02(LX/0RU2;LX/0JsH;Ljava/lang/String;FI)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    add-int/lit8 v0, p4, 0x1

    invoke-virtual {p1, v0}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v9

    instance-of v1, v9, LX/08NB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v9, LX/08NB;

    :goto_0
    invoke-virtual {p1, p4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v2

    instance-of v0, v2, LX/08NB;

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    if-eqz v0, :cond_1

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_1

    sget-object v0, LX/0bRl;->A00:LX/0bRl;

    invoke-virtual/range {v0 .. v6}, LX/0bRl;->A01(LX/0RU2;LX/08NB;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_0
    move-object v9, v0

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v7, LX/0bRl;->A00:LX/0bRl;

    move-object v8, p0

    move-object p0, p2

    move p1, p3

    move p2, v6

    move p3, v5

    invoke-virtual/range {v7 .. v13}, LX/0bRl;->A01(LX/0RU2;LX/08NB;Ljava/lang/String;FZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    return v6
.end method
