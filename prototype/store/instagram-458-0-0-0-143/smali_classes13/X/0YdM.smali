.class public final LX/0YdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEj;


# instance fields
.field public final synthetic A00:LX/0GGF;


# direct methods
.method public constructor <init>(LX/0GGF;)V
    .locals 0

    iput-object p1, p0, LX/0YdM;->A00:LX/0GGF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFd(LX/0IR7;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v2, p1, LX/0IR7;->A0D:LX/06oj;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x5be72c59

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/0YdM;->A00:LX/0GGF;

    iget-object v0, v2, LX/0GGF;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5Y;

    invoke-virtual {v0, p1}, LX/0H5Y;->A1D(LX/0IR7;)V

    iget-object v0, v2, LX/0GGF;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    if-eqz v3, :cond_0

    const/16 v0, 0x1b7

    invoke-static {v6, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {p1}, LX/06Ox;->A0A()I

    move-result v3

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "instagram_organic_creator_inspiration_hub_reels_preview"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4df

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clips"

    const-string v0, "tab_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final FFe(LX/06oj;LX/0Tbv;Ljava/util/List;I)V
    .locals 9

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0YdM;->A00:LX/0GGF;

    iget-object v3, v4, LX/0GGF;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A14:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v2

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, p2, LX/0Tbv;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v5, v2, LX/066d;->A35:Z

    const/16 v0, 0x246

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A18:Ljava/lang/String;

    invoke-static {v3}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8104e7000415ddL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p2, LX/0Tbv;->A00:Ljava/lang/String;

    iput-object v6, v4, LX/0GGF;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/066d;->A1r:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    const/16 v0, 0xc9

    invoke-static {v7, v1, v8, v0}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v3}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    invoke-virtual {p1}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    goto :goto_2

    :cond_0
    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/0GGF;->A0A:Ljava/util/Map;

    iget-object v6, p2, LX/0Tbv;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A12:Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "instagram_organic_creator_inspiration_hub_reels_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4e0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Ejk;->A0S:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "clips"

    const-string v0, "tab_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final FFf(LX/04Ic;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/06oj;LX/0Tbv;)V
    .locals 31

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0YdM;->A00:LX/0GGF;

    iget-object v0, v9, LX/0GGF;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ByF;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v9, LX/0GGF;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v21, 0x1

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0ByF;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v4}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v0

    invoke-static {v8, v0}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/00x7;->A04:LX/00x7;

    :goto_0
    sget-object v5, LX/00x7;->A04:LX/00x7;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06oj;->A3s(Ljava/lang/Boolean;)V

    if-ne v6, v5, :cond_1

    const v0, 0x7f0812da

    invoke-static {v2, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b99

    :goto_1
    invoke-static {v2, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v3, 0x2

    new-instance v0, LX/0Vmt;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v14

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/0Vmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6, v5}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "CreatorInspirationHubReelsViewModel"

    invoke-static {v9, v8, v0, v2, v1}, LX/0EfI;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    if-ne v6, v5, :cond_0

    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v6

    invoke-static {v4}, LX/0UdQ;->A00(LX/06oj;)LX/0Q5o;

    move-result-object v12

    invoke-static {v4}, LX/0UdP;->A00(LX/06oj;)LX/0Q5n;

    move-result-object v11

    new-instance v10, LX/00I0;

    invoke-direct {v10}, LX/00I0;-><init>()V

    new-instance v13, LX/0SBL;

    invoke-direct {v13, v3}, LX/0SBL;-><init>(I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v22, v21

    invoke-virtual/range {v6 .. v22}, LX/0VzO;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0Q5n;LX/0Q5o;LX/0sA8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0812e0

    invoke-static {v2, v3, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f138b93

    goto :goto_1

    :cond_2
    sget-object v6, LX/00x7;->A03:LX/00x7;

    goto :goto_0
.end method

.method public final FFg(LX/0IR7;)V
    .locals 1

    iget-object v0, p0, LX/0YdM;->A00:LX/0GGF;

    iget-object v0, v0, LX/0GGF;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p1, LX/0IR7;->A0G:LX/0YcQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YcQ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/0IR7;->A0G:LX/0YcQ;

    return-void
.end method
