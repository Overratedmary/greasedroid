.class public final LX/0A3N;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0A3N;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0A3N;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0A3N;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0A3N;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0A3N;

    invoke-direct {v0, v2, p2, v1}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/0A3N;

    invoke-direct {v0, p2}, LX/0A3N;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0A3N;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0A3N;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_0
    new-instance v1, LX/0A3N;

    invoke-direct {v1, v2, p2, v0}, LX/0A3N;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0A3N;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0A3N;

    invoke-direct {v1, p2}, LX/0A3N;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0A3N;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0A3N;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0A3N;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0A3N;->A00:Ljava/lang/Object;

    check-cast v3, LX/09o6;

    iget-object v2, v3, LX/09o6;->A0A:LX/01Gt;

    iget-object v1, v2, LX/01Gt;->A00:LX/07An;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-static {}, LX/06As;->A00()LX/06As;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v3, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    invoke-static {v2}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8109a30010378fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/06As;->A00:Z

    new-instance v12, LX/0AZG;

    invoke-direct {v12, v9, v0}, LX/0AZG;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v12, LX/0Lwn;

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v4, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    const/4 v14, 0x0

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v1}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v4, v5, v0}, LX/006O;->A0H(LX/07Gi;LX/0Nbo;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ncn;

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v4

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    sget-object v10, LX/04Su;->A00:LX/04Su;

    new-instance v11, LX/05x7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v11, LX/05x7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/05x7;->A02:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v14}, LX/06As;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/0Lwn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v12, LX/06Gd;

    invoke-direct {v12, v9}, LX/06Gd;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v7, LX/06As;->A00:Z

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, p0, LX/0A3N;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0BKB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A3N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0LfT;->A00:LX/0LfT;

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0A3N;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    sget-object v0, LX/0AD0;->A00:LX/0AD0;

    :goto_2
    invoke-static {v0, v1}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(LX/0Mph;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto :goto_4

    :cond_5
    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0A3N;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ACX;

    iget-object v0, v4, LX/0ACX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0ACX;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget v0, v4, LX/0ACX;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-object v0, v4, LX/0ACX;->A07:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    const/4 v0, 0x0

    iget-object v1, v4, LX/0ACX;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ACX;->A09:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    iget-object v2, v4, LX/0ACX;->A08:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;

    invoke-direct {v0, v4, v1, v3}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;-><init>(LX/0ACX;LX/0NAF;F)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3

    :catch_0
    move-exception v2

    const-string v1, "Error during media prefetch"

    const-string v0, "DirectInboxDeferredWorkCoordinator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
