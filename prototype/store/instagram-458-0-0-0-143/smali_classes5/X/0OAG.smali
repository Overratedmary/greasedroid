.class public abstract LX/0OAG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cwc;LX/0FBT;LX/0dNm;LX/0FBZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 28

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_14

    invoke-virtual {v2}, LX/0Cwc;->A09()LX/0CZJ;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x523289d1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v20, p7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    iget-object v0, v5, LX/0FBT;->A06:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, LX/0FBT;->A07:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget v0, v5, LX/0FBT;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0FBT;->A00:I

    iget-object v1, v5, LX/0FBT;->A0B:LX/0Nbn;

    invoke-interface {v1, v6}, LX/0Nbn;->setVisibility(I)V

    const/4 v10, 0x1

    move-object/from16 v15, p0

    if-eqz p1, :cond_2

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0xb0a1124

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/00sD;

    invoke-direct {v0, v8}, LX/00sD;-><init>(LX/08lS;)V

    invoke-static {v0, v15}, LX/00zB;->A0D(LX/00sD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v8, v5, LX/0FBT;->A01:Ljava/lang/String;

    if-eqz p1, :cond_13

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v6, v5, LX/0FBT;->A08:Z

    iput-object v3, v5, LX/0FBT;->A02:Ljava/lang/String;

    if-eqz p8, :cond_12

    invoke-static {v15}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v9, :cond_12

    :goto_2
    iput-boolean v10, v5, LX/0FBT;->A09:Z

    :cond_4
    move-object/from16 v0, p5

    iput-object v0, v5, LX/0FBT;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0FBT;->A06(LX/0FBT;)V

    if-eqz p1, :cond_11

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/07Im;

    invoke-direct {v0, v8}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v24

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v0, v24, v0

    if-lez v0, :cond_11

    :goto_3
    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v14

    if-eqz p1, :cond_10

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    move-object v8, v1

    :cond_5
    :goto_4
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x47b4aae3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :goto_5
    invoke-virtual {v2}, LX/0Cwc;->A09()LX/0CZJ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x66a2c72a

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    move-object v0, v2

    :cond_6
    :goto_6
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjV;

    invoke-static {v1}, LX/0ZLH;->A00(LX/0DjV;)LX/0R1T;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x13f3823f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    const/16 p2, 0x9

    new-instance v25, LX/0qhy;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 p1, v3

    invoke-direct/range {v25 .. v30}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v25 .. v25}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v22

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v9}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, 0x14a3573f

    invoke-static {v2, v1, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x1702cb8e

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0KbR;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v6}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Kc0;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_d
    move-object v0, v2

    :goto_9
    invoke-interface {v10, v9, v0, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0Kc1;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_10
    move-object/from16 p0, v3

    if-eqz p1, :cond_7

    goto/16 :goto_5

    :cond_11
    const/high16 v24, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    move-object v0, v3

    goto/16 :goto_1

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_15
    new-instance v3, Lcom/instagram/interactive/translations/CaptionsTokensProvider;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A02:Ljava/util/List;

    iput-object v7, v3, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A01:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/interactive/translations/CaptionsTokensProvider;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Pyr;

    move-object/from16 v6, p3

    move-object/from16 v19, p6

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v3

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v12

    move-object/from16 p3, v19

    move-object/from16 p4, v0

    move-object/from16 p5, v22

    move/from16 p6, v24

    move/from16 p7, v4

    invoke-direct/range {v25 .. v35}, LX/0Pyr;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0dNm;LX/0FBZ;Ljava/lang/String;Ljava/util/List;LX/0VUU;FI)V

    iput-object v1, v5, LX/0FBT;->A05:Lkotlin/jvm/functions/Function3;

    const/16 v2, 0x28

    new-instance v1, LX/0TYY;

    invoke-direct {v1, v6, v5, v2}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0FBT;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x48

    new-instance v1, LX/0dRd;

    invoke-direct {v1, v4, v2, v12, v5}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0FBT;->A04:LX/1aXn;

    const/16 v23, 0x0

    new-instance v13, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;

    move-object/from16 v21, v0

    move/from16 v25, v4

    move-object/from16 v18, v12

    move-object/from16 v17, v5

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v25}, Lcom/instagram/interactive/translations/TranslatedCaptionsStickersViewBinder$Holder$bind$4;-><init>(Landroid/view/LayoutInflater;Lcom/instagram/common/session/UserSession;Lcom/instagram/interactive/translations/CaptionsTokensProvider;LX/0FBT;LX/0FBZ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0VUU;LX/0NAF;FI)V

    iget-object v1, v5, LX/0FBT;->A0C:LX/1aA8;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v13, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0FBT;->A06:LX/01uh;

    return-void

    :cond_16
    invoke-virtual {v5}, LX/0FBT;->A07()V

    return-void
.end method
