.class public final Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0CPK;

.field public A01:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

.field public A02:LX/0D1L;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0VUU;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;LX/0NAF;)Lkotlin/Unit;
    .locals 8

    const/4 v5, 0x1

    instance-of v0, p2, LX/0FFw;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0FFw;

    iget v0, v4, LX/0FFw;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0FFw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0FFw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0FFw;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0FFw;->A00:I

    const-string v2, ""

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0FFw;

    invoke-direct {v4, p1, p2, v5, v0}, LX/0FFw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0FFw;->A05:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v7, v4, LX/0FFw;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v4, LX/0FFw;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x20037

    invoke-static {v1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, p0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iput-object v3, v4, LX/0FFw;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0FFw;->A04:Ljava/lang/Object;

    iput-object p0, v4, LX/0FFw;->A05:Ljava/lang/Object;

    iput v5, v4, LX/0FFw;->A00:I

    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    iget-object v0, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-object v5, v0, LX/0DUy;->A00:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v2

    :cond_4
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v2

    :cond_5
    iget-object v4, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iget-object p1, p1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A04:Ljava/lang/String;

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-virtual/range {v3 .. v9}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-direct {p0, p3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A02(Z)V

    iget-object p0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0DU2;

    iget-object v1, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0DU2;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0, p1, p2}, LX/0DU2;->A00(LX/0DU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DU2;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A02(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0DU2;

    const/4 v6, 0x0

    iget-object v11, v3, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v12, v3, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0DU2;->A0B:LX/017L;

    iget-object v0, v3, LX/0DU2;->A0C:LX/017L;

    iget-object v8, v3, LX/0DU2;->A00:LX/0XeE;

    new-instance v5, LX/0DU2;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v18}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    :cond_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DU2;

    iget-object v11, v4, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v15, v4, LX/0DU2;->A09:LX/017L;

    iget-object v3, v4, LX/0DU2;->A0A:LX/017L;

    iget-object v2, v4, LX/0DU2;->A07:LX/017L;

    iget-object v0, v4, LX/0DU2;->A08:LX/017L;

    iget-object v8, v4, LX/0DU2;->A01:LX/0XeE;

    iget-object v9, v4, LX/0DU2;->A02:LX/0XeE;

    new-instance v7, LX/0DU2;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v20}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final A1A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x18

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0471;

    iget v0, v3, LX/0471;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0471;->A00:I

    :goto_0
    iget-object v1, v3, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0471;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-object v2, v0, LX/0DUy;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v1, 0x0

    const-string v0, "persona id is null"

    new-instance v6, LX/0DOq;

    invoke-direct {v6, v1, v1, v0}, LX/0DOq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v6

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    iput-boolean v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0J:Z

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    iput v5, v3, LX/0471;->A00:I

    sget-object v1, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;

    invoke-static {v0}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p1, v3}, Lcom/instagram/aistudio/creation/ugc/repository/AiBotEnhancedCreationService;->A06(LX/0aHi;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v1

    check-cast v6, LX/0DOq;

    iget-object v0, v6, LX/0DOq;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-direct {p0, v5}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A02(Z)V

    iget-object v8, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0DU2;

    iget-object v3, v6, LX/0DOq;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0DOq;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0DU2;->A03:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0DU2;->A00(LX/0DU2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DU2;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DUy;

    invoke-static {v0, v5}, LX/0DUy;->A00(LX/0DUy;Z)LX/0DUy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v6
.end method

.method public final A1B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A02:LX/0D1L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D1L;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "CUSTOM_AI"

    :cond_1
    return-object v0
.end method

.method public final A1C(Ljava/lang/String;LX/0NAF;)LX/02cp;
    .locals 20

    const/16 v6, 0x17

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0471;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0471;

    iget v0, v5, LX/0471;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0471;->A00:I

    :goto_0
    iget-object v2, v5, LX/0471;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0471;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v7, v3, v6}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v8

    const-string v2, "onboard_type"

    iget-object v1, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const v0, 0x281e0526

    invoke-static {v8, v2, v1, v0}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v8, "AVATAR_GENERATION"

    const-string v2, "IMAGE"

    const/16 v1, 0x13f

    new-instance v0, LX/06uq;

    invoke-direct {v0, v8, v2, v1}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0x1f

    const/4 v12, 0x0

    const/16 v19, 0x13d

    new-instance v11, LX/06uq;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v11 .. v19}, LX/06uq;-><init>(LX/051o;LX/06uq;LX/06uq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    new-instance v10, LX/08K2;

    move-object/from16 v1, p1

    invoke-direct {v10, v11, v0, v1}, LX/08K2;-><init>(LX/06uq;LX/06uq;Ljava/lang/String;)V

    iget-object v8, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    iget-object v0, v7, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a67000c3b80L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput v9, v5, LX/0471;->A00:I

    invoke-virtual {v8, v10, v0}, LX/0CPK;->A0Q(LX/08K2;Z)LX/03xf;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/0q8D;

    const/4 v0, 0x0

    new-instance v1, LX/028T;

    invoke-direct {v1, v7, v0, v6}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v5, LX/0471;->A00:I

    invoke-static {v5, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1D()V
    .locals 30

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, LX/0DUy;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    new-instance v4, LX/0DQj;

    move v14, v15

    invoke-direct/range {v4 .. v14}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    new-instance v0, LX/0DU2;

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v29}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0DOt;

    invoke-direct {v0, v5, v5, v2, v15}, LX/0DOt;-><init>(LX/0DKX;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    const/4 v12, 0x1

    new-instance v0, LX/0DOs;

    invoke-direct {v0, v5, v2, v12, v15}, LX/0DOs;-><init>(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    const/16 v11, 0xdf

    new-instance v4, LX/0DQQ;

    invoke-direct/range {v4 .. v12}, LX/0DQQ;-><init>(LX/0DKq;LX/0DPy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    sget-object v1, LX/0CdB;->A03:LX/0CdB;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0DUy;

    iget-object v3, v2, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0DUy;->A09:Ljava/lang/String;

    iget-boolean v13, v2, LX/0DUy;->A0C:Z

    iget-object v10, v2, LX/0DUy;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v14, v2, LX/0DUy;->A0B:Z

    iget-boolean v15, v2, LX/0DUy;->A0A:Z

    const/16 v16, 0x0

    new-instance v2, LX/0DUy;

    invoke-direct/range {v2 .. v16}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1F()V
    .locals 8

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v2, v0, LX/0DU2;->A0B:LX/017L;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v3, v0, LX/0DU2;->A0C:LX/017L;

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DU2;

    iget-object v5, v0, LX/0DU2;->A00:LX/0XeE;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0FJS;

    invoke-direct/range {v1 .. v7}, LX/0FJS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1G(LX/0CdB;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1H(LX/0CdB;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v7, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    invoke-static {p1, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQj;

    iget-object v5, v0, LX/0DQj;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0DQj;->A05:Ljava/lang/String;

    iget-boolean v13, v0, LX/0DQj;->A09:Z

    iget-object v12, v0, LX/0DQj;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0DQj;->A00:LX/0DJe;

    new-instance v3, LX/0DQj;

    move-object/from16 v11, p4

    move-object v8, p1

    invoke-direct/range {v3 .. v13}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p5

    invoke-static {p0, p1, v10, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A01(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
