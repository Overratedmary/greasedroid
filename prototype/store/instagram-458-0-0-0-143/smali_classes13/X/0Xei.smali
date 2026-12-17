.class public final LX/0Xei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aDP;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(LX/0BY8;Z)V
    .locals 9

    iget-object v0, p1, LX/0BY8;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    sget-object v1, LX/0Suz;->A04:LX/0Suz;

    iget-object v0, p1, LX/0BY8;->A01:LX/0UtL;

    iget-object v7, v0, LX/0UtL;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0Xei;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGz;

    iget v8, p1, LX/0BY8;->A00:I

    iget-object v4, p1, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v5, p1, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v6, p1, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v2, p1, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, p1, LX/0BY8;->A08:Ljava/lang/Long;

    invoke-interface/range {v0 .. v8}, LX/0aGz;->Emv(LX/0Suz;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, LX/0Suz;->A03:LX/0Suz;

    :goto_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Suz;->A02:LX/0Suz;

    goto :goto_1
.end method

.method public final bridge AMi(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0BY8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4R(LX/0BY8;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0BY8;->A02:LX/0G0g;

    sget-object v0, LX/0G0g;->A0A:LX/0G0g;

    move-object/from16 v1, p0

    if-ne v4, v0, :cond_2

    iget-object v0, v6, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0Xei;->A0A:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v13, v6, LX/0BY8;->A04:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    const-string v2, ""

    const/4 v11, 0x0

    if-nez v13, :cond_7

    iget-object v3, v1, LX/0Xei;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v2

    :cond_4
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G3J;

    :goto_1
    if-nez v13, :cond_5

    if-eqz v5, :cond_6

    iget-object v13, v5, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    :cond_5
    :goto_2
    iget-boolean v10, v4, LX/0G0g;->A02:Z

    if-eqz v10, :cond_8

    if-nez v13, :cond_8

    return-void

    :cond_6
    move-object v13, v11

    goto :goto_2

    :cond_7
    move-object v5, v11

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/0Xei;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aGv;

    if-eqz v10, :cond_a

    if-eqz v13, :cond_9

    iget-object v3, v13, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_3
    iget-object v0, v6, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v14, v0, v3}, LX/0aGv;->Eje(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    const-string v16, "ig_search:serp_hcm_donut"

    :goto_4
    invoke-static {}, LX/0G5s;->A00()V

    if-nez v10, :cond_f

    iget-object v5, v1, LX/0Xei;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/0Xei;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v6, LX/0BY8;->A0A:Ljava/lang/String;

    const-string v0, "ig_search_serp_hcm_prompt_pill"

    invoke-interface {v2, v1, v0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    move-object v3, v2

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_c

    iget-object v9, v13, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_5
    iget v8, v6, LX/0BY8;->A00:I

    iget-object v7, v6, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v4, v6, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object v3, v2

    :cond_b
    iget-object v0, v6, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v8

    invoke-interface/range {v14 .. v20}, LX/0aGv;->En6(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x315

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_c
    move-object v9, v2

    goto :goto_5

    :cond_d
    iget-object v3, v1, LX/0Xei;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ETG;

    iget-object v12, v6, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v3, v1, LX/0Xei;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_e

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_6
    iget-object v3, v1, LX/0Xei;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const-string v17, "ig_search_serp_hcm_prompt_pill"

    move-object/from16 v18, v17

    invoke-virtual/range {v10 .. v18}, LX/0ETG;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v3, v1, LX/0Xei;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_13

    invoke-static {v5}, LX/0C1I;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_13

    return-void

    :cond_e
    move-object v14, v11

    move-object v15, v11

    goto :goto_6

    :cond_f
    if-eqz v0, :cond_10

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v4, :cond_11

    :cond_10
    move-object v4, v2

    :cond_11
    iget-object v3, v1, LX/0Xei;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v19

    if-eqz v13, :cond_13

    iget-object v3, v1, LX/0Xei;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ETG;

    iget-object v3, v13, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v14, v6, LX/0BY8;->A07:LX/0K8g;

    if-nez v14, :cond_12

    if-eqz v5, :cond_14

    iget-object v14, v5, LX/0G3J;->A07:LX/0K8g;

    :cond_12
    :goto_7
    move-object v15, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v19}, LX/0ETG;->A0D(Lcom/instagram/metaai/models/ResponseToPersistExtras;LX/0K8g;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_13
    iget-object v1, v1, LX/0Xei;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    goto/16 :goto_0

    :cond_14
    move-object v14, v11

    goto :goto_7
.end method

.method public final GtE(Landroid/view/View;LX/0BY8;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0BY8;->A02:LX/0G0g;

    sget-object v0, LX/0G0g;->A0A:LX/0G0g;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Xei;->A0B:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
