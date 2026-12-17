.class public final LX/0BVK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01RQ;LX/0leR;LX/0Q2l;Ljava/lang/String;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0BVK;->$t:I

    iput-object p3, p0, LX/0BVK;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0BVK;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0BVK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0BVK;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0BVK;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0BVK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0BVK;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0BVK;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0BVK;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0BVK;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0BVK;->A05:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0BVK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0BVK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0BVK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0BVK;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0BVK;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0BVK;->A06:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p5, p0, LX/0BVK;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget v2, v0, LX/0BVK;->$t:I

    move-object/from16 v7, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    move-object/from16 v3, p1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-super {v0, v3, v7}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0BVK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0BVK;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0BVK;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0BVK;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0BVK;->A05:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0BVK;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0BVK;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0BVK;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0BVK;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0BVK;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0BVK;

    invoke-direct/range {v0 .. v8}, LX/0BVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_2
    iget-object v11, v0, LX/0BVK;->A02:Ljava/lang/Object;

    check-cast v11, LX/0Q2l;

    iget-object v9, v0, LX/0BVK;->A05:Ljava/lang/Object;

    check-cast v9, LX/01RQ;

    iget-object v10, v0, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v10, LX/0leR;

    iget-object v12, v0, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/0BVK;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    const/4 v15, 0x1

    new-instance v0, LX/0BVK;

    move-object v8, v0

    move-object v14, v7

    invoke-direct/range {v8 .. v15}, LX/0BVK;-><init>(LX/01RQ;LX/0leR;LX/0Q2l;Ljava/lang/String;Ljava/util/Map;LX/0NAF;I)V

    iput-object v3, v0, LX/0BVK;->A01:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v5, v0, LX/0BVK;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, LX/0BVK;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v0, LX/0BVK;->A05:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0BVK;

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, LX/0BVK;-><init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0BVK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BVK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BVK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    iget v1, v8, LX/0BVK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v14, v8, LX/0BVK;->A01:Ljava/lang/Object;

    check-cast v14, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0BVK;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v15, LX/03cA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v15, LX/03cA;->A00:I

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v5, v8, LX/0BVK;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Q2l;

    iget-object v4, v5, LX/0Q2l;->A00:LX/0aHi;

    iget-object v3, v8, LX/0BVK;->A05:Ljava/lang/Object;

    check-cast v3, LX/01RQ;

    iget-object v12, v8, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v12, LX/0leR;

    iget-object v13, v8, LX/0BVK;->A04:Ljava/lang/Object;

    new-instance v9, LX/0cmq;

    invoke-direct/range {v9 .. v15}, LX/0cmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Qyc;

    invoke-direct {v2, v12, v14, v0}, LX/0Qyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Q2l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9, v4, v3, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    iget-object v0, v8, LX/0BVK;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/0leR;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0BVK;->A01:Ljava/lang/Object;

    iput v10, v8, LX/0BVK;->A00:I

    const/4 v2, 0x4

    new-instance v0, LX/0N1F;

    invoke-direct {v0, v2}, LX/0N1F;-><init>(I)V

    invoke-static {v8, v0, v14}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0BVK;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v8, LX/0BVK;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    iget-object v4, v8, LX/0BVK;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v2, v8, LX/0BVK;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v8, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v7, v8, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v6, v8, LX/0BVK;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iput v0, v8, LX/0BVK;->A00:I

    invoke-static/range {v2 .. v8}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Lcom/instagram/fx/access/sso/FxSsoViewModel;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0BVK;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    iget-object v7, v8, LX/0BVK;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v7, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v8, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v8, LX/0BVK;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v8, LX/0BVK;->A05:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0BVK;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v8, LX/0BVK;->A01:Ljava/lang/Object;

    iget-object v5, v8, LX/0BVK;->A06:Ljava/lang/String;

    iput-object v7, v8, LX/0BVK;->A02:Ljava/lang/Object;

    iput v0, v8, LX/0BVK;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x22c52520

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v6, v5, v4, v2}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_5
    iget v0, v8, LX/0BVK;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0BVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ens;

    iget-object v1, v0, LX/0Ens;->A00:LX/0Enr;

    iget-object v6, v8, LX/0BVK;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v5, v8, LX/0BVK;->A04:Ljava/lang/Object;

    check-cast v5, LX/0JTO;

    iget-object v4, v8, LX/0BVK;->A06:Ljava/lang/String;

    iget-object v3, v8, LX/0BVK;->A05:Ljava/lang/Object;

    check-cast v3, LX/04p0;

    iget-object v0, v8, LX/0BVK;->A03:Ljava/lang/Object;

    check-cast v0, LX/07dm;

    iput v2, v8, LX/0BVK;->A00:I

    iget-object v2, v1, LX/0Enr;->A00:LX/0UAB;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0EfY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EfY;->A02:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v5, v1, LX/0EfY;->A03:LX/0JTO;

    iput-object v4, v1, LX/0EfY;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0EfY;->A01:LX/04p0;

    iput-object v0, v1, LX/0EfY;->A00:LX/07dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
.end method
