.class public LX/0Ycb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8x(Z)V
    .locals 3

    instance-of v0, p0, LX/0SiY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SiY;

    iget-object v2, v0, LX/0SiY;->A02:LX/0a8q;

    if-eqz v2, :cond_0

    xor-int/lit8 v1, p1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0a8q;->Fa3(ZZ)V

    :cond_0
    return-void
.end method

.method public synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public synthetic G2E()LX/04Cx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic G9F()V
    .locals 0

    return-void
.end method

.method public G9K()V
    .locals 2

    instance-of v0, p0, LX/0SiY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SiY;

    iget-object v0, v0, LX/0SiY;->A04:LX/07cG;

    iget-object v0, v0, LX/07cG;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0SiW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SiW;

    iget-object v0, v0, LX/0SiW;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public G9O(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GOC(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GOD(Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/0SiY;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0SiY;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/00J3;->A0G:LX/00J3;

    :goto_0
    iget-object v7, v4, LX/0SiY;->A01:LX/08pJ;

    if-eqz v7, :cond_6

    iget-object v6, v4, LX/0SiY;->A03:LX/00I0;

    iput-object v3, v6, LX/00I0;->A1M:LX/00J3;

    iget-object v2, v4, LX/0SiY;->A04:LX/07cG;

    iget-object v5, v2, LX/07cG;->A03:LX/0Mdb;

    invoke-interface {v5}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/07cK;

    invoke-direct {v3, v1, v0}, LX/07cK;-><init>(LX/0Fgl;Z)V

    iget-object v2, v2, LX/07cG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0a8p;->Dk9()LX/0Fgl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0luS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0luS;->A01:LX/0Fgl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0SiY;->A00:LX/06oj;

    invoke-virtual {v1, v0, v6}, LX/0luS;->A02(LX/06oj;LX/00I0;)LX/0jBz;

    move-result-object v0

    invoke-virtual {v3, v2, v7, v6, v0}, LX/07cK;->A0D(Lcom/instagram/common/session/UserSession;LX/08pJ;LX/00I0;LX/0jBz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/00J3;->A0F:LX/00J3;

    goto :goto_0

    :cond_2
    sget-object v3, LX/00J3;->A0E:LX/00J3;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0SiW;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0SiW;

    invoke-static {p1}, LX/0Uhr;->A00(Ljava/lang/String;)LX/00J3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0SiW;->A01:LX/0rbs;

    invoke-interface {v0, v1}, LX/0rbs;->Fdb(LX/00J3;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0SiU;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0SiU;

    iget-object v5, v1, LX/0SiU;->A01:LX/0GiU;

    iget-object v0, v5, LX/0GiU;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-wide v3, v1, LX/0SiU;->A00:J

    iget-object v7, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A07:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UwL;->A03:LX/0VIl;

    iget-object v0, v5, LX/0GiU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0VIl;->A00(Lcom/instagram/common/session/UserSession;)LX/0UwL;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v0, LX/0UwL;->A01:LX/0Nbz;

    invoke-static {v0, v2, v1}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/0GiU;->A00(LX/0GiU;)V

    iget-object v1, v5, LX/0GiU;->A05:LX/0GhS;

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0GiU;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OxR;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0OxR;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0GiU;->A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0GiU;->A1C(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v4, LX/0SiY;->A04:LX/07cG;

    iget-object v0, v0, LX/07cG;->A03:LX/0Mdb;

    invoke-interface {v0}, LX/0Lop;->C8A()LX/0Esn;

    move-result-object v2

    iget-object v1, v4, LX/0SiY;->A00:LX/06oj;

    iget-object v0, v4, LX/0SiY;->A03:LX/00I0;

    invoke-interface {v2, v1, v3, v0}, LX/0Esn;->Fdc(LX/06oj;LX/00J3;LX/00I0;)V

    return-void
.end method
