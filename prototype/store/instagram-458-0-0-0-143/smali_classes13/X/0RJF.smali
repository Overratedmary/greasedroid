.class public final LX/0RJF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RJF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0RJF;->A01:LX/0GhS;

    invoke-static {v0, v7}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v3

    invoke-virtual {v3}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v5

    invoke-virtual {v3}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    instance-of v1, v3, LX/0GhZ;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    move-object v0, v3

    check-cast v0, LX/0GhZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v4

    :goto_0
    check-cast v3, LX/0GhZ;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v6

    :cond_0
    invoke-static {v5, v2}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, LX/0H6j;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0H6j;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v7, v3, LX/0H6j;->A01:LX/0GhS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, LX/0H6j;->A03:LX/021X;

    iget-object v7, v5, LX/0UMz;->A0o:LX/1aYm;

    iget-object v8, v5, LX/0UMz;->A0j:LX/1aYm;

    iget-object v9, v5, LX/0UMz;->A0t:LX/1aYm;

    iget-object v10, v5, LX/0UMz;->A0g:LX/1aYm;

    iget-object v11, v5, LX/0UMz;->A0k:LX/1aYm;

    iget-object v12, v5, LX/0UMz;->A0y:LX/1aYm;

    if-eqz v4, :cond_1

    iget-object v13, v4, LX/0lGz;->A03:LX/1aYm;

    :goto_1
    check-cast v13, LX/1aYm;

    iget-object v14, v5, LX/0UMz;->A0i:LX/1aYm;

    iget-object v15, v5, LX/0UMz;->A0h:LX/1aYm;

    iget-object v0, v5, LX/0UMz;->A0p:LX/1aYm;

    move-object/from16 v16, v0

    filled-new-array/range {v6 .. v16}, [LX/1aYm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x13

    new-instance v0, LX/0FSC;

    invoke-direct {v0, v4, v3, v1}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0H6j;->A00:LX/00ju;

    iget-object v2, v2, LX/0C4t;->A01:LX/0rla;

    const/16 v1, 0x1d

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v3, v4, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v4, v6

    if-eqz v1, :cond_0

    goto :goto_0
.end method
