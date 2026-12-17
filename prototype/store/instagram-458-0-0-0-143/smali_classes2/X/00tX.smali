.class public abstract LX/00tX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07S7;)LX/07Ih;
    .locals 7

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v6, -0x58e06cfd

    invoke-interface {v5, v6, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    iget-object v0, v0, LX/00G5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/06Si;->A01:LX/08lS;

    :cond_2
    const v0, -0x32768fa3

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/08wG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_3
    invoke-interface {v5, p0, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0bE5;)LX/00wH;
    .locals 51

    move-object/from16 v7, p0

    iget-object v2, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x476ddec7

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v1, "attempted to get audio VideoSource for non-audio-only product type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v3, LX/08vj;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    :cond_3
    const v0, 0x73a026b5

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/MediaType;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x58d9bd6

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v3

    :cond_4
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v5, 0x22b7db49

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0BVz;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/03HO;

    invoke-direct {v5, v0}, LX/03HO;-><init>(LX/0BVz;)V

    sget-object v7, LX/00vC;->A04:LX/00vC;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    const/16 v1, 0x33

    new-instance v0, LX/0S36;

    invoke-direct {v0, v1}, LX/0S36;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    const/16 v0, 0x41

    new-instance v1, LX/0T5t;

    invoke-direct {v1, v0}, LX/0T5t;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const v0, 0x2a1944d8

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v5}, LX/03HO;->B7N()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v43, v0, 0x1

    const v0, 0x34b8d54b

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v46

    const/16 v32, 0x0

    const/16 v30, -0x1

    const-wide/16 v35, 0x0

    new-instance v4, LX/00wH;

    move-object v12, v8

    move-object v13, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v44, v32

    move/from16 v45, v32

    move/from16 v47, v32

    move/from16 v48, v32

    move/from16 v49, v32

    move/from16 v50, v32

    move/from16 p0, v32

    invoke-direct/range {v4 .. v51}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_6
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v3, LX/08vc;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v2, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/07S7;)LX/00wH;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08Hi;

    invoke-direct {v1, v0}, LX/08Hi;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/00tX;->A00(LX/07S7;)LX/07Ih;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x32768fa3

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Ih;

    invoke-direct {v0, v1}, LX/07Ih;-><init>(LX/08lS;)V

    goto :goto_0
.end method

