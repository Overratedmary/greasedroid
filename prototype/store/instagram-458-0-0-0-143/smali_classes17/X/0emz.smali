.class public final LX/0emz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Six;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0K7e;


# direct methods
.method public static final A00(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x44

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0H9G;

    iget v0, v8, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v8, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0H9G;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v8, LX/0H9G;->A00:I

    invoke-virtual {p1, p0, v8}, LX/0emz;->A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/16 v2, 0x3e

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v1, p1, v5, v2}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v8, LX/0H9G;->A00:I

    invoke-static {v8, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/0eij;

    if-nez v0, :cond_6

    const-string v1, "Could not save the reel draft"

    const-string v0, "longform_post_publish_reel_draft_failed"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7
.end method

.method public static final A01(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v9, 0x16

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0I2I;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0I2I;

    iget v0, v6, LX/0I2I;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v6, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0I2I;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0I2I;

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03G6;->A0z:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    iget-object v1, p0, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object p0

    :cond_3
    iput-object p0, v6, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/0I2I;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0I2I;->A00:I

    invoke-virtual {v0, v2, v6}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v6, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v3, v6, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, v6, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast p0, LX/03G6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    new-instance v2, LX/0RFv;

    invoke-direct {v2, p0}, LX/0RFv;-><init>(LX/03G6;)V

    iput-object v1, v2, LX/0RFv;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_6
    iput-object v3, v2, LX/0RFv;->A0z:Ljava/lang/String;

    invoke-virtual {v2}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x3f

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0E4D;

    iget v0, v3, LX/0E4D;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v3, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E4D;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emz;->A01:LX/0K7e;

    iget-object v7, v0, LX/0K7e;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0K7e;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2

    iget v0, v0, LX/08NB;->A0C:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    const/4 v10, 0x0

    new-instance v6, LX/0O9K;

    invoke-direct/range {v6 .. v11}, LX/0O9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    iput-object v6, v3, LX/0E4D;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0E4D;->A00:I

    invoke-static {p1, p0, v3}, LX/0emz;->A01(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_2
    move-object v11, v9

    goto :goto_1

    :cond_3
    iget-object v6, v3, LX/0E4D;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03G6;

    new-instance v1, LX/0RFv;

    invoke-direct {v1, v2}, LX/0RFv;-><init>(LX/03G6;)V

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput-object v0, v1, LX/0RFv;->A0e:LX/01UT;

    invoke-virtual {v1}, LX/0RFv;->A01()LX/03G6;

    move-result-object v2

    iget-object v0, p0, LX/0emz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v1, v0}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-static {v9}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0u:LX/0R8X;

    invoke-virtual {v1, v9}, LX/0R8T;->A0B(Ljava/lang/String;)V

    invoke-static {v6}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A1A:LX/0R8X;

    invoke-virtual {v1, v2}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v0

    return-object v0
.end method

.method public final AlA(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x43

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0H9G;

    iget v0, v12, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0H9G;->A00:I

    :goto_0
    iget-object v7, v12, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0H9G;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v12, LX/0H9G;->A00:I

    sget-object v7, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v8, LX/06BY;->A05:LX/06BY;

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v13, LX/0ieM;

    move-object v11, p1

    invoke-direct {v13, p0, p1, v1, v0}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v9, "LongformPostPublishReelDrafts"

    const-string v10, "read"

    invoke-virtual/range {v7 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_5

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0G4B;

    invoke-direct {v0, v7, p0, v2, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v12, LX/0H9G;->A00:I

    invoke-static {v12, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final H5X(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0emz;->A00(LX/03G6;LX/0emz;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
