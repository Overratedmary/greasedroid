.class public final LX/1Kzx;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/1Kzx;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzx;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1Kzx;->$t:I

    iput-object p1, p0, LX/1Kzx;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/1Kzx;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/1Kzx;->A02:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/1Kzx;

    invoke-direct {v2, v1, p3, v0}, LX/1Kzx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/1Kzx;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/1Kzx;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/1Kzx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/1Kzx;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/1Kzx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/1Kzx;

    invoke-direct {v2, v0, p3}, LX/1Kzx;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v2, LX/1Kzx;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/1Kzx;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v1, v5, LX/1Kzx;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v2, v5, LX/1Kzx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DOV;

    iget-object v10, v5, LX/1Kzx;->A01:Ljava/lang/Object;

    check-cast v10, LX/0xvl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v5, LX/1Kzx;->A02:Ljava/lang/Object;

    check-cast v11, LX/0gUu;

    iget-object v0, v2, LX/0DOV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/0DOV;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v15

    const v0, 0x73142bce

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x420896c8

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const v0, 0x6942258

    invoke-interface {v15, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x7ad05477

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    const v0, -0x4a65b010

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    const v0, 0x5e17967

    invoke-interface {v15, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v4

    iget-object v0, v11, LX/0gUu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    const v0, -0x5fbd4114

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v3

    iget-object v0, v11, LX/0gUu;->A03:LX/0vcm;

    const v2, 0x73142bce

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vcm;->A00:LX/0l7G;

    iget-object v0, v0, LX/0l7G;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Scq;

    iget-object v0, v0, LX/0Scq;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v10, LX/0xvl;->A00:Ljava/util/List;

    invoke-interface {v15, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f132de9

    if-eqz v14, :cond_4

    const v0, 0x7f132dea

    :cond_4
    new-instance v2, LX/0m6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0m6s;->A00:I

    iput-boolean v14, v2, LX/0m6s;->A01:Z

    iput-boolean v1, v2, LX/0m6s;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qWJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0qWJ;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0qWJ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0qWJ;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0qWJ;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0qWJ;->A06:Z

    iput v4, v1, LX/0qWJ;->A00:I

    iput-boolean v3, v1, LX/0qWJ;->A07:Z

    iput-object v2, v1, LX/0qWJ;->A02:LX/0nX2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    iget-object v7, v5, LX/1Kzx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0353;

    iget-object v0, v5, LX/1Kzx;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v3, ""

    if-eqz v7, :cond_8

    iget-object v4, v7, LX/0353;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v4, :cond_9

    :cond_8
    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_9
    const/4 v0, 0x0

    if-eqz v7, :cond_a

    iget-object v3, v7, LX/0353;->A0B:Ljava/lang/String;

    :cond_a
    iget-object v1, v5, LX/1Kzx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0353;->A0G:Ljava/lang/String;

    :cond_b
    new-instance v5, LX/0vjl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0vjl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v5, LX/0vjl;->A02:Ljava/lang/String;

    iput-object v6, v5, LX/0vjl;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0vjl;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_c
    iget-object v4, v5, LX/1Kzx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xxa;

    iget-object v7, v5, LX/1Kzx;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/1Kzx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CKe;

    iget-object v0, v1, LX/0CKe;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0V88;->A0g(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v6, v1, LX/0CKe;->A06:Ljava/lang/String;

    const-string v0, ""

    move-object v2, v6

    if-nez v6, :cond_d

    move-object v2, v0

    :cond_d
    iget-boolean v8, v4, LX/0xxa;->A02:Z

    iget-boolean v9, v4, LX/0xxa;->A01:Z

    iget-object v5, v4, LX/0xxa;->A00:LX/0BQU;

    if-nez v6, :cond_e

    move-object v6, v0

    :cond_e
    new-instance v4, LX/0yAZ;

    invoke-direct/range {v4 .. v9}, LX/0yAZ;-><init>(LX/0BQU;Ljava/lang/String;Ljava/util/List;ZZ)V

    const/4 v0, 0x0

    new-instance v1, LX/0ofR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ofR;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v5, LX/0q4q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v5, LX/0q4q;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0q4q;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0q4q;->A01:LX/0yAZ;

    iput-object v1, v5, LX/0q4q;->A00:LX/0ofR;

    goto :goto_4

    :cond_f
    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/02bT;->A01:LX/02bT;

    :goto_3
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0vgr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0vgr;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0vgr;->A01:LX/02bQ;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_10
    iget-object v3, v5, LX/1Kzx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0sxn;

    iget-object v2, v5, LX/1Kzx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0qcs;

    invoke-direct {v0, v1}, LX/0qcs;-><init>(I)V

    invoke-static {v3, v0}, LX/064T;->A06(LX/0sxn;Lkotlin/jvm/functions/Function1;)LX/0sxn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0DVy;->A01(LX/0sxn;LX/0sxn;)V

    instance-of v0, v3, LX/0Fsx;

    if-eqz v0, :cond_11

    sget-object v0, LX/0DH0;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_11

    iget-object v4, v5, LX/1Kzx;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    check-cast v3, LX/0Fsx;

    iget-object v3, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V77;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8204ef00360bacL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    iget-boolean v0, v3, LX/0V77;->hasNextPage:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/0V77;->isLoadingNext:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v6

    const/16 v12, 0xf8

    const/4 v9, 0x0

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v3 .. v13}, LX/0V77;->loadNextPage$default(LX/0V77;LX/0dAN;ILjava/util/concurrent/Executor;IZLjava/lang/String;LX/04Lt;LX/0XQJ;ILjava/lang/Object;)LX/0llh;

    :cond_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
