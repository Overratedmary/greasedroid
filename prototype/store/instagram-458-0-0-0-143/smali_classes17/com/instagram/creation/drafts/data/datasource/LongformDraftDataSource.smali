.class public final Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;
.super Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.source ""


# instance fields
.field public A00:LX/0LvA;

.field public A01:Lcom/instagram/creation/persistence/CreationDatabase;

.field public A02:LX/006J;


# virtual methods
.method public final A05()LX/0LvA;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A00:LX/0LvA;

    return-object v0
.end method

.method public final A06()LX/006J;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A02:LX/006J;

    return-object v0
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0U(LX/03G6;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x28

    instance-of v0, p2, LX/0U64;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0U64;

    iget v0, v7, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U64;->A00:I

    :goto_0
    iget-object v4, v7, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0U64;->A00:I

    const/4 v1, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0U64;

    invoke-direct {v7, p0, p2, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v8, LX/0D3h;

    invoke-direct {v8, v0, v1}, LX/0D3h;-><init>(ILX/0NAF;)V

    iput v10, v7, LX/0U64;->A00:I

    move v9, p3

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0P(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_4
    return-object v1
.end method

.method public final A0V(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x21

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U64;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0U64;

    iget v0, v14, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0U64;->A00:I

    :goto_0
    iget-object v1, v14, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v14, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0U64;

    invoke-direct {v14, v5, v4, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "deleteLinkedReelDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v7, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v6, LX/01UT;->A08:LX/01UT;

    const/4 v9, 0x0

    iput v2, v14, LX/0U64;->A00:I

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v10, 0x2

    new-instance v5, LX/0FHJ;

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v10}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v12, "ClipsDraftDao"

    const-string v13, "deleteDraftOfType"

    move-object v15, v5

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0W(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x22

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U64;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0U64;

    iget v0, v15, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0U64;->A00:I

    :goto_0
    iget-object v1, v15, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0U64;

    invoke-direct {v15, v5, v4, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "deleteLongformDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v6, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/01UT;->A07:LX/01UT;

    sget-object v8, LX/01UT;->A08:LX/01UT;

    const/4 v10, 0x0

    iput v2, v15, LX/0U64;->A00:I

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v5, LX/0iAU;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v11}, LX/0iAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "deleteDraftWithLinkedReels"

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0X(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x23

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U64;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0U64;

    iget v0, v15, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0U64;->A00:I

    :goto_0
    iget-object v1, v15, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0U64;

    invoke-direct {v15, v5, v4, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getLinkedReelDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v8, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/01UT;->A08:LX/01UT;

    const/4 v10, 0x0

    iput v2, v15, LX/0U64;->A00:I

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x3

    new-instance v6, LX/0FHJ;

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "getDraftOfType"

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0N6J;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0Y(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x24

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U64;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0U64;

    iget v0, v12, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0U64;->A00:I

    :goto_0
    iget-object v1, v12, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0U64;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0U64;

    invoke-direct {v12, p0, v4, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v11, "getLinkedReelDrafts"

    move/from16 v14, p3

    invoke-static {v11, v14}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v4, LX/01UT;->A08:LX/01UT;

    const/4 v7, 0x0

    iput v0, v12, LX/0U64;->A00:I

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x4

    new-instance v3, LX/0FHJ;

    move-object/from16 v6, p1

    invoke-direct/range {v3 .. v8}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v10, "ClipsDraftDao"

    move-object v13, v3

    invoke-static/range {v9 .. v14}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6J;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0Z(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x25

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U64;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v15, v4

    check-cast v15, LX/0U64;

    iget v0, v15, LX/0U64;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0U64;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0U64;->A00:I

    :goto_0
    iget-object v1, v15, LX/0U64;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0U64;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v15, LX/0U64;

    invoke-direct {v15, v5, v4, v3}, LX/0U64;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getLongformDraft"

    move/from16 v1, p3

    invoke-static {v0, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v8, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/01UT;->A07:LX/01UT;

    const/4 v10, 0x0

    iput v2, v15, LX/0U64;->A00:I

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x3

    new-instance v6, LX/0FHJ;

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v11}, LX/0FHJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "getDraftOfType"

    move-object/from16 v16, v6

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0N6J;

    if-eqz v1, :cond_4

    iget-object v0, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method
