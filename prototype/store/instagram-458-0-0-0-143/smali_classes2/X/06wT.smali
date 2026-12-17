.class public final LX/06wT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eul;


# instance fields
.field public final synthetic A00:LX/06wJ;


# direct methods
.method public constructor <init>(LX/06wJ;)V
    .locals 0

    iput-object p1, p0, LX/06wT;->A00:LX/06wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwd(LX/09st;)V
    .locals 1

    iget-object v0, p0, LX/06wT;->A00:LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A0E:LX/03eE;

    iput-object p1, v0, LX/03eE;->A02:LX/09st;

    return-void
.end method

.method public final GUI(LX/09st;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06wT;->A00:LX/06wJ;

    iget-object v1, v3, LX/06wJ;->A0G:LX/06fH;

    check-cast v1, LX/06fJ;

    iget-object v2, v1, LX/06fJ;->A09:LX/06fE;

    invoke-static {v2}, LX/06uM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uQ;

    invoke-virtual {v0}, LX/06uQ;->A01()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06fJ;->A0A:LX/06eH;

    iget-object v0, v0, LX/06eH;->A0A:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/015K;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/015K;->CVo()LX/0rze;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rze;->EXi()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_0
    iget-object v0, v3, LX/06wJ;->A0E:LX/03eE;

    invoke-virtual {v0, p1}, LX/03eE;->A02(LX/09st;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf

    new-instance v1, LX/0C68;

    invoke-direct {v1, v2, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XlF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const/16 v1, 0x2f

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v6, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uQ;

    invoke-virtual {v0}, LX/06uQ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07nV;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nX;

    iget-object v0, v0, LX/07nX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uQ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06uQ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/16 v0, 0xe

    new-instance v1, LX/0C68;

    invoke-direct {v1, v2, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Xl8;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0C2V;

    invoke-direct {v0, v1}, LX/0C2V;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06uQ;

    invoke-virtual {v0}, LX/06uQ;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v3, LX/06wJ;->A06:Z

    iget-object v1, v3, LX/06wJ;->A0E:LX/03eE;

    iget-object v0, v3, LX/06wJ;->A0C:LX/11ye;

    invoke-virtual {v1, v0, p1}, LX/03eE;->A01(LX/0zAH;LX/09st;)V

    iget-object v1, p1, LX/09st;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A11:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/06wJ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0PMS;->A00:LX/0Gpm;

    sget-object v0, LX/0PMS;->A01:[LX/0Ngz;

    aget-object v1, v0, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
