.class public final LX/0CNR;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0CPK;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/0CPK;

    invoke-direct {v0, p1}, LX/0CPK;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CNR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0CNR;->A00:LX/0CPK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 44

    move-object/from16 v0, p0

    iget-object v15, v0, LX/0CNR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0CNR;->A00:LX/0CPK;

    const/4 v7, 0x0

    invoke-static {v7, v15, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    new-instance v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-direct {v0}, LX/00gq;-><init>()V

    iput-object v15, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    const/16 v3, 0x13

    new-instance v2, LX/0T37;

    invoke-direct {v2, v3}, LX/0T37;-><init>(I)V

    invoke-static {v2}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A09:LX/0VUU;

    const-string v21, ""

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Q:LX/021X;

    const/4 v2, 0x0

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0X:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A15:LX/1aYm;

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0L:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0p:LX/1aYm;

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0N:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0r:LX/1aYm;

    invoke-static/range {v21 .. v21}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0M:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0q:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0U:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A11:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0V:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A13:LX/1aYm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0T:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0z:LX/1aYm;

    iget-object v3, v1, LX/0CPK;->A0q:LX/1aYm;

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0i:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0W:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A14:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0K:LX/021X;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0S:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0x:LX/1aYm;

    iget-object v3, v1, LX/0CPK;->A0m:LX/1aYm;

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0h:LX/1aYm;

    iget-object v3, v1, LX/0CPK;->A1F:LX/1aYm;

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A10:LX/1aYm;

    const/16 v3, 0x33

    invoke-static {v0, v3}, LX/0213;->A0Z(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A06:LX/0VUU;

    const/16 v3, 0x34

    invoke-static {v0, v3}, LX/0213;->A0Z(Ljava/lang/Object;I)LX/017N;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0C:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Z:LX/1aYm;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v19

    move-object/from16 v3, v19

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0R:LX/021X;

    const/4 v3, -0x1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v2, v3}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    invoke-static {v3}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B:LX/0q8D;

    new-instance v23, LX/0DUy;

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    invoke-direct/range {v23 .. v37}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0a:LX/1aYm;

    sget-object v18, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v23, LX/0DQi;

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move/from16 v32, v7

    invoke-direct/range {v23 .. v32}, LX/0DQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0f:LX/1aYm;

    new-instance v23, LX/0DQj;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move/from16 v33, v7

    invoke-direct/range {v23 .. v33}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v17

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    invoke-static/range {v17 .. v17}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    new-instance v23, LX/0DU2;

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-static/range {v23 .. v23}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0d:LX/1aYm;

    new-instance v4, LX/0DOt;

    move-object/from16 v3, v18

    invoke-direct {v4, v2, v2, v3, v7}, LX/0DOt;-><init>(LX/0DKX;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0F:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0c:LX/1aYm;

    new-instance v6, LX/0DOs;

    move-object/from16 v4, v18

    move/from16 v3, v22

    invoke-direct {v6, v2, v4, v3, v7}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0b:LX/1aYm;

    const/4 v6, 0x3

    new-instance v4, LX/0veh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0veh;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/0veh;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0J:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0g:LX/1aYm;

    move/from16 v3, v22

    iput-boolean v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A18:Z

    new-instance v4, LX/0U2H;

    invoke-direct {v4, v0, v6}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v2, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A08:LX/0VUU;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0O:LX/021X;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v3, LX/0FKc;

    invoke-direct {v3, v0, v2, v4}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v3, 0xb

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0x11

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0x12

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/4 v3, 0x7

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v0, v6, v4, v3}, LX/0FKc;->A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;

    move-result-object v5

    const/16 v4, 0x9

    new-instance v3, LX/0FKc;

    invoke-direct {v3, v0, v2, v4}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v4, v1, LX/0CPK;->A1E:LX/1aYm;

    new-instance v12, LX/0FEf;

    move/from16 v3, v22

    invoke-direct {v12, v4, v0, v3}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    const-wide/16 v5, 0x0

    const-wide v3, 0x7fffffffffffffffL

    new-instance v11, LX/04cq;

    invoke-direct {v11, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    new-instance v10, LX/0DJT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v18

    iput-object v8, v10, LX/0DJT;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v13, v12, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v8

    iput-object v8, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0n:LX/1aYm;

    iget-object v8, v1, LX/0CPK;->A0o:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1H:LX/1aYm;

    move-object/from16 v35, v10

    iget-object v10, v1, LX/0CPK;->A0n:LX/1aYm;

    move-object/from16 v43, v10

    new-instance v12, LX/0ihq;

    move/from16 v10, v22

    invoke-direct {v12, v0, v2, v10}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v11, v35

    move-object/from16 v10, v43

    invoke-static {v12, v9, v8, v11, v10}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    new-instance v10, LX/04cq;

    invoke-direct {v10, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v26, LX/0dl5;->A00:LX/0dl5;

    sget-object v27, LX/0dl7;->A00:LX/0dl7;

    sget-object v24, LX/0dl1;->A00:LX/0dl1;

    sget-object v25, LX/0dl4;->A00:LX/0dl4;

    new-instance v9, LX/0bJG;

    move-object/from16 v28, v21

    move-object/from16 v32, v18

    move/from16 v33, v7

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v33}, LX/0bJG;-><init>(LX/0HGh;LX/0jhQ;LX/1Pee;LX/1Peg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v11, v12, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0j:LX/1aYm;

    iget-object v11, v1, LX/0CPK;->A1I:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1J:LX/1aYm;

    new-instance v9, LX/0FMS;

    invoke-direct {v9, v7, v2}, LX/0FMS;-><init>(ILX/0NAF;)V

    invoke-static {v9, v11, v10}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v14

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    new-instance v12, LX/04cq;

    invoke-direct {v12, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v11, LX/02bT;->A01:LX/02bT;

    sget-object v10, LX/0CdH;->A03:LX/0CdH;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0DJX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0DJX;->A01:LX/02bQ;

    iput-object v10, v9, LX/0DJX;->A00:LX/0CdH;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v13, v14, v12}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0y:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1P:LX/1aYm;

    iget-object v11, v1, LX/0CPK;->A12:LX/1aYm;

    iget-object v12, v1, LX/0CPK;->A1O:LX/1aYm;

    iget-object v13, v1, LX/0CPK;->A13:LX/1aYm;

    iget-object v14, v1, LX/0CPK;->A0z:LX/1aYm;

    new-instance v9, LX/0ckw;

    invoke-direct {v9, v0, v2, v7}, LX/0ckw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    new-instance v11, LX/04cq;

    invoke-direct {v11, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-static {v15, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v9, 0x8106f2000a2418L    # 3.030929770891E-306

    invoke-static {v12, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v34

    new-instance v9, LX/0ya7;

    move-object/from16 v28, v9

    move-object/from16 v31, v18

    move/from16 v32, v22

    invoke-direct/range {v28 .. v34}, LX/0ya7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v9, v13, v14, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0o:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1A:LX/1aYm;

    iget-object v9, v1, LX/0CPK;->A1C:LX/1aYm;

    move-object/from16 v28, v35

    move-object/from16 v29, v8

    move-object/from16 v30, v43

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v19

    move-object/from16 v34, v17

    filled-new-array/range {v28 .. v34}, [LX/0q8D;

    move-result-object v9

    new-instance v11, LX/0FEf;

    invoke-direct {v11, v9, v0, v7}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    new-instance v10, LX/04cq;

    invoke-direct {v10, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v25, LX/0DzC;->A00:LX/0DzC;

    new-instance v9, LX/0ybj;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v21

    move-object/from16 v34, v2

    move-object/from16 v35, v18

    move/from16 v36, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move-object/from16 v23, v9

    invoke-direct/range {v23 .. v42}, LX/0ybj;-><init>(LX/0HGh;LX/1Ped;LX/1Pee;LX/1Peg;LX/0D3z;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZ)V

    invoke-static {v9, v12, v11, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    iget-object v12, v1, LX/0CPK;->A1M:LX/1aYm;

    iget-object v11, v1, LX/0CPK;->A0y:LX/1aYm;

    new-instance v10, LX/1LA8;

    invoke-direct {v10, v0, v2, v7}, LX/1LA8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v9, v43

    invoke-static {v10, v8, v9, v12, v11}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v12

    new-instance v11, LX/04cq;

    invoke-direct {v11, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v9, v21

    invoke-direct {v10, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0DRi;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v2

    move-object/from16 v26, v21

    move-object/from16 v27, v2

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move/from16 v35, v7

    invoke-direct/range {v23 .. v40}, LX/0DRi;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    invoke-static {v9, v12, v13, v11}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0k:LX/1aYm;

    iget-object v11, v1, LX/0CPK;->A15:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1N:LX/1aYm;

    new-instance v9, LX/0FMd;

    invoke-direct {v9, v7, v2}, LX/0FMd;-><init>(ILX/0NAF;)V

    invoke-static {v9, v8, v11, v10}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    new-instance v10, LX/04cq;

    invoke-direct {v10, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    sget-object v24, LX/0DzB;->A00:LX/0DzB;

    const v27, 0x7f080ce6

    new-instance v9, LX/0DQJ;

    move-object/from16 v23, v9

    move-object/from16 v25, v21

    move-object/from16 v26, v2

    move/from16 v28, v22

    move/from16 v29, v7

    invoke-direct/range {v23 .. v29}, LX/0DQJ;-><init>(LX/0HGh;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v9, v11, v12, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0v:LX/1aYm;

    const/4 v11, 0x2

    new-instance v14, LX/0FEf;

    invoke-direct {v14, v8, v0, v11}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    new-instance v12, LX/04cq;

    invoke-direct {v12, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0DO2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0DO2;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v13, v14, v12}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v9

    iput-object v9, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0s:LX/1aYm;

    iget-object v13, v1, LX/0CPK;->A1K:LX/1aYm;

    iget-object v12, v1, LX/0CPK;->A0p:LX/1aYm;

    iget-object v10, v1, LX/0CPK;->A1B:LX/1aYm;

    iget-object v9, v1, LX/0CPK;->A1L:LX/1aYm;

    new-instance v1, LX/0ihr;

    invoke-direct {v1, v7, v2}, LX/0ihr;-><init>(ILX/0NAF;)V

    invoke-static {v1, v13, v12, v10, v9}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v12

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    new-instance v9, LX/04cq;

    invoke-direct {v9, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    new-instance v1, LX/0yaM;

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v18

    invoke-direct/range {v22 .. v29}, LX/0yaM;-><init>(LX/0Cde;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v10, v12, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A12:LX/1aYm;

    new-instance v7, LX/1Kzx;

    invoke-direct {v7, v0, v2, v11}, LX/1Kzx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v43

    invoke-static {v7, v8, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v9

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    new-instance v7, LX/04cq;

    invoke-direct {v7, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    new-instance v4, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v1, v21

    invoke-direct {v4, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0vjl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0vjl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v3, LX/0vjl;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0vjl;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0vjl;->A03:Ljava/lang/String;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8, v9, v7}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0l:LX/1aYm;

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0P:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    invoke-static/range {v16 .. v16}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0t:LX/1aYm;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Y:LX/021X;

    sput v37, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
