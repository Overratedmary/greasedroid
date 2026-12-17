.class public final LX/0oWH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;LX/02iz;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0oWH;->$t:I

    iput-boolean p4, p0, LX/0oWH;->A03:Z

    iput-object p1, p0, LX/0oWH;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0oWH;->A04:Z

    iput-object p3, p0, LX/0oWH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oWH;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0oWH;->A03:Z

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/0oWH;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oWH;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0oWH;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0oWH;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0oWH;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0oWH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oWH;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0oWH;->A04:Z

    iget-boolean v6, p0, LX/0oWH;->A03:Z

    iget-object v1, p0, LX/0oWH;->A00:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0oWH;

    invoke-direct/range {v0 .. v7}, LX/0oWH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/0oWH;->A03:Z

    iget-boolean v7, p0, LX/0oWH;->A04:Z

    iget-object v3, p0, LX/0oWH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0oWH;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oWH;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0oWH;->A03:Z

    iget-object v3, p0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-boolean v7, p0, LX/0oWH;->A04:Z

    iget-object v5, p0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    new-instance v0, LX/0oWH;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LX/0oWH;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;LX/02iz;ZZ)V

    iput-object p1, v0, LX/0oWH;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0oWH;->$t:I

    if-eqz v2, :cond_10

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oWH;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SZf;

    iget-object v1, v1, LX/0SZf;->A0G:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y8y;

    sget-object v1, LX/0Y8y;->A0O:LX/02bR;

    iget-boolean v1, v3, LX/0Y8y;->A0G:Z

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Y8y;->A0G:Z

    iget-object v2, v0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v4

    iget-boolean v15, v3, LX/0Y8y;->A0H:Z

    iget-boolean v1, v0, LX/0oWH;->A04:Z

    if-eqz v1, :cond_1

    const-string v13, "PRESET"

    :goto_0
    invoke-static {v2, v3}, LX/0Y8y;->A01(Lcom/instagram/common/session/UserSession;LX/0Y8y;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0Y8y;->A07:Ljava/lang/Long;

    iget-object v14, v3, LX/0Y8y;->A09:Ljava/lang/String;

    iget-boolean v0, v0, LX/0oWH;->A03:Z

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0cDU;->A03:LX/0cDU;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v4 .. v15}, LX/0gJy;->A03(LX/0cDU;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v13, "SERVER"

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0oWH;->A03:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, LX/0oWH;->A04:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, LX/03iJ;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/03iJ;->A0C:Z

    iget-object v6, v1, LX/03iJ;->A01:LX/0rNh;

    iget v5, v1, LX/03iJ;->A00:I

    const-string v1, "camera_page_settled"

    const v4, 0x5a7353d

    invoke-interface {v6, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v2, v0, LX/0oWH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v2, v7}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/03hK;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/03hK;->A06(Ljava/lang/Integer;)V

    iget-object v11, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v10, v11, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02:LX/017L;

    iget-object v9, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_3
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, LX/0jGo;

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    iget-object v15, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_4

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8114d4002274dbL

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    move-object v15, v14

    :cond_5
    const/16 v18, 0x7f

    const/4 v1, 0x0

    const/16 v17, -0x4001

    move/from16 v19, v1

    move/from16 v16, v1

    invoke-static/range {v13 .. v19}, LX/0jGo;->A0C(LX/0jGo;LX/0W2Z;Ljava/lang/String;IIIZ)LX/0jGo;

    move-result-object v2

    invoke-interface {v9, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    invoke-virtual {v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X()V

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    if-nez v8, :cond_6

    iget-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    :cond_6
    iput-object v14, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    iput-object v8, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    invoke-virtual {v2, v8}, LX/03hL;->A0e(LX/07dm;)V

    invoke-static {v8, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/07dm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0cLD;

    check-cast v10, LX/0crX;

    iget-object v9, v10, LX/0crX;->A01:LX/02po;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03iQ;->A06:LX/0Gpm;

    sget-object v11, LX/03iQ;->A0U:[LX/0Ngz;

    invoke-static {v9, v2, v11, v1}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_e

    sget-object v8, LX/03iQ;->A08:LX/0Gpm;

    const/16 v2, 0xc

    invoke-static {v9, v8, v11, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v10, LX/0crX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03fL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_e

    sget-object v9, LX/0iIa;->A00:LX/0iIa;

    :goto_2
    invoke-virtual {v10}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v8

    const/16 v2, 0x25

    invoke-static {v9, v10, v8, v2}, LX/0U5q;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/1aYm;

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0xa

    new-instance v8, LX/08An;

    invoke-direct {v8, v9, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v9, v2, v8, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/1aYm;

    :cond_8
    iget-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/1aYm;

    if-nez v2, :cond_9

    sget-object v9, LX/0d3n;->A02:LX/0d3n;

    const/16 v1, 0xa

    new-instance v8, LX/08An;

    invoke-direct {v8, v9, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v9, v2, v8, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0a:LX/1aYm;

    :cond_9
    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/01uh;

    if-nez v1, :cond_a

    iget-object v9, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0b:LX/1aYm;

    if-eqz v9, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v13, 0x10

    new-instance v8, LX/0CT4;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v14

    invoke-direct/range {v8 .. v13}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0O:LX/01uh;

    :cond_a
    invoke-static {v3, v7}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03fL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W()V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x26

    invoke-static {v3, v2, v1}, LX/0T4F;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_b
    iget-object v1, v0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    if-nez v0, :cond_d

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H:Ljava/lang/Long;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    :cond_c
    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/07dm;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    iget-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C(LX/07dm;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_d
    iget-object v2, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    iget-object v9, v10, LX/0crX;->A01:LX/02po;

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/03iQ;->A0B:LX/0Gpm;

    const/4 v2, 0x4

    invoke-static {v9, v8, v11, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v10, LX/0crX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v9, LX/0iId;->A00:LX/0iId;

    goto/16 :goto_2

    :cond_f
    iget-object v1, v0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1G()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A16:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0g:Z

    goto/16 :goto_1

    :cond_10
    iget-object v2, v0, LX/0oWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DQQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v6, v0, LX/0oWH;->A03:Z

    if-nez v6, :cond_11

    iget-boolean v1, v2, LX/0DQQ;->A06:Z

    if-nez v1, :cond_16

    iget-object v1, v2, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)LX/0Hzg;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v4

    const v3, 0x281e3f25

    iget-object v1, v5, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_11
    iget-boolean v1, v0, LX/0oWH;->A04:Z

    if-eqz v1, :cond_12

    if-nez v6, :cond_12

    iget-object v1, v0, LX/0oWH;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-eqz v1, :cond_0

    :cond_12
    iget-boolean v15, v2, LX/0DQQ;->A06:Z

    if-nez v15, :cond_15

    iget-object v14, v2, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v14, :cond_15

    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)LX/0Hzg;

    move-result-object v5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v4

    const v3, 0x281e0526

    iget-object v1, v5, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_13
    if-nez v6, :cond_17

    if-nez v15, :cond_17

    if-nez v14, :cond_17

    iget-object v1, v2, LX/0DQQ;->A00:LX/0DKq;

    iget-object v3, v1, LX/0DKq;->A09:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v0, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_14

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQj;

    iget-object v0, v0, LX/0DQj;->A00:LX/0DJe;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0DJe;->A00:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_14
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DQj;

    iget-object v5, v1, LX/0DKq;->A02:LX/0DJe;

    iget-object v6, v0, LX/0DQj;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0DQj;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0DQj;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0DQj;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0DQj;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0DQj;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0DQj;->A08:Ljava/lang/String;

    iget-boolean v14, v0, LX/0DQj;->A09:Z

    iget-object v13, v0, LX/0DQj;->A03:Ljava/lang/String;

    new-instance v4, LX/0DQj;

    invoke-direct/range {v4 .. v14}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1

    :cond_15
    iget-object v14, v2, LX/0DQQ;->A04:Ljava/lang/String;

    if-eqz v14, :cond_13

    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)LX/0Hzg;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_16
    iget-object v1, v2, LX/0DQQ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    invoke-static {v1}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;)LX/0Hzg;

    move-result-object v5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_17
    iget-object v1, v0, LX/0oWH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v3, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    :cond_18
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0DQj;

    iget-object v7, v2, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0DQQ;->A00:LX/0DKq;

    iget-object v8, v0, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0DKq;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0DKq;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0DKq;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0DKq;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0DKq;->A02:LX/0DJe;

    iget-object v13, v5, LX/0DQj;->A08:Ljava/lang/String;

    new-instance v5, LX/0DQj;

    invoke-direct/range {v5 .. v15}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    invoke-static {v1, v10, v12, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
