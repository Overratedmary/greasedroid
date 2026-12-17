.class public final LX/0VNg;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lqw;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 38

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0VNg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x20810ec90013531aL    # 4.071121450481328E-152

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec9001b5320L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec900235326L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec900245327L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec900265329L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec9002c532eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec9002b532dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec900375335L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec9002f5330L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec900345334L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    if-eqz v22, :cond_0

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ec90049533eL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iget-object v6, v2, LX/0VNg;->A01:LX/0lqw;

    invoke-interface {v6}, LX/0lqw;->D0C()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Xz1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, LX/0Xz1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Xz1;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v4, LX/0Xz1;->A00:LX/0aHi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x72987025

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v3

    const-string v0, "AICoachFeature"

    new-instance v14, LX/0WED;

    invoke-direct {v14, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v14, LX/0WED;->A00:LX/0Xz1;

    const/4 v13, 0x1

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v12, v13, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v14, LX/0WED;->A05:LX/0UAB;

    iput-object v0, v14, LX/0WED;->A07:LX/0rla;

    invoke-static {v12, v13, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v14, LX/0WED;->A06:LX/0UAB;

    iput-object v0, v14, LX/0WED;->A08:LX/0rla;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/0arR;->A00(Lcom/instagram/common/session/UserSession;)LX/0arR;

    move-result-object v5

    invoke-static {v15}, Lcom/instagram/projects/data/OnlineCreationManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v11

    invoke-static {v15}, LX/0atR;->A00(Lcom/instagram/common/session/UserSession;)LX/0atR;

    move-result-object v17

    iget-object v0, v2, LX/0VNg;->A02:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v4, 0x0

    new-instance v16, LX/0XhH;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;->A00:Lcom/instagram/common/session/UserSession;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e

    new-instance v3, LX/0T37;

    invoke-direct {v3, v0}, LX/0T37;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0T37;

    invoke-direct {v2, v0}, LX/0T37;-><init>(I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    invoke-direct {v1}, LX/07Aq;-><init>()V

    iput-object v14, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07:LX/0WED;

    iput-object v6, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    iput-object v15, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06:LX/0arR;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0XhH;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A:LX/0atR;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0C:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0T:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    iput-boolean v9, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0U:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    iput-object v8, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09:Lcom/instagram/projects/domain/coach/DefaultAICoachProjectCreator;

    iput-object v11, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iput-object v3, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    new-instance v0, LX/0ldj;

    invoke-direct {v0, v1, v2}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0H:LX/0VUU;

    new-instance v11, LX/0xyl;

    invoke-direct {v11, v4, v4, v13}, LX/0xyl;-><init>(LX/0haH;LX/0tgN;Z)V

    const-string v13, ""

    new-instance v3, LX/0ar1;

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v27 .. v37}, LX/0ar1;-><init>(LX/0YTk;LX/0haH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0tgN;LX/0tgN;ZZZ)V

    sget-object v8, LX/02bT;->A01:LX/02bT;

    new-instance v2, LX/0C74;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0C74;->A00:LX/0lqw;

    iput-boolean v7, v2, LX/0C74;->A0G:Z

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0C74;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0C74;->A04:Ljava/lang/Integer;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0C74;->A09:Z

    iput-boolean v10, v2, LX/0C74;->A0B:Z

    iput-boolean v7, v2, LX/0C74;->A0C:Z

    iput-object v11, v2, LX/0C74;->A01:LX/0xyl;

    iput-object v13, v2, LX/0C74;->A05:Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0C74;->A0I:Z

    iput-boolean v9, v2, LX/0C74;->A07:Z

    iput-boolean v9, v2, LX/0C74;->A0A:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0C74;->A08:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0C74;->A0H:Z

    iput-boolean v7, v2, LX/0C74;->A0E:Z

    iput-boolean v7, v2, LX/0C74;->A0D:Z

    iput-boolean v7, v2, LX/0C74;->A0F:Z

    iput-object v3, v2, LX/0C74;->A02:LX/0ar1;

    iput-object v8, v2, LX/0C74;->A06:LX/02bQ;

    invoke-static {v2}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0N:LX/0q8D;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0F:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v6}, LX/0lqw;->CFc()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    iget-object v0, v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0lqw;

    instance-of v0, v0, LX/0ga6;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    invoke-static {v1, v6, v2, v3}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    iget-object v3, v5, LX/0arR;->A0K:LX/0rla;

    const/16 v2, 0x40

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v4, v2}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0, v3}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v2, 0x5

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v1, v4, v2}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz v21, :cond_5

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v3, v2, v0}, LX/0C6f;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
