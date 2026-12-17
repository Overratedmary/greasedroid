.class public final LX/0RJs;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0RJs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v3

    iget-object v0, v0, LX/0RJs;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v5

    iget-object v0, v3, LX/0C4q;->A05:LX/0aHO;

    move-object/from16 v23, v0

    invoke-virtual {v3}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v12

    iget-object v0, v3, LX/0C4q;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v3, LX/0C4q;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TfK;

    invoke-virtual {v3}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v6

    invoke-virtual {v3}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v2

    invoke-virtual {v3}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v14

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    iget-object v0, v3, LX/0C4q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0aHk;

    iget-object v0, v5, LX/0GhR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GhV;

    invoke-static {v1}, LX/0ZNq;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZNq;

    move-result-object v0

    iget-object v0, v0, LX/0ZNq;->A00:LX/0q8D;

    move-object/from16 v22, v0

    invoke-virtual {v3}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0X:LX/0q8D;

    move-object/from16 v21, v0

    const/4 v5, 0x0

    const/16 v18, 0x6

    new-instance v13, LX/0E4w;

    move/from16 v0, v18

    invoke-direct {v13, v1, v5, v0}, LX/0E4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x4

    new-instance v11, LX/0WI3;

    invoke-direct {v11, v1, v0}, LX/0WI3;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v8, v7, v6, v2}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-direct {v9, v15, v2, v6, v12}, LX/0HRw;-><init>(LX/0GhV;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0UMz;LX/0C4t;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A07:LX/0aHO;

    iput-object v12, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A08:LX/0C4t;

    iput-object v2, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v14, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A05:LX/0VcF;

    iput-object v4, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    iput-object v1, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v19

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02:LX/0aHk;

    iput-object v13, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0G:Ljava/util/List;

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v10, v5}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:LX/0Vnd;

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v10, v5}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0C:LX/0Vnd;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0H:Ljava/util/List;

    invoke-static {v5, v10}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0P:LX/0q8D;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:Ljava/util/Set;

    iput-boolean v3, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0S:Z

    new-instance v0, LX/0Vnd;

    invoke-direct {v0, v10, v5}, LX/0Vnd;-><init>(ZLjava/lang/String;)V

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0B:LX/0Vnd;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0Q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0R:LX/1aYm;

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v17

    new-instance v15, LX/0TkI;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0TkI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v15, LX/0TkI;->A01:LX/02po;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    new-instance v14, LX/0FTW;

    invoke-direct {v14, v9, v5, v0}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x31

    new-instance v11, LX/0S5t;

    invoke-direct {v11, v9, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0Zia;->A00:LX/0Zia;

    const/16 v0, 0x2a

    new-instance v4, LX/0E6F;

    invoke-direct {v4, v0}, LX/0E6F;-><init>(I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    move-object/from16 v20, v0

    new-instance v3, LX/0Vzt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0Vzt;->A0B:LX/1aA8;

    iput-object v15, v3, LX/0Vzt;->A01:LX/0TkI;

    iput-object v13, v3, LX/0Vzt;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0Vzt;->A09:LX/1aXn;

    iput-object v11, v3, LX/0Vzt;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0Vzt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/0Vzt;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0Vzt;->A0A:LX/01BK;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Vzt;->A04:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Vzt;->A03:Ljava/util/Set;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A09:LX/0Vzt;

    iget-object v3, v6, LX/0UMz;->A0h:LX/1aYm;

    const/16 v11, 0x28

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v9, v5, v11}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v4, 0xe

    invoke-static {v9, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v3, v2, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    new-instance v0, LX/0Zhp;

    invoke-direct {v0, v9, v10}, LX/0Zhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-interface/range {v23 .. v23}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v2

    const/16 v13, 0xd

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v9, v5, v13}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v14, v12, LX/0C4t;->A01:LX/0rla;

    const/16 v0, 0x40

    new-instance v12, LX/0T6X;

    invoke-direct {v12, v14, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0FTW;

    invoke-direct {v0, v9, v5, v4}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v12}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v0, 0x41

    new-instance v13, LX/0T6X;

    invoke-direct {v13, v14, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v12, 0x2e

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v9, v5, v12}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v13}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v0, 0x42

    new-instance v13, LX/0T6X;

    invoke-direct {v13, v14, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v12, 0x2f

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v9, v5, v12}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v13}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v0, 0x43

    new-instance v13, LX/0T6X;

    invoke-direct {v13, v14, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v12, 0x30

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v9, v5, v12}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v13}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/16 v0, 0x44

    new-instance v13, LX/0T6X;

    invoke-direct {v13, v14, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v12, 0x1e

    new-instance v0, LX/0CXh;

    invoke-direct {v0, v9, v5, v12}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v13}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v12, 0x10

    move-object/from16 v0, v21

    invoke-static {v13, v0, v12}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v13

    new-instance v12, LX/0CVE;

    move/from16 v0, v18

    invoke-direct {v12, v9, v0}, LX/0CVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v12, v13}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81118100036369L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0SmZ;->A03:LX/0SmZ;

    const/16 v0, 0xa

    new-instance v12, LX/08An;

    invoke-direct {v12, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v12, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0O:LX/0q8D;

    invoke-interface/range {v19 .. v19}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v1, LX/0Zhi;

    invoke-direct {v1, v9, v5, v0}, LX/0Zhi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v22

    invoke-static {v1, v3, v2, v10, v0}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    iput-object v10, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0N:LX/0q8D;

    iget-object v13, v6, LX/0UMz;->A0z:LX/1aYm;

    iget-object v14, v8, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/1aYm;

    iget-object v8, v7, LX/0TfK;->A03:LX/1aYm;

    iget-object v1, v6, LX/0UMz;->A0x:LX/1aYm;

    new-instance v7, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;

    invoke-direct {v7, v9, v5}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel$viewState$1;-><init>(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;LX/0NAF;)V

    sget-object v0, LX/0Zhv;->A00:LX/0Zhv;

    invoke-static {v0, v13, v2, v14}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    sget-object v0, LX/0Zhw;->A00:LX/0Zhw;

    invoke-static {v0, v8, v3, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    new-instance v0, LX/0Zha;

    invoke-direct {v0, v5, v7}, LX/0Zha;-><init>(LX/0NAF;LX/01yf;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v9, v1, v12, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v9, v1, v10, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v1

    new-instance v0, LX/0CT4;

    invoke-direct {v0, v9, v5, v6, v11}, LX/0CT4;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v0, v1, v4}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/081P;->A0G(LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A01:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    const/16 v0, 0xc

    new-instance v10, LX/08An;

    invoke-direct {v10, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v10, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    const/4 v1, 0x2

    new-instance v0, LX/0onm;

    invoke-direct {v0, v9, v5, v1}, LX/0onm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v10

    const/16 v0, 0x1f

    new-instance v1, LX/0CXh;

    invoke-direct {v1, v0, v5}, LX/0CXh;-><init>(ILX/0NAF;)V

    const/16 v0, 0x9

    new-instance v12, LX/09Lu;

    invoke-direct {v12, v1, v10, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto/16 :goto_0
.end method
