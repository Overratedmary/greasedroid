.class public final LX/0RLG;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v14, p0

    iget-object v15, v14, LX/0RLG;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0RLG;->A02:LX/0GhS;

    invoke-static {v15, v13}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    new-instance v2, LX/0TFf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0TFf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v0, v15}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v11, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, LX/0VPl;

    move-object/from16 v0, v18

    invoke-direct {v0, v15}, LX/0VPl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v8

    const/4 v1, 0x6

    new-instance v7, LX/0bku;

    invoke-direct {v7, v3, v1}, LX/0bku;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/16 v0, 0x29

    new-instance v5, LX/0CT4;

    invoke-direct {v5, v14, v6, v2, v0}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v0, LX/02mC;

    invoke-static {v2, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v17

    const/4 v0, 0x4

    new-instance v4, LX/0pzg;

    invoke-direct {v4, v12, v14, v0}, LX/0pzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0RLG;->A00:LX/0C6e;

    const/16 v0, 0x49

    invoke-static {v12, v0}, LX/081P;->A0x(Ljava/lang/Object;I)LX/0W2J;

    move-result-object v16

    new-instance v2, LX/0plj;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1}, LX/0plj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0VB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VB0;->A00:LX/0C6e;

    iput-object v13, v1, LX/0VB0;->A02:LX/0GhS;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0VB0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0VB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v15}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0VB0;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x7

    new-instance v15, LX/0CVE;

    invoke-direct {v15, v11, v0}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v16

    const/16 v0, 0xb2

    new-instance v10, LX/0C8I;

    invoke-direct {v10, v0}, LX/0C8I;-><init>(I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v3, v0, LX/0Ths;->A06:LX/1aYm;

    const/16 v0, 0xc

    new-instance v11, LX/0qcA;

    invoke-direct {v11, v14, v0}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v13, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x0

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v2, LX/0HSV;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v12, v2, LX/0HSV;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0HSV;->A01:LX/0VPl;

    iput-object v9, v2, LX/0HSV;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0HSV;->A04:LX/0C4t;

    iput-object v7, v2, LX/0HSV;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0HSV;->A0F:LX/1aXn;

    iput-object v4, v2, LX/0HSV;->A0H:LX/1aXn;

    iput-object v1, v2, LX/0HSV;->A02:LX/0VB0;

    iput-object v15, v2, LX/0HSV;->A0G:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0HSV;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0HSV;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0HSV;->A0M:LX/1aYm;

    iput-object v11, v2, LX/0HSV;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0HSV;->A0J:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0HSV;->A0K:LX/0q8D;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    if-eqz v14, :cond_1

    sget-object v0, LX/0Smd;->A02:LX/0Smd;

    filled-new-array {v0}, [LX/0Smd;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0VvN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VvN;->A07:Ljava/lang/Integer;

    iput-object v7, v1, LX/0VvN;->A0A:LX/02bQ;

    iput-object v6, v1, LX/0VvN;->A04:LX/0UAW;

    iput-object v6, v1, LX/0VvN;->A00:LX/02fl;

    iput-object v6, v1, LX/0VvN;->A02:LX/0ZRi;

    iput-boolean v13, v1, LX/0VvN;->A0D:Z

    iput-boolean v13, v1, LX/0VvN;->A0C:Z

    iput-boolean v13, v1, LX/0VvN;->A0E:Z

    iput-object v6, v1, LX/0VvN;->A01:LX/0W9B;

    iput-object v6, v1, LX/0VvN;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0VvN;->A05:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0VvN;->A09:LX/02bQ;

    iput-boolean v14, v1, LX/0VvN;->A0B:Z

    iput-object v6, v1, LX/0VvN;->A06:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0VvN;->A03:LX/0UAW;

    invoke-static {v1}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0HSV;->A0L:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0HSV;->A0N:LX/1aYm;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v2, LX/0HSV;->A0A:Ljava/util/Map;

    iput-object v5, v2, LX/0HSV;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HSV;->A09:Ljava/util/Map;

    const/16 v0, 0x11

    new-instance v1, LX/0FTW;

    invoke-direct {v1, v2, v6, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v12}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/0HSV;->A04(LX/0HSV;Ljava/lang/String;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v2, v6, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    sget-object v4, LX/0Smd;->A04:LX/0Smd;

    sget-object v1, LX/0Smd;->A03:LX/0Smd;

    sget-object v0, LX/0Smd;->A02:LX/0Smd;

    filled-new-array {v4, v1, v0}, [LX/0Smd;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    goto :goto_0
.end method
