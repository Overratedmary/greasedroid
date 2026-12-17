.class public final LX/0160;
.super LX/0KJM;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0BXN;

.field public final A05:LX/0161;

.field public final A06:LX/01Ru;


# direct methods
.method public synthetic constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V
    .locals 14

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x18010

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0161;

    invoke-static {v5}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v3 .. v13}, LX/0KJM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0CTB;LX/0Mar;LX/0141;LX/04Q2;Lcom/instagram/profile/fragment/UserDetailFragment;LX/06zR;Ljava/lang/Integer;Z)V

    iput-object p1, p0, LX/0160;->A01:LX/07An;

    iput-object v5, p0, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, p0, LX/0160;->A02:LX/0C6e;

    iput-object v4, p0, LX/0160;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, p0, LX/0160;->A05:LX/0161;

    iput-object v1, p0, LX/0160;->A04:LX/0BXN;

    new-instance v2, LX/01Ru;

    invoke-direct {v2}, LX/01Ru;-><init>()V

    const v0, 0x7f0811d5

    iput v0, v2, LX/01Ru;->A03:I

    const v0, 0x7f133d97

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0H:Ljava/lang/Integer;

    const v0, 0x7f133d96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0F:Ljava/lang/Integer;

    const v0, 0x7f133d95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/01Ru;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0STu;

    invoke-direct {v0, p0, v1}, LX/0STu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/01Ru;->A07:LX/0qpX;

    iput-object v2, p0, LX/0160;->A06:LX/01Ru;

    return-void
.end method

.method public static final A01(LX/0160;)V
    .locals 4

    iget-object v0, p0, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0160;->A04:LX/0BXN;

    iget-object v0, p0, LX/0160;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_subscriptions_empty_exclusive_profile_tab_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0160;Z)V
    .locals 4

    iget-object v0, p0, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0160;->A04:LX/0BXN;

    iget-object v0, p0, LX/0160;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_profile_tab_subscribe_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_free_trial"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0160;Z)V
    .locals 4

    iget-object v0, p0, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0160;->A04:LX/0BXN;

    iget-object v0, p0, LX/0160;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_profile_tab_subscribe_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "container_module"

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_free_trial"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0160;)Z
    .locals 5

    iget-object v0, p0, LX/0KJM;->A05:LX/0141;

    iget-object v0, v0, LX/0141;->A04:Lcom/instagram/profile/fragment/UserDetailTabController;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0E()LX/02gl;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0160;->A05:LX/0161;

    iget-object v1, v0, LX/0161;->A00:Landroid/util/LruCache;

    const v0, 0x7989a62b

    invoke-static {v1, v2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0160;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810585000619b2L    # 3.0299383742899966E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method
