.class public final LX/08Cd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Cd;->$t:I

    iput-object p4, p0, LX/08Cd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08Cd;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Cd;->A02:Ljava/lang/Object;

    iput p1, p0, LX/08Cd;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Boolean;
    .locals 4

    iget-object v0, p0, LX/08Cd;->A03:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v1, v0, LX/013j;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/06yQ;

    invoke-direct {v3, v1}, LX/06yQ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/08Cd;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7df37138

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00L4;

    invoke-direct {v2, v0}, LX/00L4;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/08Cd;->A02:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/08Cd;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/06yQ;->A01(LX/00L4;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/06yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811173000a6330L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08Cd;->$t:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08Cd;->A00()Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v0, p0, LX/08Cd;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Cm;

    iget-object v5, v0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02Cz;->A00(Lcom/instagram/common/session/UserSession;)LX/02Cz;

    iget-object v6, p0, LX/08Cd;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    invoke-static {v5, v6}, LX/02Cz;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/02Dl;->A00:LX/02Dl;

    invoke-static {v6}, LX/02Dm;->A00(LX/06oj;)LX/02Dx;

    move-result-object v3

    iget v2, p0, LX/08Cd;->A00:I

    move-object v1, v6

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-static {v5, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/08Cd;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-virtual {v4, v5, v1, v0, v3}, LX/02Dl;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02Dx;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v0

    sget-object v3, LX/0Kx5;->A03:LX/0Kx5;

    sget-object v2, LX/0KUp;->A04:LX/0KUp;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/07I1;->A00(Lcom/instagram/common/session/UserSession;)LX/07I1;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08Tb;->A02:LX/08Tb;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/07I1;->A02(LX/0Kx5;LX/0KUp;LX/08Tb;Ljava/lang/String;)V

    return-object v7
.end method
