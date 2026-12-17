.class public final LX/0JtB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0JtB;->$t:I

    iput-object p1, p0, LX/0JtB;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0JtB;->$t:I

    iget-object v2, p0, LX/0JtB;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0JtB;

    invoke-direct {v0, v2, p2, v1}, LX/0JtB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0JtB;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0JtB;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v2, LX/0JtB;

    invoke-direct {v2, v1, p2, v0}, LX/0JtB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0JtB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0JtB;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JtB;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v2, p0, LX/0JtB;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    instance-of v0, p1, LX/01to;

    if-eq v2, v1, :cond_5

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0JtB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Nq;

    iget-object v0, v0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JtB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JML;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/02gl;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/02ha;->A02(Ljava/lang/String;LX/0Nhb;)LX/0a1o;

    move-result-object v1

    check-cast v1, LX/02gl;

    if-eqz v1, :cond_1

    new-instance v0, LX/0JML;

    invoke-direct {v0, v1}, LX/0JML;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A03(LX/0JML;Lcom/instagram/profile/fragment/UserDetailViewModel;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/0JtB;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/06Hj;->A00:LX/01zy;

    const v0, 0x12ac294b

    invoke-virtual {v1, v0, v2}, LX/06e3;->A0Z(II)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0JtB;->A00:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_7
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
