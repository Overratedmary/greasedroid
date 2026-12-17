.class public final LX/09YC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/09YC;->$t:I

    iput-object p1, p0, LX/09YC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/09YC;->$t:I

    iget-object v2, p0, LX/09YC;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/09YC;

    invoke-direct {v0, v2, p2, v1}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/09YC;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/09YC;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/09YC;

    invoke-direct {v2, v1, p2, v0}, LX/09YC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/09YC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/09YC;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/09YC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/09YC;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/09YC;->A00:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    if-eqz v4, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/09YC;->A01:Ljava/lang/Object;

    check-cast v4, LX/05FC;

    iget-object v1, v4, LX/05FC;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06Vt;->A00(Lcom/instagram/common/session/UserSession;)LX/06Vt;

    move-result-object v1

    iget-object v2, v1, LX/06Vt;->A00:LX/0rla;

    new-instance v1, LX/0ACV;

    invoke-direct {v1, v4, v0}, LX/0ACV;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/09YC;->A00:I

    invoke-interface {v2, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    const/4 v6, 0x1

    if-nez v4, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/09YC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ah8;

    iget-object v0, v1, LX/0Ah8;->A02:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    const/16 v0, 0x16

    new-instance v4, LX/0247;

    invoke-direct {v4, v2, v1, v0}, LX/0247;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x1

    if-nez v4, :cond_d

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/09YC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v2}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01(Lcom/instagram/profile/fragment/UserDetailViewModel;)LX/0ZaK;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/repository/user/UserRepository;->A0O(LX/0ZaK;)LX/0q8D;

    move-result-object v5

    const/16 v0, 0x8

    new-instance v4, LX/0Jmb;

    invoke-direct {v4, v2, v0}, LX/0Jmb;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v6, p0, LX/09YC;->A00:I

    invoke-interface {v5, v4, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v2, 0x2

    instance-of v0, p1, LX/01to;

    if-eqz v4, :cond_9

    if-nez v0, :cond_d

    :cond_8
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/09YC;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v0, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v2, p0, LX/09YC;->A00:I

    invoke-interface {v0, v1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_b
    if-nez v4, :cond_d

    instance-of v1, p1, LX/01to;

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, p0, LX/09YC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    new-instance v1, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v1, v2}, Lcom/instagram/profile/fragment/UserDetailViewModel$observeLootBanner$1$invokeSuspend$$inlined$map$1;-><init>(LX/0q8D;)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/09SZ;

    invoke-direct {v1, v5, v2}, LX/09SZ;-><init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0NAF;)V

    iput v0, p0, LX/09YC;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_8

    return-object v3

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
.end method
