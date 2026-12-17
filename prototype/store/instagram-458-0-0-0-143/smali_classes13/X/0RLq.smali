.class public final LX/0RLq;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GhS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0RLq;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v4, LX/0RLq;->A03:LX/0GhS;

    invoke-static {v15, v13}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    iget-object v0, v4, LX/0RLq;->A01:LX/0C6e;

    invoke-static {v0, v15, v13}, LX/0C4K;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4K;

    move-result-object v3

    invoke-static {v15}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v2

    invoke-virtual {v1}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v14

    invoke-virtual {v1}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v12

    iget-object v11, v1, LX/0C4q;->A05:LX/0aHO;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v10

    iget-object v0, v1, LX/0C4q;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    invoke-virtual {v1}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v9

    iget-object v1, v1, LX/0C4q;->A04:LX/0Ghy;

    move-object/from16 v17, v1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v16

    :goto_0
    new-instance v7, LX/0TFf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0TFf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v1, v3, LX/0SEe;

    if-eqz v1, :cond_0

    move-object v2, v3

    check-cast v2, LX/0SEe;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0RLq;->A00:Landroid/content/Context;

    invoke-virtual {v2, v1}, LX/0SEe;->A06(Landroid/content/Context;)LX/0YbK;

    move-result-object v8

    :cond_0
    iget-object v1, v3, LX/0C4K;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vnj;

    iget-object v1, v3, LX/0C4K;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TkZ;

    const/4 v4, 0x0

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    invoke-virtual {v1, v15}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v3

    invoke-static {v15}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    invoke-static {v14, v12, v11, v10}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v15, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A05:LX/0GhS;

    iput-object v14, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v12, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v11, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0D:LX/0aHO;

    iput-object v10, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iput-object v9, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0E:LX/0UMz;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0C:LX/0Ghy;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A02:LX/0GUE;

    iput-object v7, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A04:LX/0TFf;

    iput-object v8, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A07:LX/0YbK;

    iput-object v6, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A08:LX/0Vnj;

    iput-object v3, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A03:LX/0UwL;

    iput-object v2, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A01:LX/02oQ;

    iput-object v5, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A06:LX/0TkZ;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0H:LX/0q8D;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-eq v13, v0, :cond_1

    iget-object v6, v12, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v5, v9, LX/0UMz;->A13:LX/1aYm;

    invoke-interface {v11}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Zhf;

    invoke-direct {v0, v2, v4}, LX/0Zhf;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v5, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v1, v4, v2}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_1
    iget-object v3, v10, LX/0C4t;->A01:LX/0rla;

    const/16 v2, 0xb

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v1, v4, v2}, LX/0FVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v16, v8

    goto/16 :goto_0
.end method
