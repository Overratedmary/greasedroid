.class public final LX/06SU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06SU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06SU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06SU;->A00:LX/06SU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXN()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f080548

    return v0

    :cond_0
    const v0, 0x7f080547

    return v0
.end method

.method public static final A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NeU;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x12

    if-eq p0, v0, :cond_7

    const/16 v0, 0xb

    if-eq p0, v0, :cond_6

    const/16 v0, 0xc

    if-eq p0, v0, :cond_5

    const/16 v0, 0x15

    if-eq p0, v0, :cond_7

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_6

    const/16 v0, 0x20

    if-eq p0, v0, :cond_6

    const/16 v0, 0x21

    if-eq p0, v0, :cond_6

    const/16 v0, 0x22

    if-eq p0, v0, :cond_6

    const/16 v0, 0x24

    if-eq p0, v0, :cond_6

    const/16 v0, 0x25

    if-eq p0, v0, :cond_6

    const/16 v0, 0x37

    if-eq p0, v0, :cond_4

    const/16 v0, 0x38

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_6

    const/16 v0, 0x41

    if-eq p0, v0, :cond_4

    const/16 v0, 0x46

    if-eq p0, v0, :cond_3

    const/16 v0, 0x49

    if-eq p0, v0, :cond_4

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4b

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4c

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x4e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x52

    if-eq p0, v0, :cond_4

    const/16 v0, 0x5b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x5c

    if-eq p0, v0, :cond_1

    const/16 v0, 0x60

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8e

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8f

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_4

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_4

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_4

    const/16 v0, 0xba

    if-eq p0, v0, :cond_4

    const/16 v0, 0xc2

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc3

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc4

    if-eq p0, v0, :cond_3

    const/16 v0, 0xc5

    if-eq p0, v0, :cond_3

    const/16 v0, 0xe1

    if-eq p0, v0, :cond_6

    const/16 v0, 0xe4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0NeU;->A05:LX/0NeU;

    return-object v0

    :cond_1
    sget-object v0, LX/0NeU;->A08:LX/0NeU;

    return-object v0

    :cond_2
    sget-object v0, LX/0NeU;->A09:LX/0NeU;

    return-object v0

    :cond_3
    sget-object v0, LX/0NeU;->A0A:LX/0NeU;

    return-object v0

    :cond_4
    sget-object v0, LX/0NeU;->A07:LX/0NeU;

    return-object v0

    :cond_5
    sget-object v0, LX/0NeU;->A06:LX/0NeU;

    return-object v0

    :cond_6
    sget-object v0, LX/0NeU;->A04:LX/0NeU;

    return-object v0

    :cond_7
    sget-object v0, LX/0NeU;->A03:LX/0NeU;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A32:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "search_everywhere_reels"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "search_everywhere_explore"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "search_everywhere_direct"

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1r:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0I()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "search_everywhere_stories"

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2o:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2v:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq p0, v0, :cond_4

    const-string v0, "search_everywhere_unknown"

    return-object v0

    :cond_4
    const-string v0, "search_everywhere_profile"

    return-object v0

    :cond_5
    const-string v0, "search_everywhere_feed"

    return-object v0

    :cond_6
    const-string v0, "serp_clips_viewer"

    return-object v0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/06SV;->A02(LX/0Ejk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    move-object v4, p0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p2

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_2

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v0, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810f41000555e3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    if-eqz v0, :cond_3

    const/4 v15, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 p0, v15

    move/from16 p1, v6

    move/from16 p2, v6

    invoke-direct/range {v16 .. v21}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v9, v3

    move-object v10, v2

    invoke-static/range {v9 .. v15}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v7, :cond_5

    invoke-static {v2, v6}, LX/02iQ;->A0D(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v4, "itas-android"

    const v0, 0x575073cb

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xab8c8c

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/066K;

    invoke-direct {v0, v4}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v2, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v0}, Lcom/instagram/model/venue/Venue;->A0C(Ljava/lang/String;)V

    :cond_4
    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBj;

    sget-object v8, LX/0U5p;->A0K:LX/0U5p;

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v8

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    move/from16 p3, v1

    move/from16 p4, v1

    move/from16 p5, v1

    move/from16 v17, v1

    invoke-direct/range {v4 .. v24}, Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;-><init>(Landroid/location/Location;Lcom/instagram/friendmap/configs/AggregatedBannerConfig;Lcom/instagram/friendmap/configs/FriendMapFocusedEvent;LX/0U5p;LX/0U5p;Lcom/instagram/model/venue/Venue;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    invoke-virtual {v0, v3, v2, v4}, LX/0IBj;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-object v15, v5

    move-object/from16 v16, v10

    move/from16 p0, v1

    move/from16 p1, v6

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v20}, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    move-object v4, v2

    move-object v6, v12

    move-object v7, v13

    move-object v8, v14

    invoke-static/range {v3 .. v9}, LX/0fEP;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0P8d;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VmB;

    invoke-virtual {v10}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v2, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBO;->A00()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2L:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/066d;

    invoke-direct {v0, v1, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v0, LX/066d;->A1n:Ljava/lang/String;

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v0, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v2, LX/066d;->A0y:Ljava/lang/String;

    iput-boolean p5, v2, LX/066d;->A2P:Z

    iput-object p3, v2, LX/066d;->A1q:Ljava/lang/String;

    iput-object p4, v2, LX/066d;->A1n:Ljava/lang/String;

    const v0, 0x7f13113c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A16:Ljava/lang/String;

    sget-object v0, LX/0Byq;->A04:LX/0Byq;

    iput-object v0, v2, LX/066d;->A08:LX/0Byq;

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, p1, v1, p2}, LX/02UM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v0

    iput-object v0, v2, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_0
    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/06SS;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    new-instance v0, LX/05An;

    move-object v1, p0

    move v7, v5

    move p0, v6

    move p1, v5

    move p2, v5

    move p3, v5

    invoke-direct/range {v0 .. v11}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0}, LX/05Ao;->A04(LX/05An;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/16 v0, 0x12

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x60

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    return p2

    :cond_1
    return p1
.end method

.method public static final A09(LX/04Ic;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0E:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0CIu;->A00:LX/0CIv;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CIu;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MjD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MjD;->A09()LX/0MEg;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Landroidx/fragment/app/FragmentActivity;LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    move-object/from16 v1, p7

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-virtual {v0, v4, v3, v2, v1}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v0}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUa()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113ca00016f00L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v9, LX/0AIU;

    invoke-direct {v9, v0}, LX/0AIU;-><init>(I)V

    const/4 v4, 0x0

    const-string v10, "audio_page"

    new-instance v2, LX/0VW3;

    move-object v6, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v11}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0VW3;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b28fb

    iput v0, v2, LX/0VW3;->A00:I

    invoke-virtual {v2}, LX/0VW3;->A00()V

    return-void

    :cond_0
    const-class v13, Lcom/instagram/modal/ModalActivity;

    const-string v14, "audio_page"

    new-instance v9, LX/08KJ;

    move-object v10, v5

    move-object v11, v3

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v7, v9, LX/08KJ;->A03:LX/0C6e;

    invoke-virtual {v9, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    move-object/from16 v0, p2

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0gf9;->A00:LX/0gf9;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/0gf9;->A0A(LX/04Ic;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v2}, LX/0gf9;->A09(LX/04Ic;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2}, LX/0gf9;->A08(LX/04Ic;)Ljava/lang/Boolean;

    move-result-object v14

    const/16 v25, 0x0

    if-eqz v9, :cond_c

    invoke-virtual {v1, v2}, LX/0gf9;->A0B(LX/04Ic;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, LX/0gf9;->A04(LX/04Ic;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :goto_0
    move-object/from16 v2, p5

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v4, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Nek;->CdU()Ljava/lang/String;

    move-result-object v26

    :goto_1
    iget-object v1, v4, LX/06ot;->A2i:LX/0Nek;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0gfZ;->A02(LX/0Nek;)LX/11yd;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    invoke-static {v2}, LX/07Il;->A00(LX/06oj;)LX/07Ik;

    move-result-object v1

    invoke-static {v8, v1}, LX/06vl;->A09(Lcom/instagram/common/session/UserSession;LX/07Ik;)LX/00hH;

    move-result-object v17

    :cond_1
    invoke-static {v2}, LX/06vl;->A06(LX/06oj;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    sget-object v13, LX/0ByR;->A00:LX/0ByR;

    iget-object v12, v4, LX/06ot;->A2i:LX/0Nek;

    if-eqz v12, :cond_a

    const v2, -0x62d6bc26

    const-string v1, "itas-android"

    invoke-interface {v12, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0WqY;

    invoke-direct {v1, v2, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    invoke-virtual {v13, v1}, LX/0ByR;->A00(LX/0WqY;)LX/0Fde;

    move-result-object v2

    move-object/from16 v15, p1

    if-eqz v17, :cond_9

    iget-object v1, v4, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move-object/from16 v23, p9

    move-object/from16 v24, p10

    move/from16 v27, p12

    move-object/from16 v19, v1

    move/from16 v28, v10

    move-object/from16 v18, v8

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v28}, LX/0gfT;->A00(Landroid/content/Context;LX/0Fde;LX/11yd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    :goto_3
    const/16 v1, 0x199

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez p2, :cond_2

    sget-object v0, LX/04p0;->A06:LX/04p0;

    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "args_audio_model"

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "args_pivot_session_id"

    move-object/from16 v3, p11

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    const-string v1, "args_preloaded_effect_id"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v7, :cond_4

    const-string v1, "args_preloaded_effect_attribution_user_id"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v14, :cond_5

    const-string v3, "args_preloaded_effect_supported"

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v6, :cond_6

    const-string v1, "args_preloaded_effect_name"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string v1, "args_preloaded_effect_thumbnail_url"

    invoke-virtual {v2, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    const/16 v1, 0x21

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v8, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113ca00016f00L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0AIU;

    invoke-direct {v3, v10}, LX/0AIU;-><init>(I)V

    const-string v1, "clips_viewer"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v17, "audio_page"

    new-instance v1, LX/0VW3;

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v11, v25

    move-object v12, v15

    move-object v13, v11

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, LX/0VW3;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0Mrk;LX/0C6e;LX/07Dc;LX/0toz;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VW3;->A01:Ljava/lang/Integer;

    const v0, 0x7f0b28fb

    iput v0, v1, LX/0VW3;->A00:I

    invoke-virtual {v1}, LX/0VW3;->A00()V

    :cond_8
    return-void

    :cond_9
    if-eqz v3, :cond_8

    invoke-static {v2, v3, v11}, LX/0gfT;->A01(LX/0Fde;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v3

    goto/16 :goto_3

    :cond_a
    move-object/from16 v1, v25

    goto/16 :goto_2

    :cond_b
    move-object/from16 v26, v25

    goto/16 :goto_1

    :cond_c
    move-object/from16 v5, v25

    move-object v6, v5

    goto/16 :goto_0

    :cond_d
    const-class v4, Lcom/instagram/modal/ModalActivity;

    const-string v5, "audio_page"

    new-instance v0, LX/08KJ;

    move-object v1, v15

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A0C(Landroidx/fragment/app/FragmentActivity;LX/04p0;LX/0MNx;LX/0bP2;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 45

    move-object/from16 v4, p12

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v10, p6

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-nez p12, :cond_0

    iget-object v3, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x322fd4f4

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const v3, 0x44212375

    move-object/from16 v0, p4

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0x199

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/06SV;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const v3, 0x6b5364f

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const-string v23, ""

    if-nez v19, :cond_1

    move-object/from16 v19, v23

    :cond_1
    invoke-virtual {v7}, LX/0MNx;->A09()LX/0Jz0;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    :cond_2
    move-object/from16 v20, v23

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x7ba7fc48

    invoke-interface {v6, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_4

    move-object v3, v5

    :cond_4
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x1c56c

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5
    const/16 v3, 0xd1b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    const v3, 0x337a8b

    invoke-interface {v6, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v7}, LX/0MNx;->A09()LX/0Jz0;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x5d50723d

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    :goto_1
    if-eqz p13, :cond_6

    const v3, 0x67f26e99

    invoke-interface {v6, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v28, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/16 v28, 0x0

    :cond_7
    const-string v3, "SAVED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    const-string v3, "NOT_SUPPORTED"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v30, v3, 0x1

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v23

    move-object/from16 v26, v13

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v2

    invoke-direct/range {v12 .. v34}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v40

    sget-object v36, LX/0hSL;->A05:LX/0hSL;

    move-object/from16 v37, p2

    move-object/from16 v39, p7

    move-object/from16 v41, p8

    move-object/from16 v42, p9

    move-object/from16 v43, p10

    move-object/from16 v44, p11

    move-object/from16 v38, v12

    invoke-virtual/range {v35 .. v44}, LX/06SV;->A00(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface/range {p5 .. p5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v11, v0, v10}, LX/0ORi;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_8
    const/16 v27, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v5, LX/0Jz1;

    invoke-direct {v5, v14, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v5

    invoke-interface {v6, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, p4, p5, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0BMF;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U8r;

    invoke-virtual {v2}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    const-string v5, "profile"

    new-instance v0, LX/08KJ;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p2, v0, LX/08KJ;->A03:LX/0C6e;

    if-eqz p6, :cond_0

    iput-object p6, v0, LX/08KJ;->A0Q:[I

    :cond_0
    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "template_pivot_page"

    new-instance v0, LX/08KJ;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
