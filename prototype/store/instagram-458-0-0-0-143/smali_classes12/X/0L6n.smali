.class public abstract LX/0L6n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;LX/0PD7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PD7;
    .locals 30

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v2, p0

    invoke-static {v1, v2, v0}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1v;

    invoke-virtual {v0, v2, v2, v4, v1}, LX/0P1v;->A00(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0PD7;

    move-result-object v14

    iget-object v13, v3, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A03:Ljava/util/Map;

    const/4 v11, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    iget-object v0, v0, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v1, v0, LX/0P5L;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_3
    iget-object v0, v14, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P5L;

    iget-object v9, v10, LX/0P5L;->A08:Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_4

    :goto_2
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v10, LX/0P5L;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0P5L;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0P5L;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v10, LX/0P5L;->A0F:Ljava/lang/String;

    iget-object v8, v10, LX/0P5L;->A0A:Ljava/lang/String;

    iget-object v7, v10, LX/0P5L;->A00:LX/0J1O;

    iget-object v6, v10, LX/0P5L;->A06:Ljava/lang/String;

    iget-object v5, v10, LX/0P5L;->A02:Ljava/lang/Boolean;

    iget-object v4, v10, LX/0P5L;->A05:Ljava/lang/String;

    iget-object v3, v10, LX/0P5L;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0P5L;->A0D:Ljava/lang/String;

    iget-object v1, v10, LX/0P5L;->A0C:Ljava/lang/String;

    iget-object v0, v10, LX/0P5L;->A0E:Ljava/lang/String;

    new-instance v10, LX/0P5L;

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-direct/range {v17 .. v33}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v14, v11}, LX/0PD7;->A00(LX/0PD7;Ljava/util/List;)LX/0PD7;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method
