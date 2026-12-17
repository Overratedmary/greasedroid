.class public final LX/0SU2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SU2;->$t:I

    iput-object p1, p0, LX/0SU2;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SU2;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0SU2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0StW;

    invoke-static {v3}, LX/0StW;->A01(LX/0StW;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v2

    iget-object v1, v3, LX/0StW;->A0b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AMa;->A0k:LX/0AMa;

    invoke-virtual {v2, v0, v1}, LX/02QN;->A0R(LX/0AMa;Ljava/lang/String;)V

    invoke-static {v3}, LX/0StW;->A04(LX/0StW;)LX/0Stf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Stf;->A1A()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0SU2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v2, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DLY;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    iget-object v0, v0, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v1

    sget-object v0, LX/0AMa;->A05:LX/0AMa;

    invoke-virtual {v1, v0}, LX/02QN;->A0O(LX/0AMa;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SU2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v0

    iget-object v0, v0, LX/0SZD;->A07:LX/0WW2;

    iget-object v0, v0, LX/0WW2;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0I(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0hF3;->A0N:LX/0hF3;

    invoke-virtual {v1, v0}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0SU2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v4

    iget-object v0, v4, LX/0SZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02QN;->A02(Lcom/instagram/common/session/UserSession;)LX/02QN;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/02QN;->A0E()V

    iget-object v0, v4, LX/0SZD;->A07:LX/0WW2;

    iget-object v0, v0, LX/0WW2;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0J(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "product"

    invoke-virtual {v1, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    sget-object v0, LX/0hF3;->A0N:LX/0hF3;

    invoke-virtual {v1, v0}, LX/06ua;->A1P(LX/0hF3;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v4, v3, v1}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0SU2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VSw;

    iget-object v0, v0, LX/0VSw;->A00:LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v2

    iget-object v0, v2, LX/0SZD;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Spq;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Spq;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0Spq;->A03:LX/0SYw;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0SYw;->A07:LX/0UwG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3f3b4246    # 0.73148f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0afJ;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0SZD;->A06:LX/0X1E;

    iget-object v1, v4, LX/0SYw;->A0G:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0X1E;->A00(LX/0lsr;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
