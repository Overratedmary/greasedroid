.class public final LX/0R9M;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5abb509b

    invoke-virtual {v1, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x36

    new-instance v0, LX/0C38;

    invoke-direct {v0, v3}, LX/0C38;-><init>(I)V

    invoke-static {v1, v0, v4}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0R9M;->A00:LX/04Ic;

    iget-object v14, v3, LX/0R9M;->A01:LX/0C6e;

    iget-object v8, v3, LX/0R9M;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/08Gl;->A0C(LX/04Ic;)Ljava/util/List;

    move-result-object v3

    const/16 v19, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_5

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A7c:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    const/4 v11, 0x1

    const/4 v15, 0x0

    if-ne v4, v3, :cond_0

    const/4 v15, 0x1

    invoke-static {v6, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v6, v3

    :cond_0
    const/high16 v3, 0x42a80000    # 84.0f

    invoke-static {v5, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v4

    const v3, 0x3f49b736

    invoke-static {v4, v3}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    if-eqz v8, :cond_1

    invoke-static {v4, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    if-eqz v6, :cond_3

    iget-object v8, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0BRE;->A0u(LX/00r0;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    :goto_1
    invoke-virtual {v7}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v21

    const v8, 0x7f070016

    invoke-static {v1, v8}, LX/0BQD;->A0E(LX/00r0;I)I

    move-result v28

    invoke-static {v5, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v10

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v6, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v7, v6, v11}, LX/06L5;->A0A(LX/01Wj;I)V

    iget-object v9, v0, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f04077c

    invoke-static {v9, v1, v0}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-virtual {v7, v6, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-virtual {v7, v8}, LX/06L5;->A05(I)V

    invoke-static {v7, v10}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v17

    const/16 v24, 0x0

    const-string v22, "Unknown"

    new-instance v0, LX/0Sva;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move/from16 v27, v2

    move/from16 v29, v11

    move-object/from16 v18, v14

    move-object/from16 v20, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0Sva;-><init>(LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v3, v0}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v15, :cond_2

    const v0, 0x7f080ddc

    invoke-static {v1, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0v(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BRI;->A0t(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    :cond_2
    iget-object v1, v3, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Wd;

    move-object v13, v0

    move-object v14, v4

    move-object/from16 v15, v24

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move/from16 v23, v2

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Wd;

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v12

    move/from16 v39, v2

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v29

    :cond_3
    move-object/from16 v13, v19

    goto/16 :goto_1

    :cond_4
    move-object/from16 v6, v19

    :cond_5
    move-object/from16 v4, v19

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
