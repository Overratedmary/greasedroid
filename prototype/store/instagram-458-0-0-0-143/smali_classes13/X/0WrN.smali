.class public final LX/0WrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0Xke;

.field public A01:LX/0aHN;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0, v4}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_d

    iget-object v2, v4, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F13;

    iget-object v0, v2, LX/0F13;->A00:LX/0F0q;

    iget-object v14, v0, LX/0F0q;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v14, :cond_0

    iget-object v0, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_d

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v14, :cond_d

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0WrN;->A02:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/0WrN;->A00:LX/0Xke;

    iget-object v0, v4, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0TMN;

    iget v7, v0, LX/0TMN;->A00:I

    iget-object v5, v0, LX/0TMN;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0WrN;->A01:LX/0aHN;

    invoke-interface {v0}, LX/0aHN;->Gnu()LX/0EXE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v8, :cond_1

    const v20, 0x1fffef

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v21, v1

    invoke-static/range {v8 .. v21}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :cond_1
    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v9, :cond_e

    iget v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v1, v3, LX/0Xke;->A00:LX/02kA;

    const-string v0, "instagram_serp_results_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x517

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/0Xke;->A0A:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "end_of_serp_recommendation"

    const-string v0, "selected_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "EOS_RECOMMENDATION_HEADER"

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v3, LX/0Xke;->A09:Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    if-eqz v9, :cond_7

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v3, LX/0Xke;->A07:Ljava/lang/String;

    :cond_8
    invoke-static {v2, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    const-string v0, "selected_id_text"

    invoke-static {v2, v3, v0, v5}, LX/0aHM;->A00(LX/01a0;LX/0Xke;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    iget-object v0, v3, LX/0Xke;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, LX/0Xke;->A07:Ljava/lang/String;

    :cond_a
    invoke-static {v2, v0}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    if-eqz v9, :cond_b

    iget-object v1, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v3, LX/0Xke;->A0E:Ljava/lang/String;

    :cond_c
    const-string v0, "tag_navigation_source"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_index"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    return-void

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
