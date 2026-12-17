.class public final Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GhS;

.field public A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A04:LX/0aHO;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(LX/0VnQ;Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;)LX/0VnQ;
    .locals 26

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1D()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0VnQ;->A04:Ljava/lang/String;

    const-string v6, "external"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v12, LX/0VnQ;->A0B:Z

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/0VnQ;->A0C:Z

    if-nez v0, :cond_7

    iget-boolean v0, v12, LX/0VnQ;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A04:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0UBu;->A09:Ljava/lang/String;

    iget-object v11, v12, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0UBu;->A08:LX/0QDJ;

    if-eqz v0, :cond_6

    :goto_0
    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x1c56f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v8, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const-string v1, ""

    if-eqz v10, :cond_0

    invoke-static {v3, v1, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v8, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0VeM;->A01:LX/0TsP;

    if-eqz v5, :cond_0

    invoke-static {v7, v10}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0TsP;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, -0x2ce8b5a1

    invoke-static {v3, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x60d07ba1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v5

    iget-object v0, v5, LX/0TsP;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v1

    if-eqz v0, :cond_2

    :cond_1
    move-object/from16 v16, v0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0TsP;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x6392b823

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v1

    if-eqz v0, :cond_5

    :cond_4
    move-object/from16 v17, v0

    :cond_5
    invoke-static {v3, v1, v2}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const v21, 0x1dff9

    const/4 v13, 0x0

    const/16 v24, 0x0

    const-wide/16 v22, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v25, v24

    move/from16 p0, v24

    move/from16 p1, v24

    invoke-static/range {v12 .. v27}, LX/0VnQ;->A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v11, v12, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0PoX;->A08:LX/0QDJ;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    return-object p0
.end method


# virtual methods
.method public final A1A()LX/06oj;
    .locals 7

    iget-object v6, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public final A1B(LX/0VnQ;)LX/0VnQ;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v15, p1

    iget-wide v3, v15, LX/0VnQ;->A00:J

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VnQ;

    iget-wide v0, v0, LX/0VnQ;->A00:J

    const/16 v16, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    return-object v16

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/0VeM;->A00:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_1e

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    iget-object v1, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v1, :cond_3

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08(Lcom/instagram/common/session/UserSession;)V

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0VnQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VeM;

    :goto_0
    const/4 v10, 0x1

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0VeM;->A04:Z

    if-ne v0, v10, :cond_5

    return-object v16

    :cond_4
    move-object/from16 v2, v16

    goto :goto_0

    :cond_5
    iget-object v8, v2, LX/0VeM;->A02:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    move-object/from16 v8, v16

    :goto_1
    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v12

    if-nez v12, :cond_7

    return-object v16

    :cond_7
    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A04:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v11, v13, LX/0UBu;->A08:LX/0QDJ;

    if-nez v11, :cond_9

    :cond_8
    iget-object v11, v12, LX/0PoX;->A08:LX/0QDJ;

    if-eqz v11, :cond_c

    :cond_9
    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v7, v11

    const v0, -0x60d07ba1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_2
    const-string v0, "external"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_a

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D()Z

    move-result v0

    if-ne v0, v10, :cond_b

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_e

    :cond_b
    return-object v16

    :cond_c
    move-object/from16 v7, v16

    :cond_d
    iget-object v2, v15, LX/0VnQ;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_e
    if-eqz v13, :cond_f

    iget-object v8, v13, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v8, :cond_11

    :cond_f
    iget-object v0, v12, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {v8, v0}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    move-object/from16 v8, v16

    :cond_11
    iget-object v0, v12, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v12, v15, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v13, :cond_12

    iget-object v0, v13, LX/0UBu;->A09:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_12
    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VeM;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/0VeM;->A00:J

    cmp-long v12, v3, v0

    if-nez v12, :cond_16

    if-eqz v11, :cond_13

    iget-object v0, v11, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    const-string v1, ""

    :cond_14
    iget-object v0, v15, LX/0VnQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v11, :cond_15

    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0, v10}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-boolean v0, v9, LX/0VnQ;->A0B:Z

    if-nez v0, :cond_16

    iget-boolean v0, v9, LX/0VnQ;->A0C:Z

    if-nez v0, :cond_16

    if-eqz v8, :cond_17

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    return-object v16

    :cond_17
    if-eqz v7, :cond_18

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v1, 0x6942258

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    iget-object v4, v15, LX/0VnQ;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1a

    :cond_19
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x75f6196a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v15, LX/0VnQ;->A09:Ljava/lang/String;

    if-eqz v7, :cond_1c

    :cond_1b
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x39a97a90

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    const v24, 0x1fb9e

    const-wide/16 v25, 0x0

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v0

    move/from16 v30, v6

    move-object/from16 v18, v4

    invoke-static/range {v15 .. v30}, LX/0VnQ;->A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0VnQ;Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;)LX/0VnQ;

    move-result-object v0

    return-object v0

    :cond_1c
    iget-boolean v0, v15, LX/0VnQ;->A0E:Z

    goto :goto_4

    :cond_1d
    return-object v16

    :cond_1e
    return-object v16
.end method

.method public final A1C(LX/0VnQ;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p2, LX/0ZfM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ZfM;

    iget v0, v4, LX/0ZfM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ZfM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ZfM;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ZfM;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ZfM;->A00:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ZfM;

    invoke-direct {v4, p0, p2, v3}, LX/0ZfM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-nez v3, :cond_2

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, p1, LX/0VnQ;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0VnQ;->A00:J

    iput-object p1, v4, LX/0ZfM;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0ZfM;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0ZfM;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0ZfM;->A00:I

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v7, v4, LX/0ZfM;->A03:Ljava/lang/Object;

    iget-object v3, v4, LX/0ZfM;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object p1, v4, LX/0ZfM;->A01:Ljava/lang/Object;

    check-cast p1, LX/0VnQ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/0VnQ;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/0VnQ;->A00:J

    iput-object p1, v4, LX/0ZfM;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/0ZfM;->A02:Ljava/lang/Object;

    iput-object v7, v4, LX/0ZfM;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0ZfM;->A00:I

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_6

    return-object v8

    :cond_5
    iget-object v7, v4, LX/0ZfM;->A03:Ljava/lang/Object;

    iget-object p1, v4, LX/0ZfM;->A01:Ljava/lang/Object;

    check-cast p1, LX/0VnQ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VnQ;

    iget-object v1, v5, LX/0VnQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0VnQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v3, v5, LX/0VnQ;->A00:J

    iget-wide v1, p1, LX/0VnQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1A()LX/06oj;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {v5, p0}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0VnQ;Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;)LX/0VnQ;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1B(LX/0VnQ;)LX/0VnQ;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v6
.end method

.method public final A1D()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A01:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
