.class public final LX/0RLY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0RLY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0RLY;->A03:LX/0GhS;

    invoke-static {v11, v10}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    iget-object v9, v3, LX/0RLY;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v1

    invoke-virtual {v0}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v2

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v7

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v6

    iget-object v5, v3, LX/0RLY;->A01:LX/0C6e;

    const/4 v12, 0x0

    const/16 v0, 0x44

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v11, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v9, v14, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v7, v6}, LX/0ArC;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HS9;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v9, v3, LX/0HS9;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0HS9;->A08:LX/0Ghy;

    iput-object v1, v3, LX/0HS9;->A09:LX/0UMz;

    iput-object v2, v3, LX/0HS9;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v7, v3, LX/0HS9;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v6, v3, LX/0HS9;->A0A:LX/0C4t;

    iput-object v11, v3, LX/0HS9;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0HS9;->A02:LX/0C6e;

    iput-object v10, v3, LX/0HS9;->A05:LX/0GhS;

    iput-object v4, v3, LX/0HS9;->A0D:Lkotlin/jvm/functions/Function0;

    const-string v13, ""

    new-instance v11, LX/0VeH;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v11 .. v16}, LX/0VeH;-><init>(LX/0YbD;Ljava/lang/String;ZZZ)V

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, LX/0HS9;->A0H:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v3, LX/0HS9;->A0G:LX/021X;

    invoke-static {v12, v14}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0HS9;->A0E:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0HS9;->A0F:LX/0q8D;

    invoke-static {v14}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, LX/0HS9;->A0I:LX/021X;

    iget-object v4, v1, LX/0UMz;->A13:LX/1aYm;

    iget-object v5, v1, LX/0UMz;->A0o:LX/1aYm;

    iget-object v6, v1, LX/0UMz;->A0z:LX/1aYm;

    iget-object v7, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    iget-object v10, v1, LX/0UMz;->A10:LX/1aYm;

    filled-new-array/range {v4 .. v11}, [LX/1aYm;

    move-result-object v0

    invoke-static {v0, v14}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0FSC;

    invoke-direct {v1, v2, v3, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v3, v12, v14}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, LX/0HS9;->A01:LX/00ju;

    iget-object v1, v3, LX/0HS9;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0HS9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05:LX/07qZ;

    sget-object v0, LX/07qZ;->A0w:LX/07qZ;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v3, v12, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v3, v12, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
