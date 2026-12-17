.class public final LX/03SP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0Lsh;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A05:Lcom/instagram/profile/fragment/UserDetailTabController;

.field public final A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A07:LX/0VUU;

.field public final A08:LX/0Mar;

.field public final A09:LX/0JeE;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0JeE;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x8

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p6, p0, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p1, p0, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/03SP;->A03:LX/0JHz;

    iput-object p3, p0, LX/03SP;->A08:LX/0Mar;

    iput-object p8, p0, LX/03SP;->A09:LX/0JeE;

    iput-object p7, p0, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p9, p0, LX/03SP;->A0A:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v2, LX/0S73;

    invoke-direct {v2, p0, v0}, LX/0S73;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03SP;->A07:LX/0VUU;

    new-instance v0, LX/03T3;

    invoke-direct {v0}, LX/03T3;-><init>()V

    iput-object v0, p0, LX/03SP;->A01:LX/0Lsh;

    return-void
.end method

.method public static final A00(LX/03SP;)LX/029y;
    .locals 5

    iget-object v0, p0, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JML;

    if-nez v4, :cond_0

    sget-object v0, LX/029y;->A04:LX/029y;

    return-object v0

    :cond_0
    iget-object v2, v4, LX/06Sf;->A01:LX/08lS;

    const v0, 0x46ae0f6e

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/02fm;->A02:LX/02fm;

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0JML;->A00()LX/02fl;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/02fl;->A07:LX/02fl;

    :cond_1
    iget-object v0, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2}, LX/029v;->A01(LX/02fl;Lcom/instagram/common/session/UserSession;LX/02fm;Ljava/lang/String;)LX/029y;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/02fm;->A03:LX/02fm;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object v3, LX/02fm;->A04:LX/02fm;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_2

    const-string/jumbo p0, "xav_pl_fb_external_link_android"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "ref"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    return-object p0
.end method

