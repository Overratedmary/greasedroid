.class public final LX/0TUb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwU;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TUb;->$t:I

    iput-object p1, p0, LX/0TUb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0TUb;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    check-cast p1, LX/0SUt;

    if-eq v1, v0, :cond_a

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0TUb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SWc;

    iget-object v1, v3, LX/0SWc;->A0X:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v1, v3, LX/0SWc;->A1C:LX/0DoX;

    iget-boolean v0, v3, LX/0SWc;->A0I:Z

    invoke-virtual {v1, p1, v0}, LX/0DoX;->A08(LX/0SUt;Z)V

    iget-object v0, v3, LX/0SWc;->A07:LX/0SUt;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SWc;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0SWc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0SWc;->GRY(Z)V

    :cond_0
    invoke-static {v3}, LX/0SWc;->A0I(LX/0SWc;)V

    invoke-static {v3}, LX/0SWc;->A0J(LX/0SWc;)V

    iget-object v0, v3, LX/0SWc;->A02:LX/00ju;

    if-nez v0, :cond_1

    const-string v0, "optionTogglesLiveData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCT;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0SWc;->A0F(LX/0KCT;LX/0SWc;)V

    invoke-virtual {v3}, LX/0SWc;->Hij()V

    :cond_2
    invoke-static {v3}, LX/0SWc;->A0M(LX/0SWc;)V

    iget-object v6, v3, LX/0SWc;->A0h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0SWc;->A13:LX/04pD;

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, v3, LX/0SWc;->A12:LX/04pD;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v4, v3, LX/0SWc;->A0r:LX/0QSm;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_3
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, v3, LX/0SWc;->A0f:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    invoke-virtual {v3}, LX/0SWc;->Egb()V

    iget-object v1, v3, LX/0SWc;->A07:LX/0SUt;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0SWc;->ATd()V

    :cond_4
    iget-object v9, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81084800112d57L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0SWc;->A03:LX/07dm;

    sget-object v0, LX/07dm;->A52:LX/07dm;

    if-eq v1, v0, :cond_5

    instance-of v0, p1, LX/0TPX;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0SWc;->A0l:LX/0C6e;

    invoke-static {v0, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v1, "ig_bsl_growth_gallery_impression"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    const/16 v1, 0x11

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v3, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v3, LX/0SWc;->A0o:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81084800182d5bL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v7

    const-wide/16 v5, 0x3

    cmp-long v0, v7, v5

    if-gez v0, :cond_8

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7}, LX/0gNi;->A00(LX/02po;)J

    move-result-wide v0

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-static {v7, v0, v1}, LX/0gNi;->A01(LX/02po;J)V

    const v1, 0x7f0806d3

    :goto_0
    iget-object v0, v3, LX/0SWc;->A1T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsy;

    invoke-virtual {v0, v1}, LX/0Dsy;->A02(I)V

    :cond_5
    iget-object v0, v3, LX/0SWc;->A1D:LX/0Dtq;

    invoke-virtual {v0}, LX/0Dtq;->A08()V

    iget-object v1, v3, LX/0SWc;->A1O:LX/0KDf;

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, v1, LX/0KDf;->A09:LX/0KDs;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-static {v1, v2}, LX/0KDf;->A07(LX/0KDf;Z)V

    iput-object p1, v3, LX/0SWc;->A07:LX/0SUt;

    return-void

    :cond_8
    const v1, 0x7f080ca4

    goto :goto_0

    :cond_9
    const v1, 0x7f08131a

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0TUb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TYH;

    iget-object v0, v2, LX/0TYH;->A00:LX/0SUt;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0KWd;->A00:LX/0KWd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "clips_template_browser_fragment"

    iget-object v4, v2, LX/0TYH;->A04:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    if-eqz v0, :cond_d

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fe3;->A02(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fe3;

    const-string v0, "enter_browser"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0TYH;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v6

    const v7, 0x7f0b0c61

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/07jh;->A02:LX/07jh;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ayt_clips_creation"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "args_is_from_discovery_surface"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "apply_top_bottom_margin"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0QuQ;

    invoke-direct {v0}, LX/0QuQ;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v0, v7}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const v1, 0x7f010045

    const v0, 0x7f010048

    invoke-virtual {v6, v1, v0, v1, v0}, LX/00da;->A09(IIII)V

    invoke-virtual {v6, v3}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00da;->A01()I

    :cond_b
    iget-object v0, v2, LX/0TYH;->A03:LX/0Iwg;

    invoke-virtual {v0}, LX/0Iwg;->A00()LX/0Iyg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Iyg;->A0Z(Z)V

    :cond_c
    :goto_1
    iput-object p1, v2, LX/0TYH;->A00:LX/0SUt;

    return-void

    :cond_d
    const-string v0, "swipe_exit_template_browser"

    invoke-virtual {v1, v0}, LX/0fe3;->A01(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fe3;

    invoke-virtual {v0}, LX/0fe3;->A00()V

    iget-object v1, v2, LX/0TYH;->A01:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    goto :goto_1

    :cond_e
    check-cast p1, LX/0SUt;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TUb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TXY;

    iget-object v0, v4, LX/0TXY;->A04:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v1, v0, :cond_1b

    iget-object v7, v4, LX/0TXY;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_1b

    instance-of v5, p1, LX/0ZYd;

    const/4 v8, 0x1

    if-eqz v5, :cond_10

    iget-object v2, v4, LX/0TXY;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_10

    :cond_f
    const/4 v6, 0x1

    if-eq v7, v1, :cond_11

    :cond_10
    const/4 v6, 0x0

    :cond_11
    instance-of v3, p1, LX/01Ys;

    if-eqz v3, :cond_1a

    iget-object v2, v4, LX/0TXY;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_12

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1a

    :cond_12
    iget-object v0, v4, LX/0TXY;->A07:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1a

    :goto_2
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_13

    iget-object v0, v4, LX/0TXY;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1b

    :cond_13
    const/4 v2, 0x0

    if-eqz v6, :cond_14

    if-ne v7, v1, :cond_15

    :cond_14
    if-eqz v8, :cond_17

    iget-object v0, v4, LX/0TXY;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_17

    :cond_15
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v1, LX/0ond;

    invoke-direct {v1, p1, v4, v2, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_16
    iput-object p1, v4, LX/0TXY;->A02:LX/0SUt;

    return-void

    :cond_17
    if-nez v5, :cond_18

    iget-object v1, v4, LX/0TXY;->A02:LX/0SUt;

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/0TXY;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x2b

    :goto_4
    new-instance v1, LX/0omz;

    invoke-direct {v1, v4, v2, v0}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_18
    if-nez v3, :cond_19

    iget-object v1, v4, LX/0TXY;->A02:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v4, LX/0TXY;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x2c

    goto :goto_4

    :cond_19
    iget-object v0, v4, LX/0TXY;->A02:LX/0SUt;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v3, :cond_16

    if-nez v5, :cond_16

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0x2d

    goto :goto_4

    :cond_1a
    const/4 v8, 0x0

    goto :goto_2

    :cond_1b
    return-void
.end method
