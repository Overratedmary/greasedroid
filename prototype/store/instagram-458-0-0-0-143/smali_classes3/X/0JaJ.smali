.class public final LX/0JaJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Mdb;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/08lS;LX/0JaJ;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 8

    const/16 v1, 0x40

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {p0, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x3f

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0xf

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d00442536L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v6, p1, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0052253cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const v0, -0x5adcd8e8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/011L;

    invoke-direct {v0, v1}, LX/011L;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/01sI;->A03(LX/011L;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_1
    sget-object v4, LX/05Bd;->A05:LX/05Bd;

    sget-object v3, LX/05Bd;->A03:LX/05Bd;

    sget-object v2, LX/05Bd;->A02:LX/05Bd;

    sget-object v1, LX/05Bd;->A04:LX/05Bd;

    sget-object v0, LX/05Bd;->A0R:LX/05Bd;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/05Bd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/01sI;->A00:LX/01sI;

    const v0, -0x5adcd8e8

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/011L;

    invoke-direct {v2, v0}, LX/011L;-><init>(LX/08lS;)V

    iget-object v0, p1, LX/0JaJ;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_2
    return v5
.end method

.method public static final A01(LX/06oj;LX/00I0;LX/0JaJ;ZZ)Z
    .locals 12

    iget-object v0, p2, LX/0JaJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0JaJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/04Se;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/04Se;

    iget-object v1, v3, LX/04Se;->A02:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/04Se;->A00:Ljava/lang/Integer;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v0, p2, LX/0JaJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/04Se;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/04Se;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Se;->A00:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p2, LX/0JaJ;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Lps;->CWu()LX/0Lzs;

    move-result-object v5

    move-object v7, p0

    invoke-static {p0}, LX/041k;->A00(LX/06oj;)LX/041m;

    move-result-object v0

    iget-object v8, p2, LX/0JaJ;->A02:LX/0Mar;

    invoke-interface {v5, v0, v8}, LX/0Lzs;->EmM(LX/041m;LX/0Mar;)V

    sget-object v4, LX/01sI;->A00:LX/01sI;

    invoke-static {p0}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v3

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/01sI;->A04(LX/011L;Ljava/lang/String;Z)LX/05Bd;

    move-result-object v10

    iget-object v0, p2, LX/0JaJ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/04Se;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/04Se;

    iput-boolean v2, v0, LX/04Se;->A01:Z

    :cond_2
    move-object v9, p1

    invoke-interface/range {v5 .. v11}, LX/0Lzs;->Gaw(Landroid/view/View;LX/06oj;LX/0Mar;LX/00I0;LX/05Bd;Z)V

    return v2

    :cond_3
    return v11
.end method