.method public static final A02(LX/03SP;Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JML;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v3

    invoke-virtual {v1}, LX/0JML;->A02()LX/0NSq;

    move-result-object v0

    invoke-virtual {v0}, LX/0NSq;->A09()LX/0NIJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/0iG9;->A09:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    :cond_2
    sget-object v0, LX/0iG9;->A0H:LX/0iG9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 p0, 0x0

    :cond_4
    iget-object v0, v3, LX/0IQk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8110ee000e6115L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    const-string/jumbo v1, "owner_has_enhanced_link_sheet"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "owner_has_shareable_links"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "viewer_side_enabled"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {p1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;LX/02fl;LX/03SP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const-string/jumbo v10, "user_profile_header"

    sget-object v11, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v1, p2

    iget-object v4, v1, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/03SP;->A0A:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x12c8bf33

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v15, "get_directions"

    const-string v16, "business_profile"

    move-object/from16 v17, p3

    move-object v12, v4

    invoke-virtual/range {v11 .. v18}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v1, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v3, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mar;

    iget-object v2, v1, LX/03SP;->A03:LX/0JHz;

    iget-object v8, v2, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0JHz;->A02:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-static/range {v4 .. v9}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/029v;->A00:LX/029v;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C6e;

    invoke-static {v1}, LX/03SP;->A00(LX/03SP;)LX/029y;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "tap_directions"

    invoke-virtual/range {v2 .. v10}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0mTc;->A00:LX/0mTc;

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0mTc;->A08(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final A04(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 58

    move-object/from16 v10, p0

    iget-object v0, v10, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v9, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mar;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v5

    move-object/from16 v0, p2

    iput-object v0, v5, LX/03Cj;->A2G:Ljava/lang/String;

    iget-object v3, v10, LX/03SP;->A03:LX/0JHz;

    iget-object v0, v3, LX/0JHz;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/03Cj;->A1e:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/03Cj;->A1A:Ljava/lang/String;

    iget-object v2, v10, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v5, LX/03Cj;->A15:Ljava/lang/String;

    move-object/from16 v6, p3

    iput-object v6, v5, LX/03Cj;->A2C:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_e

    iget-object v1, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v7, 0x11

    new-instance v0, LX/0S58;

    invoke-direct {v0, v7}, LX/0S58;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x4ecfe85c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    const v7, 0x1a3ddcac

    const-string v0, "itas-android"

    invoke-interface {v8, v0, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09or;->A00(LX/08lS;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v7, v4

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A1d:Ljava/lang/String;

    const v0, -0x39637c34

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0O(LX/02s5;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/03Cj;->A2D:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mar;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v5, v1, v0}, LX/044g;->A03(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)Z

    if-eqz v7, :cond_d

    const/4 v5, 0x1

    iget-object v1, v7, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v11, ""

    if-nez v8, :cond_1

    move-object v8, v11

    :cond_1
    if-eqz p1, :cond_c

    iget-object v1, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v54

    :goto_2
    if-eqz v5, :cond_b

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811124000161e5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/00p9;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    :cond_2
    if-eqz v54, :cond_5

    :goto_3
    iget-object v0, v10, LX/03SP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ich;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v53

    if-eqz v7, :cond_a

    sget-object v0, LX/00eO;->A05:LX/00eO;

    :goto_4
    if-eqz p1, :cond_9

    iget-object v7, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    if-eqz p1, :cond_3

    iget-object v7, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    move-object/from16 v23, v11

    :cond_4
    invoke-static {v2}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v5

    iget-object v5, v5, LX/03gp;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v53 .. v53}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v43 .. v43}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0ich;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v46, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->BIO_LINK_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v7, v1, LX/0ich;->A04:LX/03nl;

    new-instance v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v5

    invoke-direct/range {v11 .. v45}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v51, LX/04qf;->A0C:LX/04qf;

    new-instance v55, LX/0Yac;

    move-object/from16 v13, v55

    move-object v14, v0

    move-object/from16 v15, v53

    move-object/from16 v16, v6

    move-object/from16 v17, v54

    move-object/from16 v18, v23

    move-object/from16 v20, v5

    move-wide/from16 v21, v56

    move-object/from16 v19, v43

    invoke-direct/range {v13 .. v22}, LX/0Yac;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-object v6, v1, LX/0ich;->A02:LX/0Pv4;

    iget-object v5, v1, LX/0ich;->A03:LX/0sAd;

    iget-object v1, v1, LX/0ich;->A01:LX/0sMz;

    move-object/from16 v45, v11

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v0

    move-object/from16 v52, v7

    move-object/from16 v44, v8

    invoke-static/range {v44 .. v57}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    sget-object v5, LX/00eO;->A04:LX/00eO;

    if-ne v0, v5, :cond_5

    sget-object v0, LX/04qf;->A1f:LX/04qf;

    invoke-interface {v1, v12, v0, v12}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_5
    iget-object v0, v3, LX/0JHz;->A04:Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-static {v2}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v0

    iget-object v0, v0, LX/03gp;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v0, "profile"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "feed_timeline"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "feed"

    :goto_6
    const/16 v0, 0x445

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJz;

    invoke-virtual {v0, v2}, LX/0DJz;->A00(Lcom/instagram/common/session/UserSession;)LX/0DKO;

    move-result-object v2

    if-eqz p1, :cond_f

    iget-object v1, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_7
    invoke-static {v3}, LX/05Ar;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v3, "stories"

    goto :goto_6

    :cond_8
    const/16 v0, 0x1378

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v3, "reels"

    goto :goto_6

    :cond_9
    sget-object v43, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_4

    :cond_b
    if-nez v54, :cond_2

    move-object/from16 v54, v11

    goto/16 :goto_3

    :cond_c
    move-object/from16 v54, v12

    goto/16 :goto_2

    :cond_d
    const/4 v5, 0x0

    move-object v8, v12

    goto/16 :goto_1

    :cond_e
    move-object v7, v12

    goto/16 :goto_0

    :cond_f
    :goto_7
    :try_start_0
    iget-object v0, v2, LX/0DKO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DC2;

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/0DC2;->A00:LX/0DBh;

    iget-object v0, v2, LX/0DBh;->A05:LX/0asm;

    invoke-interface {v0, v1}, LX/0asm;->D66(Ljava/lang/String;)LX/05nx;

    move-result-object v13

    if-eqz v13, :cond_10

    sget-object v10, LX/079l;->A01:LX/079l;

    iget-object v11, v2, LX/0DBh;->A04:Lcom/instagram/common/session/UserSession;

    iget v4, v2, LX/0DBh;->A00:I

    iget-object v15, v2, LX/0DBh;->A07:LX/0TA9;

    iget-object v14, v2, LX/0DBh;->A06:LX/0TAJ;

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v16, LX/03nl;->A0G:LX/03nl;

    const/16 v0, 0x130f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    const/16 v24, 0x0

    const/16 v2, 0x2a

    new-instance v0, LX/0BQB;

    invoke-direct {v0, v2}, LX/0BQB;-><init>(I)V

    move-object/from16 v17, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-virtual/range {v10 .. v24}, LX/079l;->A03(Lcom/instagram/common/session/UserSession;LX/081l;LX/05nx;LX/0TAJ;LX/0TA9;LX/03nl;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ER listener failed for surface="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BioLinkClickEagerRefreshNotifierImpl"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_10
    return-void
.end method

.method public static final A05(LX/0NSr;Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_8

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_0
    sget-object v0, LX/03c1;->A04:LX/03c1;

    if-eq v1, v0, :cond_0

    if-eqz p0, :cond_7

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {p0}, LX/0NSr;->A09()LX/0NIs;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/03c1;->A07:LX/03c1;

    const v0, -0x60d07ba1

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/03c1;->A06:LX/03c1;

    if-ne v1, v0, :cond_6

    const-string/jumbo v3, "page"

    :goto_2
    const-string/jumbo v2, "social_context_fb_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_type"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_value"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0NSr;->A09()LX/0NIs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/01HU;->A05:LX/01HU;

    const v0, 0x7036d35c

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0NSr;->A09()LX/0NIs;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7835adf0

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v3, "profile"

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto/16 :goto_1

    :cond_8
    move-object v1, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A06()V
    .locals 21

    move-object/from16 v2, p0

    iget-object v8, v2, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810b4700013f82L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, LX/029v;->A00:LX/029v;

    iget-object v4, v2, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-static {v2}, LX/03SP;->A00(LX/03SP;)LX/029y;

    move-result-object v9

    iget-object v3, v2, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/03SP;->A03:LX/0JHz;

    iget-object v12, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0JHz;->A02:Ljava/lang/String;

    const/4 v15, 0x0

    const-string/jumbo v10, "tap_profile_bio_more"

    const-string/jumbo v14, "user_profile_header"

    invoke-virtual/range {v6 .. v14}, LX/029v;->A0M(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/06LB;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0HoK;->A0R:LX/0HoK;

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v8

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x810b4700003f81L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/04na;

    invoke-direct {v3, v8}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v4}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const-string v0, "ig_profile_header_action"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x30a

    new-instance v5, LX/06ua;

    invoke-direct {v5, v3, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HoK;->A0S:LX/0HoK;

    const-string v0, "action"

    invoke-virtual {v5, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v7}, LX/0JpE;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v2, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v4, v0, v3}, LX/02wS;->A0k(LX/0DKK;Z)V

    :cond_2
    iget-object v0, v2, LX/03SP;->A05:Lcom/instagram/profile/fragment/UserDetailTabController;

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-boolean v0, v2, LX/0Jf7;->A0N:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Jf7;->A0N:Z

    iput-boolean v1, v2, LX/0Jf7;->A0Y:Z

    invoke-static {v2, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_3
    return-void
.end method

.method public final A07(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    if-eqz p7, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0Q4a;

    invoke-direct {v0, v3, v1, v2}, LX/0Q4a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/0Tjy;

    invoke-direct/range {v3 .. v11}, LX/0Tjy;-><init>(Landroid/content/Context;LX/02fl;LX/03SP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/0Q4a;->A00(LX/0Wwm;)V

    return-void

    :cond_0
    invoke-static/range {v4 .. v10}, LX/03SP;->A03(Landroid/content/Context;LX/02fl;LX/03SP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A08(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v6, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v3, "should_add_fb_biolink_from_deeplink"

    invoke-interface {v4, v3, v7}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aov;

    iget-object v1, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    new-instance v0, LX/0Ugh;

    invoke-direct {v0, p1, p0}, LX/0Ugh;-><init>(Landroid/view/View;LX/03SP;)V

    invoke-virtual {v2, v1, v6, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "fb_profile_link_biolink_delegate"

    invoke-virtual {v2, v0, v1, v1}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v3, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    return-void
.end method

.method public final A09(LX/0C6e;LX/0HfW;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 26

    const/4 v3, 0x0

    const/4 v1, 0x2

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    move-object/from16 v24, v0

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JML;

    if-eqz v7, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    iget-object v9, v2, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    invoke-virtual {v7}, LX/0JML;->A02()LX/0NSq;

    move-result-object v4

    invoke-virtual {v4}, LX/0NSq;->A09()LX/0NIJ;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    sget-object v5, LX/0iG9;->A0N:LX/0iG9;

    const v4, 0x13f753f2

    invoke-interface {v8, v5, v4}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, LX/0iG9;->A0H:LX/0iG9;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v1, :cond_0

    new-instance v8, LX/0bCk;

    invoke-direct {v8, v9}, LX/0bCk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v7, LX/06Sf;->A01:LX/08lS;

    const v4, -0x3f12eb1c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v5, v8, LX/0bCk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v8, LX/0bCk;->A01:Ljava/lang/String;

    const-string/jumbo v18, "view_sheet"

    const/16 v4, 0x1310

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v14, "profile"

    const-string/jumbo v16, "view_enhanced_link_sheet"

    new-instance v9, LX/0D85;

    move-object v13, v9

    move-object v15, v14

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v19}, LX/0D85;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0bCk;->A02:Ljava/util/List;

    const-string/jumbo v13, "tap"

    move-object v8, v5

    move-object v10, v0

    move-object v11, v0

    move-object v15, v0

    invoke-static/range {v8 .. v15}, LX/0D83;->A01(Lcom/instagram/common/session/UserSession;LX/0D85;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v11, v7, LX/06Sf;->A01:LX/08lS;

    const v9, -0x3f12eb1c

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, p2

    if-eqz v12, :cond_2

    iget-object v8, v2, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v4

    iget-object v4, v4, LX/0IQk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8110ee0017611cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v5, LX/02F4;->A00:LX/02F7;

    move-object/from16 v4, v16

    invoke-virtual {v5, v4, v6, v12}, LX/02F7;->A03(LX/0HfW;Ljava/lang/Boolean;Ljava/lang/String;)LX/0OzJ;

    move-result-object v6

    iget-object v4, v2, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v8, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v15, v0

    move/from16 v17, v16

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move-object v10, v0

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v9}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/0OzJ;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :goto_1
    sget-object v6, LX/0C3T;->A00:LX/0C3T;

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/03SP;->A02(LX/03SP;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    move v11, v1

    move-object/from16 v7, v25

    invoke-virtual/range {v6 .. v11}, LX/0C3T;->A0A(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, LX/0JML;->A0D()LX/0LNH;

    move-result-object v12

    invoke-virtual {v7}, LX/0JML;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MHQ;

    invoke-virtual {v7}, LX/0MHQ;->A00()LX/03c1;

    move-result-object v5

    sget-object v4, LX/03c1;->A04:LX/03c1;

    if-eq v5, v4, :cond_3

    invoke-virtual {v7}, LX/0MHQ;->A00()LX/03c1;

    move-result-object v5

    sget-object v4, LX/03c1;->A06:LX/03c1;

    if-eq v5, v4, :cond_3

    iget-object v5, v7, LX/06Sf;->A01:LX/08lS;

    const v4, 0xa8e0780

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v4, v2, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v2, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v9, "name"

    if-eqz v12, :cond_b

    invoke-virtual {v12}, LX/0LNH;->A01()LX/0LMu;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/06Sf;->A01:LX/08lS;

    const v0, 0x337a8b

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/017L;

    invoke-direct {v7, v9, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v5, "url"

    const v0, 0xa9c81d9

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-virtual {v12}, LX/0LNH;->A00()LX/0LMt;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v11, "id"

    iget-object v5, v4, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, LX/017L;

    invoke-direct {v7, v11, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x337a8b

    invoke-interface {v5, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/017L;

    invoke-direct {v4, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v13

    :goto_3
    const/4 v9, 0x0

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v4, "bio_id"

    invoke-virtual {v12, v4, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    const-string/jumbo v4, "link_ids"

    invoke-virtual {v12, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    const-string/jumbo v4, "linked_fb_profile"

    invoke-virtual {v12, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v13, :cond_9

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xb7d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/02F7;->A01(LX/0HfW;Ljava/lang/Boolean;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "client_logging_data"

    invoke-virtual {v12, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, v8}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_d

    invoke-static {v12}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x252

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v5

    const v0, 0x1b0b3a29

    iput v0, v5, LX/0mRi;->A00:I

    iput-object v9, v5, LX/0mRi;->A05:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v5, LX/0mRi;->A01:J

    iput-object v9, v5, LX/0mRi;->A06:Ljava/lang/String;

    iput-object v9, v5, LX/0mRi;->A03:LX/01DT;

    iput-object v9, v5, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v9, v5, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v5, v7}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v5, v10, v6}, LX/0mRi;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_1

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v12, v0

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(LX/0C6e;LX/0TIO;LX/0Yo6;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XLq;->A05:LX/0XLq;

    sget-object v1, LX/0L7Y;->A05:LX/0L7Y;

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "edit_link"

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const v1, -0x41ab4215

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v1, LX/0b5m;->A00:LX/0b5m;

    iget-object v4, p3, LX/0Yo6;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0b5m;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0B(LX/0HfW;LX/034s;Ljava/lang/String;)V
    .locals 27

    const-string v8, "Unable to parse URI from: "

    const/4 v0, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    sget-object v16, LX/029v;->A00:LX/029v;

    move-object/from16 v6, p0

    iget-object v9, v6, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    invoke-static {v6}, LX/03SP;->A00(LX/03SP;)LX/029y;

    move-result-object v19

    iget-object v15, v6, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v6, LX/03SP;->A03:LX/0JHz;

    iget-object v11, v1, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0JHz;->A02:Ljava/lang/String;

    move-object/from16 v5, p1

    if-eqz p1, :cond_0

    iget-object v7, v5, LX/06Sf;->A01:LX/08lS;

    const v3, 0x2d8cd008

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    const-string/jumbo v20, "tap_website"

    move-object/from16 v7, v26

    move-object/from16 v3, p3

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v18, v9

    invoke-virtual/range {v16 .. v25}, LX/029v;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v4, LX/034s;->A06:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v14, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v25, v26

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v11, v6, LX/03SP;->A01:LX/0Lsh;

    const/4 v10, 0x1

    invoke-static {v11, v14, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v10, LX/03SP;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    invoke-static {v12}, LX/07D8;->A00(Landroid/net/Uri;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v11, v6, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v14}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    if-eqz v14, :cond_2

    invoke-static {v11, v14, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    :goto_3
    iget-object v7, v4, LX/034s;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/034s;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/034s;->A07:LX/02bQ;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HhR;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0HhR;->A04:Ljava/lang/String;

    :goto_4
    invoke-direct {v6, v5, v7, v1, v0}, LX/03SP;->A04(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v20, LX/0C3T;->A00:LX/0C3T;

    const-string/jumbo v0, "user_profile_link_bottom_sheet"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v25

    const-string v24, "external"

    move-object/from16 v23, v9

    invoke-virtual/range {v20 .. v26}, LX/0C3T;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "user_profile_header"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v22

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v25

    const-string v24, "external"

    move-object/from16 v23, v9

    invoke-virtual/range {v20 .. v26}, LX/0C3T;->A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object/from16 v0, v26

    goto :goto_4

    :cond_6
    iget-boolean v10, v4, LX/034s;->A08:Z

    if-nez v10, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_7

    if-eqz v14, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v14, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    :try_start_1
    const-string v13, "android.intent.action.VIEW"

    if-eqz v14, :cond_8

    iget-object v10, v6, LX/03SP;->A01:LX/0Lsh;

    const/4 v12, 0x1

    invoke-static {v10, v14, v12}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    new-instance v10, Landroid/content/Intent;

    invoke-direct {v10, v13, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v11, 0x2

    invoke-static {v11}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v11

    const/high16 v10, 0x10000

    invoke-virtual {v11, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v7

    goto :goto_5

    :cond_8
    const-string v11, "Required value was null."

    new-instance v10, Ljava/lang/IllegalStateException;

    invoke-direct {v10, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v8, LX/03SP;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v8, "user.getExternalUrl is null"

    invoke-static {v10, v8}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_2
    const-class v10, LX/03SP;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catch_3
    const-class v10, LX/03SP;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    invoke-static {v8, v7}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810ca80036484fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v8

    iget-object v1, v4, LX/034s;->A05:Ljava/lang/String;

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v8, v0, v1}, LX/07KT;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v2}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_3

    :cond_a
    invoke-static {v9}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v8

    iget-object v10, v4, LX/034s;->A05:Ljava/lang/String;

    const-string v7, "in_app_browser_v2"

    invoke-virtual {v8, v7, v10}, LX/07KT;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v20, LX/03pj;->A5O:LX/03pj;

    iget-object v7, v4, LX/034s;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0JHz;->A04:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    new-instance v1, LX/0HID;

    invoke-direct {v1, v9}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/0HID;->A03()Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v11, v26

    :cond_c
    invoke-static {v7, v11}, LX/0Gsc;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v18

    new-instance v1, LX/0HY0;

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    move/from16 v22, v0

    move/from16 v23, v0

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v7}, LX/0HY0;->A0J(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    goto/16 :goto_3
.end method

.method public final A0C(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    move-object/from16 v4, p5

    const-string v1, "Unable to parse URI from: "

    const/4 v5, 0x0

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v16, LX/029v;->A00:LX/029v;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v17

    invoke-static {v3}, LX/03SP;->A00(LX/03SP;)LX/029y;

    move-result-object v19

    iget-object v15, v3, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v3, LX/03SP;->A03:LX/0JHz;

    iget-object v13, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0JHz;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_0

    iget-object v10, v7, LX/06Sf;->A01:LX/08lS;

    const v9, 0x2d8cd008

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_0
    const/16 v26, 0x0

    const-string/jumbo v20, "tap_website"

    move-object/from16 v9, p3

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v18, v8

    move-object/from16 v22, v13

    invoke-virtual/range {v16 .. v25}, LX/029v;->A0N(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v25, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v12, v3, LX/03SP;->A01:LX/0Lsh;

    const/4 v10, 0x1

    invoke-static {v12, v2, v10}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v14

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v10, LX/03SP;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v14}, LX/07D8;->A00(Landroid/net/Uri;)Z

    move-result v12

    move-object/from16 v10, p2

    if-eqz v12, :cond_3

    iget-object v12, v3, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12, v2}, LX/0DUn;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v12, v2, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    move-object/from16 v0, p6

    invoke-direct {v3, v7, v2, v10, v0}, LX/03SP;->A04(LX/0HfW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0C3T;->A00:LX/0C3T;

    const-string/jumbo v0, "user_profile_link_bottom_sheet"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v6

    const-string v5, "external"

    move-object v4, v8

    move-object/from16 v7, v26

    invoke-virtual/range {v1 .. v7}, LX/0C3T;->A08(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "user_profile_header"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-virtual {v15}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v6

    const-string v5, "external"

    move-object v4, v8

    move-object/from16 v7, v26

    invoke-virtual/range {v1 .. v7}, LX/0C3T;->A07(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v14}, LX/07D8;->A01(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v14}, LX/02G7;->A08(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_4

    if-eqz v14, :cond_6

    invoke-static {v14}, LX/07D4;->A0B(Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_6

    :cond_4
    invoke-static {v2}, LX/03SP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810559000818ddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    sget-object v0, LX/0P0V;->A00:LX/0P0V;

    iget-object v1, v3, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1, v8}, LX/0P0V;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v18, LX/0jEH;->A02:LX/0jEH;

    move-object/from16 v21, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/0XgL;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    if-eqz v6, :cond_b

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v5, LX/0HGZ;

    invoke-direct {v5, v0}, LX/0HGZ;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/0HEc;

    invoke-direct {v0, v4, v3, v1}, LX/0HEc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v12, v6, v4, v5, v0}, LX/0Fy9;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {v14}, LX/07D8;->A05(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_7

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_8

    const-string/jumbo v12, "whatsapp.com"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string v12, ".whatsapp.com"

    invoke-virtual {v13, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    const-string/jumbo v12, "wa.me"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    :goto_4
    move-object v4, v2

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_8
    sget-object v12, LX/07D4;->A06:Ljava/util/Set;

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_c

    sget-object v12, LX/07D4;->A06:Ljava/util/Set;

    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "21"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v4}, LX/0STr;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81103d00005c4aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0STr;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    iget-object v1, v3, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    :cond_b
    invoke-static {v1, v4, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v14}, LX/07D8;->A01(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-static {v14}, LX/02G7;->A08(Landroid/net/Uri;)Z

    move-result v12

    if-eqz v12, :cond_e

    :cond_d
    invoke-static {v4}, LX/03SP;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    if-nez p7, :cond_f

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_f
    :try_start_2
    const-string v14, "android.intent.action.VIEW"

    iget-object v5, v3, LX/03SP;->A01:LX/0Lsh;

    const/4 v13, 0x1

    invoke-static {v5, v4, v13}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v12

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v14, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v12, 0x2

    invoke-static {v12}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v12

    const/high16 v5, 0x10000

    invoke-virtual {v12, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v6

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-class v5, LX/03SP;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    const-class v5, LX/03SP;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v6, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v1, v6}, LX/07Dy;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810ca80036484fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    const-string v0, "in_app_browser_v2"

    invoke-virtual {v1, v0, v4}, LX/07KT;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6, v11}, LX/07uy;->A0G(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    goto/16 :goto_3

    :cond_11
    invoke-static {v8}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v5

    const-string v1, "in_app_browser_v2"

    invoke-virtual {v5, v1, v4}, LX/07KT;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/03SP;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v23, LX/03pj;->A5O:LX/03pj;

    invoke-virtual {v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v0, LX/0JHz;->A04:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, LX/0HID;

    invoke-direct {v0, v8}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0HID;->A03()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v5, v26

    :cond_13
    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v24, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    invoke-static/range {v21 .. v29}, LX/069S;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final A0D(LX/0Eu9;)V
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x67

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HG6;

    iget-object v3, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    const-string/jumbo v5, "label_view"

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0HG6;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Eu9;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0317;

    invoke-direct {v1, v3, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0En9;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0En9;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v2, v1, LX/0En9;->A00:LX/02kA;

    const-string v1, "ig_smb_sensitive_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "profile"

    const-string/jumbo v0, "product"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "diversity_info_label"

    const-string/jumbo v0, "step"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client"

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v7, 0x1

    iget-object v9, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HhJ;

    invoke-direct {v2, v9}, LX/0HhJ;-><init>(LX/07Dc;)V

    iget-object v1, p0, LX/03SP;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0dNF;->A0B:LX/0dNF;

    const/4 v6, 0x0

    move-object v5, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, LX/0HhJ;->A00(LX/0dNF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v6, LX/01BC;->A00:LX/01BC;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    move-object v8, v3

    move-object v10, p2

    move-object v11, p1

    invoke-virtual/range {v6 .. v11}, LX/01BC;->A02(Landroid/content/Context;LX/0dNF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F()Z
    .locals 6

    iget-object v0, p0, LX/03SP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQk;

    move-result-object v1

    iget-object v0, p0, LX/03SP;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JML;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JML;->A02()LX/0NSq;

    move-result-object v4

    iget-object v3, v1, LX/0IQk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ee000a6111L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0NSq;->A09()LX/0NIJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0x13f753f2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0iG9;->A0H:LX/0iG9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0iG9;->A09:LX/0iG9;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ee0003610eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110ee000e6115L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method
