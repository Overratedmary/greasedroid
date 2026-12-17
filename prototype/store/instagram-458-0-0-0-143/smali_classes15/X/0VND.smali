.class public final LX/0VND;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0VND;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ec900225325L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ec900255328L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820ec900451b37L

    invoke-static {v4, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-lez v0, :cond_0

    const-wide/16 v12, 0x2

    const-wide/16 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    :goto_0
    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ec90047533dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v9}, LX/0ZjS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEC;

    move-result-object v13

    invoke-static {v9}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v12

    invoke-static {v9}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v1

    iget-object v15, v3, LX/0VND;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0xd

    new-instance v11, LX/0VuH;

    invoke-direct {v11, v0, v12, v9, v1}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/instagram/projects/data/OnlineCreationManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v0

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v13, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/0WEC;

    iput-object v9, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/0atR;

    iput-object v1, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iput-boolean v8, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0O:Z

    iput-boolean v5, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0M:Z

    iput v10, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00:I

    iput-boolean v14, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0N:Z

    iput-object v15, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A08:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    const/4 v5, 0x5

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v3, v5}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/0VUU;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0D:LX/0q8D;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0L:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0J:LX/1aYm;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0E:LX/021X;

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0I:LX/1aYm;

    iget-object v0, v1, LX/0arR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    new-instance v1, LX/0xyA;

    invoke-direct {v1, v6, v7, v6}, LX/0xyA;-><init>(III)V

    new-instance v0, LX/1LA4;

    invoke-direct {v0, v3, v4, v2}, LX/1LA4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v2, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0K:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0lfm;

    invoke-direct {v0, v3, v1}, LX/0lfm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v2, v0, LX/0arR;->A0J:LX/0rla;

    const/16 v1, 0x27

    new-instance v0, LX/0kbc;

    invoke-direct {v0, v3, v4, v1}, LX/0kbc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v2, v0, LX/0arR;->A0L:LX/0rla;

    const/16 v1, 0x12

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v2, v0, LX/0arR;->A0K:LX/0rla;

    const/16 v1, 0x11

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/0arR;

    iget-object v2, v0, LX/0arR;->A0M:LX/0rla;

    const/16 v1, 0x28

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v3, v4, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v0, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/0rla;

    const/16 v1, 0x13

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v4, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v10, 0x2

    goto/16 :goto_0
.end method
