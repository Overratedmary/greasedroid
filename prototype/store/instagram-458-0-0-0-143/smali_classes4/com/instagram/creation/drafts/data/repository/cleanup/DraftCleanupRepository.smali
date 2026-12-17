.class public final Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;


# direct methods
.method public static final A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p1, LX/0JlC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0JlC;

    iget v1, v0, LX/0JlC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, p1

    check-cast v11, LX/0JlC;

    iget v2, v11, LX/0JlC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0JlC;->A01:I

    :goto_0
    iget-object v1, v11, LX/0JlC;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0JlC;->A01:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v11, LX/0JlC;

    invoke-direct {v11, p0, p1, v3, v0}, LX/0JlC;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget v9, v11, LX/0JlC;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v7, LX/06BY;->A05:LX/06BY;

    const-string v8, "DraftDirectoryDiskCleanupJob"

    const-string v9, "diskCleanup-getAllClipsDraftAsEntities"

    new-instance v12, LX/09PZ;

    invoke-direct {v12, p0, v4, v0}, LX/09PZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v0, v11, LX/0JlC;->A00:I

    iput v0, v11, LX/0JlC;->A01:I

    const-string v10, ""

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, Ljava/util/List;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    :goto_3
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6J;

    iget-object v6, v0, LX/0N6J;->A10:Ljava/lang/String;

    iget-object v5, v0, LX/0N6J;->A1T:Ljava/util/List;

    iget-object v2, v0, LX/0N6J;->A1S:Ljava/util/List;

    iget-object v1, v0, LX/0N6J;->A0M:LX/06R9;

    new-instance v0, LX/0Jkz;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0Jkz;-><init>(LX/06R9;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v9, :cond_7

    const/4 v3, 0x1

    :cond_7
    new-instance v0, LX/03NL;

    invoke-direct {v0, v1, v8, v4, v3}, LX/03NL;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/03MH;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/09OY;

    iget v0, v10, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/09OY;->A00:I

    :goto_0
    iget-object v7, v10, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/09OY;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_4

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/09OY;

    invoke-direct {v10, p0, p2, v3}, LX/09OY;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114ca000074b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v5, v10, LX/09OY;->A00:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/06BY;->A05:LX/06BY;

    new-instance v11, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;

    invoke-direct {v11, p1, p0, v4}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository$getScopedDiskCleanupSelection$2;-><init>(LX/03MH;Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)V

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getDraftsForDiskCleanupByIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_5

    return-object v3

    :cond_3
    iput v6, v10, LX/09OY;->A00:I

    invoke-static {p0, v10}, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/List;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/03NL;

    invoke-direct {v0, v1, v7, v4, v2}, LX/03NL;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Z)V

    :cond_5
    return-object v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x4

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/09OY;

    iget v0, v10, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/09OY;->A00:I

    :goto_0
    iget-object v1, v10, LX/09OY;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/09OY;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/09OY;

    invoke-direct {v10, p0, p1, v3}, LX/09OY;-><init>(Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/06BY;->A05:LX/06BY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v11, LX/09PZ;

    invoke-direct {v11, p0, v1, v0}, LX/09PZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v10, LX/09OY;->A00:I

    const-string v7, "DraftDirectoryDiskCleanupJob"

    const-string v8, "diskCleanup-getAllDraftIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    return-object v4
.end method
