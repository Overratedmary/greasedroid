.class public final LX/0VOD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aVR;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 28

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0VOD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x742a6a3a

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0TNH;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x783b984a

    invoke-interface {v8, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ZyG;->A00:LX/0Gpm;

    sget-object v0, LX/0ZyG;->A02:[LX/0Ngz;

    invoke-static {v7, v1, v0, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810ec9001d5322L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ec900015316L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v21, 0x0

    :cond_3
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x20810ec9000e5317L    # 4.071121450203481E-152

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ec90018531dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ec90019531eL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ec9001a531fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v4}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v14

    iget-object v8, v5, LX/0VOD;->A01:LX/0aVR;

    if-eqz v8, :cond_8

    const/16 v0, 0x4b

    new-instance v1, LX/0TUd;

    invoke-direct {v1, v4, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hl1;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0hl1;

    invoke-static {v4}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v9

    invoke-static {v4}, LX/0lPm;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v1

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v4, v9, v1}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V

    const/16 v27, 0x0

    new-instance v1, Lcom/instagram/projects/data/ProjectsRepository;

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, Lcom/instagram/projects/data/ProjectsRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0arR;Lcom/instagram/projects/data/ProjectsDataSource;LX/0hl1;Ljava/lang/String;)V

    :goto_1
    iget-object v13, v5, LX/0VOD;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v9

    const/4 v10, 0x6

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v5, v10}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x1d

    new-instance v11, LX/0TVW;

    invoke-direct {v11, v7, v10}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0VOD;->A02:Ljava/lang/String;

    iget-boolean v10, v5, LX/0VOD;->A04:Z

    const/4 v7, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v13, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iput-object v9, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    iput-object v4, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v14, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02:LX/0arR;

    iput-object v11, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A01:LX/0aVR;

    iput-boolean v10, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0X:Z

    const/4 v4, 0x7

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v5, v4}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0C:LX/0VUU;

    if-nez v12, :cond_4

    const-string v12, ""

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A1A()Z

    move-result v16

    const-string v15, ""

    sget-object v14, LX/02bT;->A01:LX/02bT;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0aPE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0aPE;->A00:LX/02bQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bcV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0bcV;->A05:Ljava/lang/String;

    iput-object v12, v4, LX/0bcV;->A06:Ljava/lang/String;

    iput-object v15, v4, LX/0bcV;->A07:Ljava/lang/String;

    iput-object v14, v4, LX/0bcV;->A09:LX/02bQ;

    iput-object v13, v4, LX/0bcV;->A02:Ljava/lang/Integer;

    iput-object v11, v4, LX/0bcV;->A0A:LX/0EDZ;

    iput-object v11, v4, LX/0bcV;->A0B:LX/0EDZ;

    iput-boolean v2, v4, LX/0bcV;->A0P:Z

    iput-boolean v2, v4, LX/0bcV;->A0F:Z

    iput-object v0, v4, LX/0bcV;->A00:LX/0aPE;

    iput-object v14, v4, LX/0bcV;->A08:LX/02bQ;

    iput-object v13, v4, LX/0bcV;->A01:Ljava/lang/Integer;

    move/from16 v0, v21

    iput-boolean v0, v4, LX/0bcV;->A0J:Z

    iput-boolean v6, v4, LX/0bcV;->A0M:Z

    move/from16 v0, v20

    iput-boolean v0, v4, LX/0bcV;->A0I:Z

    move/from16 v0, v19

    iput-boolean v0, v4, LX/0bcV;->A0O:Z

    move/from16 v0, v18

    iput-boolean v0, v4, LX/0bcV;->A0K:Z

    move/from16 v0, v17

    iput-boolean v0, v4, LX/0bcV;->A0L:Z

    iput-object v11, v4, LX/0bcV;->A0C:LX/0EDZ;

    iput-boolean v2, v4, LX/0bcV;->A0G:Z

    iput-boolean v2, v4, LX/0bcV;->A0H:Z

    iput-boolean v2, v4, LX/0bcV;->A0D:Z

    iput-boolean v2, v4, LX/0bcV;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v4, LX/0bcV;->A0N:Z

    iput-object v7, v4, LX/0bcV;->A04:Ljava/lang/String;

    iput-object v7, v4, LX/0bcV;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0U:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0Q:LX/0q8D;

    invoke-static {v7}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0R:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0T:LX/1aYm;

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v3}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0A:LX/0VUU;

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v6

    const/16 v4, 0xb

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v5, v4}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A00:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v6, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A02:LX/0bbS;

    iput-object v9, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A01:LX/0atR;

    iput-object v0, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v4, Lcom/instagram/projects/domain/ChapterCreationUseCase;->A04:LX/0qph;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04:Lcom/instagram/projects/domain/ChapterCreationUseCase;

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v2}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A09:LX/0VUU;

    const/4 v6, 0x2

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v6}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0B:LX/0VUU;

    const/4 v4, 0x5

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v4}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0D:LX/0VUU;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A08:Ljava/util/Set;

    if-nez v8, :cond_7

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ar0;

    if-eqz v10, :cond_6

    if-eqz v9, :cond_6

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v0

    iget-object v4, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v0

    const v8, 0x3dbc0c47

    invoke-virtual {v0, v8}, LX/06e3;->markerStart(I)V

    const-string v0, "project_id"

    invoke-static {v0, v4, v1, v8, v2}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iget-object v7, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_5
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0bcV;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcV;->A02(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9, v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v1

    sget-object v0, LX/0gam;->A00:LX/0gam;

    invoke-static {v0, v1, v8, v2}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    :goto_2
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A07:Ljava/util/Set;

    const/16 v1, 0xc

    new-instance v0, LX/0qqp;

    invoke-direct {v0, v5, v1}, LX/0qqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0O:LX/1aXn;

    const/4 v1, 0x4

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v1}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v5, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0qbj;

    invoke-direct {v0, v5, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x10

    new-instance v0, LX/0qbj;

    invoke-direct {v0, v5, v1}, LX/0qbj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lfh;

    invoke-direct {v0, v5, v3}, LX/0lfh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lfh;

    invoke-direct {v0, v5, v2}, LX/0lfh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0ldw;

    invoke-direct {v0, v5, v1}, LX/0ldw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0H:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0lfh;

    invoke-direct {v0, v5, v6}, LX/0lfh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0M:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_6
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v5, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0bcV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0bcV;->A02(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/01Bp;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    invoke-static {v5}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05(Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/0VOD;->A03:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0kHk;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/0TNE;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v8, v6, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method