.method public static final A03(LX/07Ih;)LX/00wH;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;
    .locals 68

    move-object/from16 v5, p1

    const/4 v3, 0x0

    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v6, -0x24e5c11b

    invoke-interface {v2, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_0

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x58d9bd6

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_0
    const/16 v0, 0x3d

    new-instance v4, LX/07vE;

    invoke-direct {v4, v0}, LX/07vE;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-interface {v2, v2, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x1478c335

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    move-object v7, v4

    :cond_1
    :goto_0
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_7

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x2e82c178

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    move-object v7, v4

    :cond_2
    :goto_1
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x334b3900

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09nz;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    const v8, 0x448cc0f0

    invoke-interface {v2, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v8, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09jd;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5}, LX/09nz;->A0A()LX/08wB;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-virtual {v5}, LX/09nz;->A0A()LX/08wB;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5b5b8473

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5d

    invoke-virtual {v5}, LX/09nz;->A09()LX/08vo;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5d

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, LX/08wU;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v7, v4

    invoke-interface {v11, v10, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const v8, 0x16e4d809

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    move-object v7, v4

    :cond_8
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_13

    iget-object v10, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x2e82c178

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    move-object v7, v4

    :cond_9
    :goto_4
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_13

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    const v5, 0x334b3900

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09nz;

    invoke-direct {v5, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v10, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, LX/08wW;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v7, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-interface {v2, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, LX/08wX;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v7, v4

    invoke-interface {v2, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v2, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, LX/08wV;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v7, v4

    invoke-interface {v2, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v2, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v4, LX/08wR;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    invoke-interface {v2, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    :cond_12
    const v7, 0x1ce524e1

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v0, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0bE5;

    invoke-direct {v0, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/00tX;->A01(LX/0bE5;)LX/00wH;

    move-result-object v0

    goto/16 :goto_21

    :cond_13
    const/4 v0, 0x3

    new-instance v4, LX/07v5;

    invoke-direct {v4, v0}, LX/07v5;-><init>(I)V

    const v0, -0x7468969a

    invoke-interface {v2, v2, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    const v4, -0x48930337

    invoke-interface {v2, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v8, "itas-android"

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v4, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/08xJ;

    invoke-direct {v4, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x1478c335

    invoke-interface {v0, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_25

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_14

    move-object v10, v9

    :cond_14
    :goto_5
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1e

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x4085d50c

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_15

    move-object v10, v9

    :cond_15
    :goto_6
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1e

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v6, -0x5faa1c8e

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/08xE;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_7
    iget-object v6, v6, LX/06Si;->A01:LX/08lS;

    const v4, 0x433ed43c

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x55a3f16c

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x3484895

    invoke-interface {v6, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v36

    const/16 v35, 0x0

    if-gtz v36, :cond_17

    :cond_16
    const/16 v35, -0x1

    const/16 v36, -0x1

    :cond_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x1

    if-gtz v8, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v48, 0x0

    if-lez v4, :cond_19

    :cond_18
    const/16 v48, 0x1

    :cond_19
    sget-object v12, LX/00vC;->A0A:LX/00vC;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v5, -0x7ae418ed

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1a
    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v5, 0x3c79388a

    invoke-interface {v0, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    if-lez v8, :cond_1b

    const/4 v9, 0x1

    :cond_1b
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v5, 0x25

    new-instance v6, LX/07zR;

    invoke-direct {v6, v5}, LX/07zR;-><init>(I)V

    const v5, -0x3085ae91

    invoke-interface {v0, v0, v6, v5}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    const/16 v6, 0x26

    new-instance v5, LX/07zR;

    invoke-direct {v5, v6}, LX/07zR;-><init>(I)V

    const v6, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v0, v0, v5, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const v5, 0x2a1944d8

    invoke-interface {v0, v5}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v15

    const v5, 0x34b8d54b

    invoke-interface {v0, v5}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v51

    invoke-static {v10}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v18

    const-wide/16 v40, 0x0

    new-instance v0, LX/00wH;

    move-object v9, v0

    move-object v10, v1

    move-object v13, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move/from16 v37, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    invoke-direct/range {v9 .. v56}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    goto/16 :goto_21

    :cond_1c
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v9, LX/08xF;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v10, v9

    invoke-interface {v14, v13, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    const v11, 0x16e4d809

    invoke-interface {v0, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_23

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_1f

    move-object v10, v9

    :cond_1f
    :goto_8
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_27

    iget-object v13, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x4085d50c

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_21

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_20

    move-object v10, v9

    :cond_20
    :goto_9
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_27

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v6, -0x5faa1c8e

    invoke-interface {v4, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v7, v6, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/08xE;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_7

    :cond_21
    invoke-interface {v13, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v9, LX/08xH;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v10, v9

    invoke-interface {v13, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_23
    invoke-interface {v0, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_24

    new-instance v9, LX/08xI;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v10, v9

    invoke-interface {v0, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_25
    invoke-interface {v0, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_26

    new-instance v9, LX/08xG;

    invoke-direct {v9, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v10, v9

    invoke-interface {v0, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_27
    const v7, -0x759120b9

    invoke-interface {v2, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v7, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/09jc;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v10, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v4}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/16 v21, 0x0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v6, 0x0

    if-ne v4, v0, :cond_33

    const v0, -0x12ee0e55

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v12, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08wJ;

    invoke-direct {v0, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {v15, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_31

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_28

    move-object v0, v4

    :cond_28
    :goto_a
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_33

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v11, -0x607e173f

    invoke-interface {v14, v11, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2f

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_29

    move-object v0, v4

    :cond_29
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_33

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x24607f66

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2e

    const v0, -0x1245e328

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    :goto_c
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v14, :cond_33

    if-eqz v0, :cond_33

    sget-object v5, LX/00vC;->A06:LX/00vC;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/00vE;

    invoke-direct {v11, v5, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v14, v11, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0W:Z

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0B:Ljava/lang/String;

    const v0, -0x786bc785

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0G:Ljava/lang/String;

    iput-object v1, v11, LX/00vE;->A0K:Ljava/lang/String;

    const v0, -0x324a4083

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v9, :cond_2b

    :cond_2a
    const/4 v4, 0x0

    :cond_2b
    iput-boolean v4, v11, LX/00vE;->A0X:Z

    iput-object v7, v11, LX/00vE;->A07:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2c

    const/16 v21, 0x1

    :cond_2c
    xor-int/lit8 v0, v21, 0x1

    iput-boolean v0, v11, LX/00vE;->A0b:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/07Im;

    invoke-direct {v0, v4}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :cond_2d
    iput-object v6, v11, LX/00vE;->A09:Ljava/lang/Float;

    :goto_d
    invoke-virtual {v11}, LX/00vE;->A00()LX/00wH;

    move-result-object v0

    goto/16 :goto_21

    :cond_2e
    move-object v14, v15

    goto :goto_c

    :cond_2f
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v4, LX/08wH;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_30
    move-object v0, v4

    invoke-interface {v14, v15, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_31
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v4, LX/08wI;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_32
    move-object v0, v4

    invoke-interface {v15, v14, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v14, -0x658432f9

    invoke-interface {v8, v14, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x0

    if-eqz v11, :cond_47

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_34

    move-object v11, v4

    :cond_34
    :goto_e
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_3f

    iget-object v4, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x1c0f9a68

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/011E;

    invoke-direct {v4, v0}, LX/011E;-><init>(LX/08lS;)V

    :goto_f
    new-instance v20, LX/00us;

    move-object/from16 v0, v20

    invoke-direct {v0, v4}, LX/00us;-><init>(LX/011E;)V

    :goto_10
    if-nez p1, :cond_35

    const v0, -0x42752fd

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v5, LX/00vC;->A05:LX/00vC;

    :cond_35
    :goto_11
    const v11, 0x2a8375df

    invoke-interface {v8, v11, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_3a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_36

    move-object v14, v15

    :cond_36
    :goto_12
    check-cast v14, Lcom/google/common/collect/ImmutableList;

    const v0, -0x80a3888

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, LX/09jc;->A09()LX/09jb;

    move-result-object v10

    if-eqz v14, :cond_37

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_37
    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    const/16 v19, 0x0

    :goto_13
    const/16 v18, 0xd1b

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/00vE;

    invoke-direct {v11, v5, v0}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const v0, 0x3c79388a

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A05:Lcom/instagram/model/mediatype/ProductType;

    const/16 v17, 0xa

    if-eqz v14, :cond_49

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1bde1945

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/00vJ;

    invoke-direct {v0, v5}, LX/00vJ;-><init>(LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    const/16 v19, 0x1

    goto :goto_13

    :cond_3a
    invoke-interface {v8, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_3c

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08lS;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08wt;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_16

    :cond_3c
    move-object v14, v15

    :goto_16
    invoke-interface {v8, v9, v14, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_3d
    const v0, -0x399f044c

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v5, LX/00vC;->A0B:LX/00vC;

    goto/16 :goto_11

    :cond_3e
    sget-object v5, LX/00vC;->A0C:LX/00vC;

    goto/16 :goto_11

    :cond_3f
    const v0, 0x3169156c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/00uE;

    invoke-direct {v0, v4}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_46

    iget-object v15, v0, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, 0x484def3d

    invoke-interface {v15, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_44

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_40

    move-object v0, v4

    :cond_40
    :goto_17
    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    const v14, 0x2f3f1d50

    invoke-interface {v0, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v13, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v12, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/08wF;

    invoke-direct {v0, v4, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, 0x5c13d641

    invoke-interface {v15, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_42

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_41

    move-object v0, v4

    :cond_41
    :goto_18
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_46

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1c0f9a68

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/011E;

    invoke-direct {v4, v0}, LX/011E;-><init>(LX/08lS;)V

    goto/16 :goto_f

    :cond_42
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v4, LX/08wE;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v0, v4

    invoke-interface {v15, v14, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_44
    invoke-interface {v15, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v4, LX/08pX;

    invoke-direct {v4, v1, v0}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    move-object v0, v4

    invoke-interface {v15, v14, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_46
    move-object/from16 v20, v1

    goto/16 :goto_10

    :cond_47
    invoke-interface {v8, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_48

    new-instance v4, LX/08wY;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_48
    move-object v11, v4

    invoke-interface {v8, v9, v4, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_49
    move-object v15, v1

    :cond_4a
    invoke-static {v15}, LX/00vK;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0P:Ljava/util/List;

    if-eqz v14, :cond_4f

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4f

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3144e1dd

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    iput-object v0, v11, LX/00vE;->A0I:Ljava/lang/String;

    const v0, -0xb53063c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0J:Ljava/lang/String;

    const v14, 0x25924b2e

    invoke-interface {v8, v14, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v15, 0x0

    if-eqz v5, :cond_4c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4b

    move-object v5, v15

    :cond_4b
    :goto_1a
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_50

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x23009efa

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v12, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Vz;

    invoke-direct {v0, v5, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_4c
    invoke-interface {v8, v14}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_4e

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/08wc;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4d
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1d

    :cond_4e
    move-object v5, v15

    :goto_1d
    invoke-interface {v8, v9, v5, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_4f
    move-object v0, v1

    goto/16 :goto_19

    :cond_50
    move-object v15, v1

    :cond_51
    iput-object v15, v11, LX/00vE;->A0Q:Ljava/util/List;

    const v0, 0x1dd65b02

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0M:Ljava/lang/String;

    iput-object v4, v11, LX/00vE;->A0B:Ljava/lang/String;

    const v0, 0x75b6995c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_52

    const/16 v21, 0x1

    :cond_52
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0A:Ljava/lang/Integer;

    const v0, 0x51b2ff52

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0L:Ljava/lang/String;

    const/16 v4, 0x45

    new-instance v0, LX/07vE;

    invoke-direct {v0, v4}, LX/07vE;-><init>(I)V

    invoke-static {v8, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0a:Z

    move-object/from16 v0, v20

    iput-object v0, v11, LX/00vE;->A06:LX/00us;

    const/16 v0, 0x42

    new-instance v4, LX/07vE;

    invoke-direct {v4, v0}, LX/07vE;-><init>(I)V

    const v0, -0x3085ae91

    invoke-interface {v8, v8, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v11, LX/00vE;->A03:J

    const/16 v0, 0x43

    new-instance v4, LX/07vE;

    invoke-direct {v4, v0}, LX/07vE;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v8, v8, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v11, LX/00vE;->A07:Ljava/lang/Boolean;

    const v0, 0x2a1944d8

    invoke-interface {v8, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A08:Ljava/lang/Double;

    move/from16 v0, v19

    iput-boolean v0, v11, LX/00vE;->A0b:Z

    const v12, 0x36ebcb

    invoke-interface {v8, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_58

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_53

    move-object v5, v4

    :cond_53
    :goto_1e
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_54

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v18

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_55

    :cond_54
    move-object/from16 v0, p2

    :cond_55
    iput-object v0, v11, LX/00vE;->A0F:Ljava/lang/String;

    const v0, 0x28d8d399

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0e:Z

    const v0, 0x34b8d54b

    invoke-interface {v8, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0V:Z

    const/16 v0, 0x46

    new-instance v4, LX/07vE;

    invoke-direct {v4, v0}, LX/07vE;-><init>(I)V

    const v0, -0x630f6e29

    invoke-interface {v8, v8, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0c:Z

    const/16 v0, 0x44

    new-instance v4, LX/07vE;

    invoke-direct {v4, v0}, LX/07vE;-><init>(I)V

    const v0, -0x36320ced

    invoke-interface {v8, v8, v4, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, LX/00vE;->A0U:Z

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/07Im;

    invoke-direct {v0, v4}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1f
    iput-object v0, v11, LX/00vE;->A09:Ljava/lang/Float;

    const v0, -0x17c79e25

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/00vE;->A0H:Ljava/lang/String;

    if-eqz v10, :cond_5a

    invoke-virtual {v10}, LX/09jb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5a

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x602d6ca8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_57
    move-object v0, v1

    goto :goto_1f

    :cond_58
    invoke-interface {v8, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v4, LX/08wm;

    invoke-direct {v4, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_59
    move-object v5, v4

    invoke-interface {v8, v9, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_5a
    move-object v7, v1

    :cond_5b
    iput-object v7, v11, LX/00vE;->A0O:Ljava/util/List;

    if-eqz v10, :cond_5c

    iget-object v4, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x47b4aae3

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_5c
    iput-object v6, v11, LX/00vE;->A0D:Ljava/lang/String;

    goto/16 :goto_d

    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/09nz;->A09()LX/08vo;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_5e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5e
    invoke-virtual {v5}, LX/09nz;->A09()LX/08vo;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, LX/09nz;->A09()LX/08vo;

    move-result-object v0

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/00tX;->A05(LX/09jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/00wH;

    move-result-object v0

    :goto_21
    const/16 v5, 0x3c

    new-instance v4, LX/07vE;

    invoke-direct {v4, v5}, LX/07vE;-><init>(I)V

    invoke-static {v2, v4}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v2, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_6b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_5f

    move-object v5, v4

    :cond_5f
    :goto_22
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_69

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_69

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x17f34ef6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_67

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_60

    move-object v5, v4

    :cond_60
    :goto_23
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_69

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v1, 0x433f7cd4

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    :goto_24
    const v1, 0x7053a170

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :cond_61
    if-eqz v4, :cond_70

    if-eqz v1, :cond_70

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-int v2, v4

    move/from16 v42, v2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v6

    double-to-int v1, v4

    move/from16 v43, v1

    iget-object v10, v0, LX/00wH;->A0C:LX/00vC;

    iget-object v1, v0, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 p2, v1

    iget-object v1, v0, LX/00wH;->A0L:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/00wH;->A0W:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/00wH;->A0Q:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/00wH;->A0U:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/00wH;->A09:LX/05C5;

    move-object/from16 v66, v1

    iget-boolean v2, v0, LX/00wH;->A04:Z

    if-eqz v2, :cond_66

    const/4 v9, 0x0

    :goto_25
    iget-object v1, v0, LX/00wH;->A0J:Ljava/lang/String;

    move-object/from16 v65, v1

    invoke-virtual {v0}, LX/00wH;->A04()Ljava/lang/Integer;

    move-result-object v24

    if-eqz v2, :cond_65

    const/4 v8, 0x0

    :goto_26
    iget-object v1, v0, LX/00wH;->A03:Ljava/lang/String;

    move-object/from16 v31, v1

    sget-object v2, LX/00vC;->A06:LX/00vC;

    if-ne v10, v2, :cond_62

    iget-boolean v1, v0, LX/00wH;->A0g:Z

    const/16 v49, 0x1

    if-nez v1, :cond_63

    :cond_62
    const/16 v49, 0x0

    :cond_63
    iget-boolean v1, v0, LX/00wH;->A0d:Z

    move/from16 v50, v1

    if-ne v10, v2, :cond_64

    iget-object v7, v0, LX/00wH;->A0R:Ljava/lang/String;

    :goto_27
    iget-boolean v1, v0, LX/00wH;->A0h:Z

    move/from16 v51, v1

    iget-object v1, v0, LX/00wH;->A0D:LX/00us;

    move-object/from16 v64, v1

    iget-boolean v1, v0, LX/00wH;->A0f:Z

    move/from16 v30, v1

    iget-boolean v1, v0, LX/00wH;->A0e:Z

    move/from16 v29, v1

    iget-boolean v1, v0, LX/00wH;->A0a:Z

    move/from16 v28, v1

    iget-wide v1, v0, LX/00wH;->A08:J

    iget-object v4, v0, LX/00wH;->A0E:Ljava/lang/Boolean;

    move-object/from16 v27, v4

    iget-boolean v4, v0, LX/00wH;->A0i:Z

    move/from16 v26, v4

    const-wide/16 v47, 0x0

    iget-object v4, v0, LX/00wH;->A0F:Ljava/lang/Double;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/00wH;->A0X:Ljava/util/List;

    move-object/from16 v23, v4

    iget-object v4, v0, LX/00wH;->A0M:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-boolean v4, v0, LX/00wH;->A0m:Z

    move/from16 v21, v4

    iget-object v4, v0, LX/00wH;->A0T:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-boolean v4, v0, LX/00wH;->A0c:Z

    move/from16 v19, v4

    iget-boolean v4, v0, LX/00wH;->A0j:Z

    move/from16 v18, v4

    iget-boolean v4, v0, LX/00wH;->A0b:Z

    move/from16 v17, v4

    iget-boolean v15, v0, LX/00wH;->A0k:Z

    iget-object v14, v0, LX/00wH;->A0G:Ljava/lang/Float;

    iget-object v13, v0, LX/00wH;->A0O:Ljava/lang/String;

    iget-object v12, v0, LX/00wH;->A0V:Ljava/util/List;

    iget-object v11, v0, LX/00wH;->A0K:Ljava/lang/String;

    iget-boolean v6, v0, LX/00wH;->A0Z:Z

    iget-boolean v5, v0, LX/00wH;->A0Y:Z

    iget-object v4, v0, LX/00wH;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/00wH;->A0N:Ljava/lang/String;

    new-instance v16, LX/00wH;

    move-object/from16 v32, v7

    move-object/from16 v33, v22

    move-object/from16 v34, v20

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v40, v23

    move-object/from16 v41, v12

    move/from16 v44, v3

    move-wide/from16 v45, v1

    move/from16 v52, v30

    move/from16 v53, v29

    move/from16 v54, v28

    move/from16 v55, v26

    move/from16 v56, v3

    move/from16 v57, v21

    move/from16 v58, v19

    move/from16 v59, v18

    move/from16 v60, v17

    move/from16 v61, v15

    move/from16 v62, v6

    move/from16 v63, v5

    move-object/from16 v17, v66

    move-object/from16 v18, p2

    move-object/from16 v19, v10

    move-object/from16 v20, v64

    move-object/from16 v21, v27

    move-object/from16 v22, v25

    move-object/from16 v23, v14

    move-object/from16 v25, v9

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v67

    move-object/from16 v29, v65

    move-object/from16 v30, v8

    invoke-direct/range {v16 .. v63}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_64
    const/4 v7, 0x0

    goto/16 :goto_27

    :cond_65
    iget-object v8, v0, LX/00wH;->A0S:Ljava/lang/String;

    goto/16 :goto_26

    :cond_66
    iget-object v9, v0, LX/00wH;->A0I:Ljava/lang/Object;

    goto/16 :goto_25

    :cond_67
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_68

    new-instance v4, LX/08wS;

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_68
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_69
    invoke-virtual/range {v57 .. v57}, LX/07Ih;->A09()LX/09BG;

    move-result-object v2

    if-eqz v2, :cond_6a

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    :goto_28
    invoke-virtual/range {v57 .. v57}, LX/07Ih;->A09()LX/09BG;

    move-result-object v2

    if-eqz v2, :cond_61

    goto :goto_2c

    :cond_6a
    move-object v4, v1

    goto :goto_28

    :cond_6b
    invoke-interface {v2, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_6c

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/08wT;

    invoke-direct {v4, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_6c
    move-object v5, v4

    goto :goto_2a

    :cond_6d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_2a
    invoke-interface {v2, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_6e
    invoke-virtual/range {v57 .. v57}, LX/07Ih;->A09()LX/09BG;

    move-result-object v2

    if-eqz v2, :cond_6f

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x433f7cd4

    invoke-interface {v4, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    :goto_2b
    invoke-virtual/range {v57 .. v57}, LX/07Ih;->A09()LX/09BG;

    move-result-object v2

    if-eqz v2, :cond_61

    :goto_2c
    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    goto/16 :goto_24

    :cond_6f
    move-object v4, v1

    goto :goto_2b

    :cond_70
    return-object v0
.end method

.method public static final A05(LX/09jd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/00wH;
    .locals 46

    move-object/from16 v13, p2

    const/16 v31, -0x1

    const/16 v30, -0x1

    if-lez p5, :cond_0

    move/from16 v30, p4

    add-int v31, p4, p5

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v16, p3

    if-eqz p2, :cond_1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/16 v43, 0x0

    :goto_0
    sget-object v7, LX/00vC;->A0A:LX/00vC;

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x3c79388a

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/model/mediatype/ProductType;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    if-eqz p2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v3, LX/07vU;

    invoke-direct {v3, v2}, LX/07vU;-><init>(I)V

    const v1, -0x3085ae91

    invoke-interface {v0, v0, v3, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    const/4 v3, 0x2

    new-instance v1, LX/07vU;

    invoke-direct {v1, v3}, LX/07vU;-><init>(I)V

    const v3, 0x4da726f3    # 3.5054346E8f

    invoke-interface {v0, v0, v1, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    const v1, 0x2a1944d8

    invoke-interface {v0, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4}, LX/09jd;->A09()LX/08xC;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :goto_1
    const v1, 0x28d8d399

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v45

    const v2, 0x34b8d54b

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p2, :cond_4

    sget-boolean v0, LX/00wH;->A0o:Z

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/00wH;->A01(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    :cond_4
    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    new-instance v4, LX/00wH;

    move-object v8, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v44, v32

    move/from16 p1, v32

    move/from16 p2, v32

    move/from16 p3, v32

    move/from16 p4, v32

    move/from16 p5, v32

    invoke-direct/range {v4 .. v51}, LX/00wH;-><init>(LX/05C5;Lcom/instagram/model/mediatype/ProductType;LX/00vC;LX/00us;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZZZZZZZZZZZZZZZ)V

    return-object v4

    :cond_5
    const/16 v21, 0x0

    goto :goto_1

    :cond_6
    const/16 v43, 0x1

    goto/16 :goto_0
.end method
