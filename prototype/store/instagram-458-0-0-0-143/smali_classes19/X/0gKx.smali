.class public abstract LX/0gKx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Z)LX/0fYN;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02()Z

    move-result v0

    const/4 v4, 0x0

    move/from16 v2, p2

    if-eqz v0, :cond_b

    invoke-static {v11, v2}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v5

    :goto_0
    invoke-static {v11, v2}, LX/05Ls;->A03(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v0

    if-eqz p2, :cond_a

    iget-object v13, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0q:Ljava/lang/String;

    :goto_1
    const/16 p0, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/017v;->A09([I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_0
    :goto_2
    invoke-static {v11, v2}, LX/05Ls;->A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v8

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    new-instance v7, LX/04eQ;

    invoke-direct {v7, v0, v1}, LX/04eQ;-><init>(J)V

    int-to-long v0, v8

    shl-long/2addr v0, v6

    new-instance v6, LX/04eQ;

    invoke-direct {v6, v0, v1}, LX/04eQ;-><init>(J)V

    filled-new-array {v7, v6}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v16

    :goto_3
    invoke-static {v11, v2}, LX/05Ls;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I

    move-result v8

    sget-object v7, LX/05Lm;->A00:LX/05Lm;

    if-eqz p2, :cond_7

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0G:Ljava/lang/String;

    :goto_4
    invoke-virtual {v7, v0, v3}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v5}, LX/017v;->A0A([I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    iget-object v1, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    const-string v0, "788274591712841"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v9

    :goto_5
    if-eqz p2, :cond_3

    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0L:Ljava/lang/String;

    :goto_6
    invoke-virtual {v7, v0, v3}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v10

    :goto_7
    if-eqz p2, :cond_1

    iget-object v14, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0s:Ljava/lang/String;

    :goto_8
    if-nez v14, :cond_e

    invoke-virtual {v11}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v2}, LX/05Ls;->A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v3

    array-length v2, v3

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_9
    if-ge v4, v2, :cond_d

    aget v0, v3, v4

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_1
    iget-object v14, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    goto :goto_8

    :cond_2
    move-object/from16 v10, p0

    goto :goto_7

    :cond_3
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0e:Ljava/lang/String;

    goto :goto_6

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v9

    goto :goto_5

    :cond_5
    if-eqz v8, :cond_6

    invoke-static {v8}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v9

    goto :goto_5

    :cond_6
    move-object/from16 v9, p0

    goto :goto_5

    :cond_7
    iget-object v0, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Z:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v16, p0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    iget-object v13, v11, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    new-array v5, v3, [I

    goto/16 :goto_0

    :cond_c
    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    :cond_e
    const/4 v15, 0x0

    new-instance v8, LX/0fYN;

    move-object/from16 v12, p1

    move-object/from16 p1, v15

    invoke-direct/range {v8 .. v18}, LX/0fYN;-><init>(LX/04eQ;LX/04eQ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    return-object v8
.end method

.method public static final A01(LX/0VXE;)Ljava/lang/String;
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    iget-object v6, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x62a57234

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v2

    :cond_0
    :goto_0
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4139a534

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ab78f94

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x173df8f4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41d42db0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v4, v3, v2, v1}, LX/0574;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0VXC;

    invoke-direct {v2, v0}, LX/0VXC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v5, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    move-object v4, v1

    move-object v3, v1

    move-object v2, v1

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    move-object v7, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v9, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance p0, LX/0D4T;

    invoke-direct {p0, p3, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "theme_id"

    invoke-virtual {v2, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0oye;->A00:LX/0oye;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGGetThemePreview"

    const-string v2, "xdt_theme_preview"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    new-instance v6, LX/0hBc;

    move-object v8, p1

    move p1, p4

    invoke-direct/range {v6 .. v11}, LX/0hBc;-><init>(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x18

    new-instance v1, LX/0clt;

    invoke-direct {v1, p0, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v2, v1, v6, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
