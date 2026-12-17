.class public final LX/01w8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:LX/02qn;

.field public A03:LX/00I0;

.field public A04:LX/09qK;

.field public A05:Ljava/lang/String;

.field public A06:LX/017L;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Landroidx/fragment/app/Fragment;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0Mar;

.field public final A0D:LX/0rbt;

.field public final A0E:LX/0Mdb;

.field public final A0F:LX/0Ijk;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/1aXn;

.field public final A0P:LX/01yd;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0Mdb;LX/0Ijk;LX/0VUU;LX/0VUU;LX/1aXn;LX/01yd;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/01w8;->A0C:LX/0Mar;

    iput-object p7, p0, LX/01w8;->A0K:LX/0VUU;

    iput-object p5, p0, LX/01w8;->A0E:LX/0Mdb;

    iput-object p4, p0, LX/01w8;->A0D:LX/0rbt;

    iput-object p8, p0, LX/01w8;->A0N:LX/0VUU;

    iput-object p10, p0, LX/01w8;->A0P:LX/01yd;

    iput-object p9, p0, LX/01w8;->A0O:LX/1aXn;

    iput-object p6, p0, LX/01w8;->A0F:LX/0Ijk;

    const/16 v0, 0x21

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0M:LX/0VUU;

    const/16 v0, 0x1d

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0H:LX/0VUU;

    const/16 v0, 0x1c

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0G:LX/0VUU;

    const/16 v0, 0x20

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0L:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0J:LX/0VUU;

    const/16 v0, 0x1e

    new-instance v1, LX/07z6;

    invoke-direct {v1, p0, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01w8;->A0I:LX/0VUU;

    const/16 v0, 0x19

    new-instance v2, LX/08iB;

    invoke-direct {v2, p0, v0}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/01w8;->A02:LX/02qn;

    iget-object v0, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/002Z;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/01wD;

    invoke-direct {v0, p0}, LX/01wD;-><init>(LX/01w8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A00(LX/00I0;LX/01w8;)V
    .locals 8

    iget-boolean v0, p0, LX/00I0;->A3y:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iput-boolean v5, p0, LX/00I0;->A3z:Z

    iget-object v0, p1, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Sf;

    iget-boolean v0, v1, LX/04Sf;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iput-boolean v5, v0, LX/02wT;->A0j:Z

    :cond_0
    iget-object v4, v1, LX/04Sf;->A04:LX/0FkN;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0Ewl;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ewl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v3

    :cond_1
    iget-boolean v0, v4, LX/0FkN;->A07:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v7, v4, LX/0FkN;->A04:F

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_2

    iget v1, v4, LX/0FkN;->A03:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_2

    sub-float/2addr v7, v1

    iget v1, v4, LX/0FkN;->A02:F

    iget v0, v4, LX/0FkN;->A05:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-float/2addr v7, v1

    iget v0, v4, LX/0FkN;->A01:F

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v3, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :cond_3
    :goto_1
    iput v2, v4, LX/0FkN;->A04:F

    iput v2, v4, LX/0FkN;->A03:F

    if-eqz v6, :cond_4

    iput-boolean v5, p0, LX/00I0;->A3y:Z

    :cond_4
    iget-object v0, p1, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Sf;

    iget-boolean v0, v3, LX/04Sf;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/00I0;->A3y:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04Sf;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d00292524L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/04Sf;->A07:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/02wS;->A0w()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_5
    iget-boolean v0, p0, LX/00I0;->A4c:Z

    if-eq v0, v5, :cond_6

    iput-boolean v5, p0, LX/00I0;->A4c:Z

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_6
    return-void

    :cond_7
    iget v0, v4, LX/0FkN;->A00:F

    const/4 v6, 0x1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_8

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/02wS;->A0R()V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_2

    float-to-double v0, v1

    invoke-virtual {v3, v0, v1}, LX/02wS;->A0U(D)V

    sget-object v0, LX/0DKK;->A0H:LX/0DKK;

    invoke-virtual {v3, v0, v6}, LX/02wS;->A0j(LX/0DKK;Z)V

    goto :goto_0
.end method

.method public static final A01(LX/00I0;LX/01w8;LX/09qK;)V
    .locals 7

    iget-object v0, p0, LX/00I0;->A5W:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x192aaa7f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/08Hk;

    invoke-direct {v0, v1}, LX/08Hk;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x1dfe3d6f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01w8;->A05(LX/08lS;LX/01w8;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x14011387

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v3, "itas-android"

    const v2, -0x1bd4b851

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09qB;

    invoke-direct {v0, v1, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {p0, v0, p1}, LX/01w8;->A06(LX/00I0;LX/09qB;LX/01w8;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v1, 0x13

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d00422535L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, p1, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0021251fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    iget-object v1, v0, LX/03p3;->A0J:Ljava/lang/String;

    const-string/jumbo v0, "long_pressed"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/02k0;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    invoke-virtual {v0}, LX/03p2;->onResume()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/01w8;)V
    .locals 1

    iget-object v0, p0, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, LX/00nq;

    invoke-direct {p0, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/04Se;

    invoke-virtual {p0, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object p0

    check-cast p0, LX/04Se;

    const/4 v0, 0x0

    iget-object p0, p0, LX/04Se;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01w8;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0033252cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object p0

    const/4 v2, 0x1

    const-wide/16 v0, 0x1e

    invoke-virtual {p0, v0, v1, v2}, LX/00GB;->A07(JZ)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/01w8;)V
    .locals 4

    iget-object v3, p0, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111fe000065e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e53000850bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d0034252dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d002c2527L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v1, v0, LX/03p2;->A0F:LX/03p3;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03p3;->A0M(Z)V

    :cond_1
    return-void
.end method

.method public static A05(LX/08lS;LX/01w8;)Z
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {p0, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/00I0;LX/09qB;LX/01w8;)Z
    .locals 9

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const/4 v1, 0x5

    new-instance v0, LX/0T9G;

    invoke-direct {v0, v1}, LX/0T9G;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x15be53bb

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget v0, p0, LX/00I0;->A0B:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x7

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v2}, LX/0BS7;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_5

    iget-object v0, p2, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0A()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/01w8;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81071d00182518L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_2
    invoke-interface {v7, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09pr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_2
    invoke-interface {v7, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    return v5
.end method

.method public static final A07(LX/01w8;)Z
    .locals 6

    iget-object v0, p0, LX/01w8;->A06:LX/017L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sa4;

    new-instance v0, LX/0Kzv;

    invoke-direct {v0, v1, v2}, LX/0Kzv;-><init>(LX/0Sa4;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/01w8;->A06:LX/017L;

    iget-object v4, p0, LX/01w8;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_1
    iput-object v5, p0, LX/01w8;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/01w8;->A03:LX/00I0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/00I0;->A5n:LX/00I7;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    :cond_2
    iput-object v5, p0, LX/01w8;->A03:LX/00I0;

    iget-object v1, p0, LX/01w8;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x25a8ab17

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iput-object v5, p0, LX/01w8;->A01:Landroid/view/View;

    iget-object v1, p0, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    const-string/jumbo v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/03p2;->A0c(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/01w8;->A0F:LX/0Ijk;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0Ijk;->A00(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 32

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v0, 0x0

    const/4 v14, 0x1

    move-object/from16 v2, p0

    if-nez p4, :cond_2

    iget-object v1, v2, LX/01w8;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/01w8;->A06:LX/017L;

    if-nez v1, :cond_2

    iget-object v1, v2, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Ea9;

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    :cond_0
    instance-of v1, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    if-ne v1, v14, :cond_2

    new-instance v1, LX/08eV;

    invoke-direct {v1, v2}, LX/08eV;-><init>(LX/01w8;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/01w8;->A06:LX/017L;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/01w8;->A07(LX/01w8;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/01w8;->A02(LX/01w8;)V

    iget-object v1, v2, LX/01w8;->A0A:Landroidx/fragment/app/Fragment;

    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-boolean v1, v2, LX/01w8;->A07:Z

    move/from16 v19, v1

    const/4 v4, 0x0

    iput-boolean v3, v2, LX/01w8;->A07:Z

    if-eqz v5, :cond_6

    iget-object v1, v2, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v1, v1, LX/03p2;->A0G:LX/06rP;

    invoke-static {v1, v3}, LX/06rP;->A01(LX/06rP;Z)Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v19, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    move/from16 v19, v4

    :cond_6
    iget-boolean v1, v2, LX/01w8;->A09:Z

    move/from16 v18, v1

    iput-boolean v3, v2, LX/01w8;->A09:Z

    const-string/jumbo v6, "itas-android"

    const v1, 0x2d9a9287

    move-object/from16 v4, p1

    invoke-virtual {v4, v1, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v1, p3

    iget-boolean v7, v1, LX/00I0;->A4c:Z

    if-eqz v7, :cond_11

    invoke-static {v1, v2}, LX/01w8;->A00(LX/00I0;LX/01w8;)V

    const/16 v28, 0x0

    if-eqz p4, :cond_a

    if-nez v19, :cond_a

    const/16 v8, 0xc

    new-instance v7, LX/0T9G;

    invoke-direct {v7, v8}, LX/0T9G;-><init>(I)V

    invoke-static {v5, v7}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v8, 0x5

    new-instance v7, LX/08Ha;

    invoke-direct {v7, v8}, LX/08Ha;-><init>(I)V

    invoke-static {v5, v7}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_7
    iget-object v5, v2, LX/01w8;->A0H:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Aa3;

    iget-object v5, v2, LX/01w8;->A00:Landroid/view/View;

    move-object/from16 v30, v5

    iget-boolean v5, v2, LX/01w8;->A08:Z

    if-eqz v5, :cond_b

    const/16 v7, 0x2f

    new-instance v16, LX/0S3s;

    move-object/from16 v5, v16

    invoke-direct {v5, v2, v7}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v5, v8, LX/0Aa3;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v29, v5

    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_a

    iget-boolean v5, v1, LX/00I0;->A3y:Z

    if-nez v5, :cond_a

    invoke-static {v4}, LX/04By;->A00(LX/06oj;)LX/01u0;

    move-result-object v11

    sget-object v10, LX/02k0;->A00:LX/02k0;

    iget v5, v1, LX/00I0;->A0B:I

    iget-object v7, v8, LX/0Aa3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v7, v4, v5, v3}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v9

    invoke-virtual {v10, v7, v11, v5, v9}, LX/02k0;->A09(Lcom/instagram/common/session/UserSession;LX/01u0;IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    const v11, 0x1c0450b0

    invoke-virtual {v4, v11, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/03AN;

    move-object/from16 v5, v17

    invoke-direct {v9, v5, v11, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09qQ;

    invoke-direct {v11, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v11, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x14

    new-instance v5, LX/0T9G;

    invoke-direct {v5, v10}, LX/0T9G;-><init>(I)V

    invoke-static {v9, v5}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v12, 0x81071d003b2530L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    const/16 v10, 0x8

    new-instance v5, LX/08Ha;

    invoke-direct {v5, v10}, LX/08Ha;-><init>(I)V

    invoke-static {v9, v5}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v9, 0x81071d003e2532L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual/range {v29 .. v29}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v24, v1

    move-object/from16 v21, v30

    move-object/from16 v23, v4

    const/4 v3, 0x1

    move-object/from16 v20, v15

    move-object/from16 v22, v5

    move-object/from16 v27, v16

    :cond_a
    iput-boolean v14, v1, LX/00I0;->A4m:Z

    goto :goto_1

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v2, LX/01w8;->A0P:LX/01yd;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v18, :cond_c

    const/4 v7, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v10, p2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v1

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iput-boolean v0, v1, LX/00I0;->A4m:Z

    throw v2

    :cond_e
    if-eqz v3, :cond_f

    move/from16 v28, v3

    invoke-static/range {v20 .. v28}, LX/0qaZ;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/00I0;LX/0Aa3;LX/09qQ;Lkotlin/jvm/functions/Function0;Z)V

    :cond_f
    invoke-virtual/range {v31 .. v31}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object v3, v5

    check-cast v3, LX/02wT;

    iget-boolean v3, v3, LX/02wT;->A18:Z

    if-ne v3, v14, :cond_15

    invoke-virtual {v5}, LX/02wS;->A0w()Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_10
    :goto_2
    iget-object v7, v2, LX/01w8;->A0O:LX/1aXn;

    const v5, 0x323ee545

    invoke-virtual {v4, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03AN;

    move-object/from16 v0, v17

    invoke-direct {v3, v0, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09qG;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v2, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Sf;

    iget-boolean v0, v0, LX/04Sf;->A05:Z

    if-nez v0, :cond_14

    invoke-static {v2}, LX/01w8;->A04(LX/01w8;)V

    goto/16 :goto_4

    :goto_3
    iput-boolean v0, v1, LX/00I0;->A4m:Z

    if-nez v19, :cond_10

    if-eqz p4, :cond_e

    iget-object v5, v2, LX/01w8;->A0L:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JaJ;

    const v9, -0x532eac2

    invoke-virtual {v4, v9, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v10, 0x1e

    new-instance v7, LX/0S83;

    invoke-direct {v7, v10, v1, v4, v5}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v5, v7, v14}, LX/0JaJ;->A00(LX/08lS;LX/0JaJ;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v5, LX/0JaJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v10, 0x81071d002c2527L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v4, v1, v5, v0, v14}, LX/0JaJ;->A01(LX/06oj;LX/00I0;LX/0JaJ;ZZ)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    iget-object v5, v2, LX/01w8;->A0I:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FhM;

    iget-object v7, v5, LX/0FhM;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v4, v9, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v9, 0x40

    new-instance v8, LX/08Hk;

    invoke-direct {v8, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v8}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v9, 0xd

    new-instance v8, LX/0BS7;

    invoke-direct {v8, v9}, LX/0BS7;-><init>(I)V

    invoke-static {v7, v8}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v9, 0x3f

    new-instance v8, LX/08Hk;

    invoke-direct {v8, v9}, LX/08Hk;-><init>(I)V

    invoke-static {v7, v8}, LX/03aJ;->A06(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_e

    const/16 v9, 0xf

    new-instance v8, LX/0T9G;

    invoke-direct {v8, v9}, LX/0T9G;-><init>(I)V

    invoke-static {v7, v8}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_e

    iget v8, v1, LX/00I0;->A0B:I

    iget-object v7, v5, LX/0FhM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7, v4, v8, v0}, LX/02k0;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;IZ)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v8, 0x81071d003d2531L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v0, 0x437

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06zX;

    iget-object v7, v5, LX/0FhM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0FhM;->A02:LX/0Mar;

    iget-object v3, v5, LX/0FhM;->A03:LX/0rbt;

    iget-object v0, v5, LX/0FhM;->A04:LX/0VUU;

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    invoke-virtual/range {v23 .. v28}, LX/06zX;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;LX/0VUU;)LX/06zY;

    move-result-object v6

    iget-object v3, v5, LX/0FhM;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/03pj;->A4a:LX/03pj;

    invoke-virtual {v6, v3, v4, v1, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    :cond_13
    iget-object v0, v2, LX/01w8;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, v14}, LX/03p3;->A0M(Z)V

    :cond_14
    :goto_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/01w8;->A00:Landroid/view/View;

    iput-object v0, v2, LX/01w8;->A04:LX/09qK;

    return-void

    :cond_15
    iget-object v3, v2, LX/01w8;->A0G:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Sf;

    iget-boolean v3, v3, LX/04Sf;->A05:Z

    if-nez v3, :cond_10

    const v8, 0x2f9de7f5

    invoke-virtual {v4, v8, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/03AN;

    move-object/from16 v3, v17

    invoke-direct {v5, v3, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09qK;

    invoke-direct {v3, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1, v2, v3}, LX/01w8;->A01(LX/00I0;LX/01w8;LX/09qK;)V

    goto/16 :goto_2
.end method
