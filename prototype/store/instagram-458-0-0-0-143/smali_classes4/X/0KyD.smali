.class public final LX/0KyD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Msf;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05GE;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic FqH(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, LX/07SL;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/07SL;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, v3, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09c8;

    iget-object v0, v0, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->C6c()Z

    move-result v2

    iget-object v1, v3, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0KyD;->A02:LX/05GE;

    invoke-static {v0, v1, v2}, LX/0IkM;->A00(LX/0Mub;Lcom/instagram/model/direct/messageid/MessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget v1, v3, LX/07SL;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_19

    iget-object v0, v5, LX/0KyD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_10

    iget-object v0, v3, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_10

    iget-object v6, v3, LX/07SL;->A06:Ljava/lang/String;

    const-string v14, ""

    if-nez v6, :cond_1

    move-object v6, v14

    :cond_1
    iget-object v2, v5, LX/0KyD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0KyD;->A00:LX/0C6e;

    iget-object v4, v3, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v2, v6, v0}, LX/07YK;->A0V(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0KyD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JqM;

    const/4 v0, 0x0

    if-nez v8, :cond_2

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x0

    new-instance v8, LX/0JqM;

    invoke-direct {v8, v6, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    :cond_2
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A01:LX/09v1;

    const/16 v36, 0x0

    invoke-static {v4}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    add-int/lit8 v1, v1, -0x1

    invoke-static {v9, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v11, 0x0

    :cond_3
    iget-object v5, v5, LX/0KyD;->A02:LX/05GE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A01:LX/09v1;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EVm;

    iget-object v1, v10, LX/0EVm;->A03:LX/01GW;

    iget-object v6, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v6, LX/01GP;

    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v10, v6, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v13

    add-int/lit8 v1, v1, -0x1

    invoke-static {v9, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v1, "media_fbid"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v14

    :cond_9
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v1, LX/01GP;

    if-eqz v1, :cond_b

    add-int/lit8 v36, v36, 0x1

    if-gez v36, :cond_b

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A01:LX/09v1;

    if-eqz v1, :cond_d

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_d

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0OOd;->A06:Z

    if-nez v0, :cond_f

    :cond_10
    return-void

    :cond_11
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09c8;

    iget-object v1, v1, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->C6c()Z

    move-result v12

    move v13, v7

    move-object v6, v5

    move-object v7, v0

    move-object v10, v3

    invoke-virtual/range {v6 .. v13}, LX/05GE;->ExS(Landroid/view/View;LX/0JqM;Ljava/lang/Integer;Ljava/util/List;IZZ)V

    return-void

    :cond_12
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v1, "blob_sender_id"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v1, LX/01GQ;->A00:Ljava/lang/String;

    :cond_13
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GP;

    iget-object v1, v1, LX/01GP;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_14
    iget-object v6, v5, LX/0KyD;->A02:LX/05GE;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v5, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v4, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v3, LX/09c8;->A00:LX/0Ncd;

    invoke-interface {v1}, LX/0Ncd;->CYz()J

    move-result-wide v15

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GP;

    iget-object v1, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8106ed000323e2L

    invoke-static {v13, v14, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/01GP;

    iget-object v1, v1, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EVm;

    iget-object v1, v1, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v1, LX/01GW;->A0Q:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v12

    iget-object v12, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0EVm;

    iget-object v12, v12, LX/0EVm;->A03:LX/01GW;

    iget-object v12, v12, LX/01GW;->A0J:LX/01GQ;

    iget-object v12, v12, LX/01GQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v12, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v12

    move/from16 v37, v7

    move-object v15, v8

    move-object/from16 v16, v4

    move-object v11, v6

    invoke-virtual/range {v11 .. v37}, LX/05GE;->Ey6(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IZ)V

    return-void

    :cond_19
    const/4 v2, 0x2

    :cond_1a
    iget-object v1, v5, LX/0KyD;->A02:LX/05GE;

    iget-object v0, v3, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v1, v0, v2}, LX/05GE;->AS0(Lcom/instagram/model/direct/messageid/MessageIdentifier;I)V

    return-void
.end method
