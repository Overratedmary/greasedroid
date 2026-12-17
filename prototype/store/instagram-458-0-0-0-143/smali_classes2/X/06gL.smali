.class public final LX/06gL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fR;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/06fC;

.field public final A05:LX/06gK;

.field public final A06:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06fC;LX/06gK;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/06gL;->A05:LX/06gK;

    iput-object p2, p0, LX/06gL;->A04:LX/06fC;

    iput-object p1, p0, LX/06gL;->A06:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final H2C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/06gL;->A04:LX/06fC;

    new-instance v0, LX/017J;

    invoke-direct {v0, p1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/06fC;->A01:LX/0VUU;

    iget-object v0, p0, LX/06gL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v3

    sget-object v2, LX/04qf;->A1I:LX/04qf;

    if-eqz p2, :cond_2

    new-instance v1, LX/0SB1;

    invoke-direct {v1, p2}, LX/0SB1;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/03nl;->A0B:LX/03nl;

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v0, p0, LX/06gL;->A05:LX/06gK;

    iget-object v2, v0, LX/06gK;->A00:LX/06eH;

    iget-object v0, v2, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/07zS;->A01:Z

    iget-object v0, v2, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hU;

    invoke-virtual {v0, v1}, LX/07hU;->A0C(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final HL1(ZZ)V
    .locals 4

    iget-object v0, p0, LX/06gL;->A05:LX/06gK;

    iget-object v3, v0, LX/06gK;->A00:LX/06eH;

    invoke-virtual {v3}, LX/06eH;->A0k()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07Ao;->A02:LX/0aGx;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    :cond_0
    check-cast v0, LX/0aJi;

    invoke-interface {v0, p1}, LX/0aJi;->setIsLoading(Z)V

    :cond_1
    if-nez p1, :cond_5

    iget-object v0, p0, LX/06gL;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v2

    iget-object v1, v2, LX/05AP;->A00:LX/0Dbo;

    sget-object v0, LX/00y7;->A00:LX/00y7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Sx;->A00:LX/08Sx;

    iput-object v0, v2, LX/05AP;->A00:LX/0Dbo;

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/06gL;->A03:Z

    iput-boolean v1, p0, LX/06gL;->A01:Z

    iget-object v0, v3, LX/06eH;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AW;

    invoke-virtual {v0}, LX/08AW;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, p0, LX/06gL;->A00:Z

    :cond_5
    if-eqz p2, :cond_6

    iget-object v0, v3, LX/06eH;->A05:LX/0Nav;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0Nav;->setIsLoading(Z)V

    :cond_6
    return-void
.end method

.method public final HTk(Ljava/lang/Integer;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/06gL;->A05:LX/06gK;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/06gK;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/07iM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00E1;

    iput v1, v0, LX/00E1;->A00:I

    :cond_0
    return-void
.end method
