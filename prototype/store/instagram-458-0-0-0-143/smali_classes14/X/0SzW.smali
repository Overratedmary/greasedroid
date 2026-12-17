.class public abstract LX/0SzW;
.super LX/0WTH;
.source ""


# virtual methods
.method public final A00(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 34

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Tq1;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/0Tq1;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v3, v5, LX/0Tq1;->A01:Landroid/content/Context;

    iget-object v2, v5, LX/0Tq1;->A02:LX/0dAN;

    iget-object v0, v5, LX/0Tq1;->A03:LX/0sEV;

    iget-object v1, v0, LX/0sEV;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    move-object v4, v1

    check-cast v4, LX/0TqB;

    const/4 v12, 0x1

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_0

    iget-object v10, v4, LX/0TqB;->A00:LX/0ThE;

    iget-object v6, v10, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v6, LX/0WxQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v12, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v0, v6, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhG;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0VhG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    sget-object v1, LX/0Fz0;->A07:LX/0Fz0;

    if-eqz v3, :cond_10

    const-string v0, "3p"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A06:LX/0Fz0;

    iget v0, v6, LX/0WxQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v1, LX/0Fz0;->A08:LX/0Fz0;

    if-eqz v5, :cond_f

    const/16 v0, 0x60

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    :cond_3
    iget-object v2, v10, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v2, LX/0WxQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    const-string v6, "get"

    const/4 v7, 0x0

    move-object/from16 v8, p1

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0WxQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v12, :cond_6

    iget-object v0, v4, LX/0TqB;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v1, v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    if-ne v1, v0, :cond_11

    :cond_6
    iget-object v5, v4, LX/0TqB;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v0, v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/0wA1;

    const-class v2, LX/0dmn;

    invoke-static {v2, v6, v0}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    sget-object v24, LX/0Xn2;->A00:LX/0Xn2;

    iget-object v3, v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/0dAN;

    iget-object v2, v10, LX/0ThE;->A00:LX/0WxQ;

    iget-object v2, v2, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VhG;

    iget-object v8, v9, LX/0VhG;->A06:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    iget-object v8, v9, LX/0VhG;->A03:Ljava/lang/String;

    :cond_9
    :goto_3
    const-string v10, ""

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    iget-object v7, v9, LX/0VhG;->A03:Ljava/lang/String;

    iget-object v2, v9, LX/0VhG;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_c

    :cond_b
    move-object v15, v10

    :cond_c
    iget-object v2, v9, LX/0VhG;->A07:LX/0Xf0;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :catch_0
    :cond_d
    move-object/from16 v18, v16

    :goto_4
    iget-object v2, v9, LX/0VhG;->A04:Ljava/lang/String;

    new-instance v13, LX/0Wy0;

    move-object v14, v8

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    invoke-direct/range {v13 .. v21}, LX/0Wy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    move-object/from16 v8, v16

    goto :goto_3

    :cond_f
    const-string v0, "single"

    goto/16 :goto_1

    :cond_10
    const-string v0, "1p"

    goto/16 :goto_0

    :cond_11
    iget-object v4, v4, LX/0TqB;->A01:Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;

    iget-object v0, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/0wA1;

    const-class v3, LX/0dmn;

    invoke-static {v3, v6, v0}, LX/0BRb;->A17(Ljava/lang/Class;Ljava/lang/String;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1M(Ljava/util/Map$Entry;)LX/0Nhb;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v0}, LX/0AtB;->A1a(Ljava/lang/Class;LX/0Nhb;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v1, LX/0dmn;

    if-eqz v0, :cond_13

    move-object v7, v1

    :cond_13
    check-cast v7, LX/0dmn;

    if-eqz v7, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v12

    iget-object v9, v4, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/0dAN;

    invoke-interface/range {v7 .. v12}, LX/0dmn;->Ffs(Landroid/view/View;LX/0dAN;LX/0Ur1;FF)V

    return-void

    :cond_14
    const/16 v31, 0x0

    invoke-static {}, LX/02yz;->A0M()LX/0XfU;

    const/4 v11, 0x0

    new-instance v10, LX/0XfU;

    move v13, v12

    move v14, v12

    move v15, v12

    if-ne v1, v0, :cond_15

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v12

    :goto_5
    invoke-direct/range {v10 .. v23}, LX/0XfU;-><init>(ZZZZZZZZZZZZZ)V

    iget-object v8, v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A07:LX/09ZC;

    new-instance v7, LX/0Wle;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    iput-object v0, v7, LX/0Wle;->A00:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A09:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/0qlT;

    invoke-direct {v0, v4, v5, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v29, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v30, v6

    invoke-virtual/range {v24 .. v33}, LX/0Xn2;->A02(Landroid/content/Context;LX/0dAN;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_15
    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v11

    goto :goto_5
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method
