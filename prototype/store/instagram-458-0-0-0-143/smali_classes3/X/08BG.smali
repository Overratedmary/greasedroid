.class public final LX/08BG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08BG;->$t:I

    iput-object p5, p0, LX/08BG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08BG;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/08BG;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08BG;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/08BG;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/08BG;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/08BG;->A04:Ljava/lang/Object;

    check-cast v2, LX/06eH;

    iget-object v3, p0, LX/08BG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v0, p0, LX/08BG;->A01:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/08BG;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/08BG;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/07gP;

    invoke-direct/range {v0 .. v5}, LX/07gP;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/08BG;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Xz;

    if-eqz v4, :cond_1

    iget-object v7, p0, LX/08BG;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08BG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    iget-object v3, p0, LX/08BG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v2, p0, LX/08BG;->A04:Ljava/lang/Object;

    check-cast v2, LX/06xM;

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00u0;

    invoke-direct {v0, v2, v3}, LX/00u0;-><init>(LX/06xM;LX/0VUU;)V

    invoke-static {v0, v1}, LX/03eJ;->A00(LX/0Gfw;Ljava/lang/String;)LX/03eJ;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/03eK;

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    new-instance v6, LX/03eL;

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, LX/03eL;-><init>(Lcom/instagram/common/session/UserSession;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v6

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, p0, LX/08BG;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v7, p0, LX/08BG;->A03:Ljava/lang/Object;

    check-cast v7, LX/07Ao;

    iget-object v10, p0, LX/08BG;->A04:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    iget-object v11, p0, LX/08BG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0VUU;

    iget-object v12, p0, LX/08BG;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x340dbb44

    const/16 v0, 0x6da

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_1
    iget-object v9, v2, LX/06fE;->A06:LX/0rbt;

    if-eqz v13, :cond_4

    iget-object v8, v2, LX/06fE;->A04:LX/0Mar;

    :goto_0
    sget-object v6, LX/08dm;->A00:LX/08dm;

    new-instance v5, LX/07hN;

    invoke-direct/range {v5 .. v13}, LX/07hN;-><init>(LX/00Bq;LX/07Ao;LX/0C6e;LX/0rbt;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    new-instance v1, LX/07hM;

    invoke-direct {v1, v5}, LX/07hM;-><init>(LX/07hN;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x54cae8e6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4df6cf3f    # -7.985535E-9f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    iget-object v1, p0, LX/08BG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0M:Z

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04r5;

    iget-boolean v0, v0, LX/04r5;->A0g:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/08BG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v6

    iget-object v0, p0, LX/08BG;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lqt;

    invoke-interface {v0}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v5

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04r5;

    iget-object v3, p0, LX/08BG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Mar;

    iget-object v2, p0, LX/08BG;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0TV4;

    invoke-direct {v0, v2, v1}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4, v5, v0}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, p0, LX/08BG;->A04:Ljava/lang/Object;

    check-cast v0, LX/09kY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25d

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v5, p0, LX/08BG;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/08BG;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/08BG;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08BG;->A03:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/09Or;

    invoke-direct/range {v1 .. v6}, LX/09Or;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    const/16 v0, 0x13

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
