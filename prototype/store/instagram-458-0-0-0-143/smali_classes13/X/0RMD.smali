.class public final LX/0RMD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 37

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0RMD;->A00:Landroid/content/Context;

    iget-object v15, v2, LX/0RMD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    iget-object v14, v2, LX/0RMD;->A04:LX/0GhS;

    invoke-static {v15, v14}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v9

    iget-object v13, v1, LX/0C4q;->A04:LX/0Ghy;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v12

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v8

    iget-object v0, v1, LX/0C4q;->A05:LX/0aHO;

    move-object/from16 v32, v0

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v7

    sget-object v5, LX/0GhS;->A03:LX/0GhS;

    if-ne v14, v5, :cond_1

    iget-object v0, v2, LX/0RMD;->A02:LX/0C6e;

    invoke-static {v0, v15}, LX/0SEe;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0SEe;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v11

    :goto_0
    iget-object v3, v2, LX/0RMD;->A02:LX/0C6e;

    sget-object v0, LX/0GhS;->A04:LX/0GhS;

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v15, v0}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.video.live.mvvm.model.logger.store.IgLiveParticipantLoggerStore"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SEf;

    iget-object v10, v1, LX/0SEf;->A01:LX/0YbJ;

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v15}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    if-ne v14, v5, :cond_0

    invoke-static {v3, v15}, LX/0Bea;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0Bea;

    move-result-object v3

    iget-object v0, v2, LX/0RMD;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    const/4 v2, 0x1

    :goto_1
    const/16 v25, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v24, 0x2

    move-object/from16 v0, v32

    invoke-static {v12, v8, v0}, LX/0ArC;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x9

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0HT8;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v15, v5, LX/0HT8;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0HT8;->A0C:LX/0UMz;

    iput-object v13, v5, LX/0HT8;->A0A:LX/0Ghy;

    iput-object v12, v5, LX/0HT8;->A0D:LX/0C4t;

    iput-object v8, v5, LX/0HT8;->A04:LX/0GUE;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0HT8;->A0B:LX/0aHO;

    iput-object v7, v5, LX/0HT8;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v5, LX/0HT8;->A06:LX/0YbK;

    iput-object v10, v5, LX/0HT8;->A08:LX/0YbJ;

    iput-object v14, v5, LX/0HT8;->A05:LX/0GhS;

    iput-object v1, v5, LX/0HT8;->A03:LX/02po;

    iput-object v4, v5, LX/0HT8;->A02:LX/08xo;

    iput-object v3, v5, LX/0HT8;->A07:LX/0Bea;

    iput-boolean v2, v5, LX/0HT8;->A0a:Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v22

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0HT8;->A0K:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0HT8;->A0T:LX/021X;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0HT8;->A0M:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0HT8;->A0Q:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0HT8;->A0S:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0P:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0R:LX/021X;

    const/4 v10, 0x0

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0L:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0HT8;->A0N:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0HT8;->A0O:LX/021X;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0J:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v12

    iput-object v12, v5, LX/0HT8;->A0Y:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, LX/0HT8;->A0G:LX/021X;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0U:LX/1aYm;

    invoke-static {v1}, LX/0VjW;->A00(LX/02po;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0I:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0X:LX/1aYm;

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0HT8;->A0W:LX/1aYm;

    iget-object v3, v9, LX/0UMz;->A0h:LX/1aYm;

    iget-object v2, v9, LX/0UMz;->A0k:LX/1aYm;

    iget-object v1, v9, LX/0UMz;->A0y:LX/1aYm;

    iget-object v0, v9, LX/0UMz;->A0g:LX/1aYm;

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    filled-new-array/range {v26 .. v31}, [LX/1aYm;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const/16 v11, 0x19

    new-instance v15, LX/0E4v;

    invoke-direct {v15, v0, v11}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v14

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v13, LX/04cq;

    invoke-direct {v13, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v4, v14, v15, v13}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v5, LX/0HT8;->A0V:LX/1aYm;

    const/16 v1, 0x1a

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v12, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08hR;

    invoke-direct {v3, v0, v6, v6}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x25

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v5, v10, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0E4v;

    invoke-direct {v0, v12, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/08hR;

    invoke-direct {v3, v0, v6, v6}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x26

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v5, v10, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v1, v9, LX/0UMz;->A0r:LX/1aYm;

    iget-object v6, v8, LX/0GUE;->A03:LX/1aYm;

    invoke-interface/range {v32 .. v32}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    move-object/from16 v27, v22

    move-object/from16 v28, v21

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v17

    move-object/from16 v33, v16

    move-object/from16 v34, v18

    move-object/from16 v35, v4

    move-object/from16 v36, v0

    move-object/from16 v26, v1

    filled-new-array/range {v26 .. v36}, [LX/1aYm;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ArC;->A1b([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0FSC;

    invoke-direct {v1, v0, v5, v11}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v9, LX/0UMz;->A12:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v5, v10, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v1, 0x8

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v5, v10, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    new-instance v1, LX/0FTW;

    move/from16 v0, v23

    invoke-direct {v1, v5, v10, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v4}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    new-instance v1, LX/0Zgq;

    move/from16 v0, v24

    invoke-direct {v1, v5, v10, v0}, LX/0Zgq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v1, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
