.class public final LX/0RLN;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/037a;

.field public A03:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 31

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0RLN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0RLN;->A03:LX/0GhS;

    invoke-static {v12, v11}, LX/0SRN;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0SRN;

    move-result-object v1

    iget-object v15, v3, LX/0RLN;->A00:LX/0C6e;

    invoke-static {v15, v12, v11}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v2

    invoke-virtual {v1}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v14

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v10

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v13

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v9

    iget-object v0, v1, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v1, LX/0C4q;->A05:LX/0aHO;

    move-object/from16 v17, v0

    iget-object v6, v3, LX/0RLN;->A02:LX/037a;

    const/4 v4, 0x1

    if-eqz v6, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v12, v6, v5}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/util/List;)LX/0PoX;

    move-result-object v7

    iget-object v0, v7, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QYW;->A09()LX/0QD9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21a17612

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, v7, LX/0PoX;->A0a:Z

    if-eqz v3, :cond_2

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-static {v12, v6, v5}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/util/List;)LX/0PoX;

    move-result-object v5

    iget-object v0, v5, LX/0PoX;->A07:LX/0QYW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QYW;->A09()LX/0QD9;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x80b27b1

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v4, :cond_6

    :goto_0
    iget-boolean v0, v5, LX/0PoX;->A0a:Z

    if-eqz v4, :cond_4

    const/16 v30, 0x1

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/16 v30, 0x0

    :cond_5
    iget-object v0, v2, LX/0C4K;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TkZ;

    iget-object v0, v2, LX/0C4K;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UnM;

    iget-object v0, v2, LX/0C4K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VdH;

    iget-object v0, v1, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v4, v0, LX/0Ths;->A06:LX/1aYm;

    const/4 v3, 0x0

    sget-object v0, LX/0UwL;->A03:LX/0VIl;

    invoke-virtual {v0, v12}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v2

    invoke-static {v12}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-static {v12}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v16

    invoke-static {v14, v10, v13, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v2}, LX/0ArC;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Sd6;

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v4

    move-object v13, v15

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v11 .. v30}, LX/0Sci;-><init>(LX/0VtM;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02io;LX/02oQ;LX/0UwL;LX/0GhS;LX/0TkZ;LX/0VdH;LX/0UnM;Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;LX/0UMz;LX/0C4t;LX/1aYm;Z)V

    iput-boolean v8, v0, LX/0Sd6;->A01:Z

    iget-object v5, v10, LX/0UMz;->A0o:LX/1aYm;

    iget-object v4, v9, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/4 v2, 0x6

    new-instance v1, LX/0FX3;

    invoke-direct {v1, v0, v3, v2}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5, v4}, LX/0AqB;->A1E(LX/00gq;Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)V

    invoke-virtual {v0}, LX/0Sci;->A1D()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_1
.end method
