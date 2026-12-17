.class public final LX/0RIf;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0RIf;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v3, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-static {v3}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v8

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v4

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0UnJ;

    invoke-direct {v1, v3}, LX/0UnJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0VPl;

    invoke-direct {v0, v3}, LX/0VPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x1

    new-instance v7, LX/0TiJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0TiJ;->A01:LX/0UnJ;

    iput-object v0, v7, LX/0TiJ;->A02:LX/0VPl;

    iput v6, v7, LX/0TiJ;->A00:I

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TiJ;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TiJ;->A06:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0TiJ;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0TiJ;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v8, v6, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    new-instance v3, LX/0Sdo;

    invoke-direct {v3, v0}, LX/0HRD;-><init>(LX/01NA;)V

    iput-object v8, v3, LX/0Sdo;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v4, v3, LX/0Sdo;->A01:LX/0GUE;

    iput-object v7, v3, LX/0Sdo;->A02:LX/0TiJ;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, LX/0Sdo;->A05:LX/021X;

    iget-object v14, v7, LX/0TiJ;->A06:LX/1aYm;

    iget-object v13, v7, LX/0TiJ;->A07:LX/1aYm;

    new-instance v0, LX/0Zhe;

    invoke-direct {v0, v6, v2}, LX/0Zhe;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v14, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v3, LX/0Sdo;->A04:LX/0q8D;

    iget-object v9, v5, LX/0UMz;->A0Z:LX/1aYm;

    iget-object v10, v5, LX/0UMz;->A0e:LX/1aYm;

    iget-object v11, v5, LX/0UMz;->A0q:LX/1aYm;

    iget-object v12, v5, LX/0UMz;->A0f:LX/1aYm;

    if-eqz v4, :cond_0

    iget-object v15, v4, LX/0GUE;->A03:LX/1aYm;

    :goto_1
    check-cast v15, LX/1aYm;

    filled-new-array/range {v8 .. v15}, [LX/1aYm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v2, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0Sdo;->A00:LX/00ju;

    invoke-virtual {v3}, LX/0HRD;->A1A()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v15

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
