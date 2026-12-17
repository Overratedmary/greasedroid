.class public final LX/0maC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0lcR;

.field public static A01:Ljava/lang/String;

.field public static A02:Z

.field public static A03:Z

.field public static A04:Z

.field public static A05:Z

.field public static A06:LX/0lcR;

.field public static A07:Ljava/lang/String;

.field public static final A08:LX/0maC;

.field public static final A09:LX/04RW;

.field public static final A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0maC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0maC;->A08:LX/0maC;

    const-string/jumbo v2, "threads.net"

    const-string/jumbo v1, "threads.com"

    const-string v0, "instagram.com"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0maC;->A0A:Ljava/util/List;

    const-string v1, "584.0.0.0.46"

    new-instance v0, LX/04RW;

    invoke-direct {v0, v1}, LX/04RW;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0maC;->A09:LX/04RW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;
    .locals 3

    sget-object v0, LX/03pj;->A3e:LX/03pj;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03pj;->A7B:LX/03pj;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03pj;->A5Y:LX/03pj;

    if-eq p0, v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    move-object p0, p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-object v2, p1

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    invoke-direct/range {v1 .. v7}, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;)V
    .locals 33

    const/16 v25, 0x2

    move-object/from16 v26, p0

    move/from16 v1, v25

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v0

    iget-object v3, v0, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_38

    const/4 v5, 0x0

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v24, "app_id"

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unexpected destination: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x251

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "itas-android"

    const v1, -0x62a331c0

    invoke-virtual {v13, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v9, LX/0lt5;->A00:LX/0lt5;

    const-string v6, "mini_shop_collection"

    invoke-virtual {v9, v8, v7, v6, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string/jumbo v3, "title"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    sget-object v12, LX/0e5J;->A05:LX/0e5J;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v16, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x361

    invoke-static {v4, v3}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v16, 0x1

    :cond_1
    const v3, -0x64d749f3

    invoke-static {v4, v3, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v3, -0x7ef69371

    invoke-static {v4, v3}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v15, "ig4a-instagram-schema"

    invoke-static {v1, v3, v15}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v3, "shopping_session_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prior_module_name"

    invoke-virtual {v7, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v3, "product_feed_type"

    invoke-virtual {v7, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "product_collection_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "viewer_session_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "product_feed_label"

    invoke-virtual {v7, v3, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "product_feed_subtitle"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "media_id"

    invoke-virtual {v7, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merchant_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merchant_username"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prior_submodule_name"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "is_sponsored"

    const/4 v3, 0x1

    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "is_modal"

    invoke-virtual {v7, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "show_wishlist_icon"

    invoke-virtual {v7, v3, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "query_text"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_session_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gift_recipient_id"

    invoke-virtual {v7, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "should_show_tab_bar"

    const/4 v3, 0x1

    invoke-virtual {v7, v10, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    const-string v10, "bloks_params"

    if-eqz v16, :cond_1d

    const v0, -0x3c359f68

    invoke-static {v4, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    invoke-static {v1, v0, v15}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x1e8

    invoke-static {v2, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v7, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_2

    const v0, 0x7f136e10

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v0, "product_collection_title"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_fragment_type"

    const-string v0, "PRODUCT_COLLECTION_MINI_SHOPS_BLOKS"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "reel_swipe_up"

    invoke-static {v8, v7, v6, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    const v2, 0x7f010081

    const v1, 0x7f01007d

    const v0, 0x7f010080

    filled-new-array {v2, v1, v1, v0}, [I

    move-result-object v0

    iput-object v0, v3, LX/08KJ;->A0Q:[I

    invoke-virtual {v3, v8}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0387d

    const-string v0, "ProductCollectionNavigatorImpl.handleSwipeUp() called for native collection"

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "com.bloks.www.bloks_application_direct_install"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v11, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0BjS;->A09:LX/0BjS;

    invoke-static {v13}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v11}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v1, LX/0iCp;

    const/4 v12, 0x1

    new-instance v0, LX/0S62;

    invoke-direct {v0, v11, v12}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iCp;

    const/4 v10, 0x0

    iput-boolean v10, v2, LX/0iCp;->A02:Z

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 p3, v0

    invoke-static/range {p3 .. p3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v23

    iget-object v1, v7, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, LX/0iCp;->A01:LX/0Nbz;

    const-string v0, "AIS_AUTO_OPEN_KEY"

    invoke-interface {v2, v0, v12}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v0, "referrer_data"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v21, "dso_id"

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x303

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "ais_surface"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x15e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v18, "tracking_token"

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v15, :cond_22

    if-eqz v20, :cond_22

    if-eqz v31, :cond_22

    if-eqz p1, :cond_22

    if-eqz v14, :cond_22

    if-eqz v6, :cond_22

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x35c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/16 v0, 0x447

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v17

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v10}, LX/06e3;->markerStart(I)V

    move-object/from16 v0, v20

    invoke-static {v15, v0, v5, v6}, LX/0mAy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jCH;

    move-result-object v16

    new-instance v1, LX/0mAy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0mAy;->A00:LX/01AM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0mAy;->A01:LX/0jCH;

    iput-object v3, v1, LX/0mAy;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x10aa1d7b

    invoke-virtual {v3, v0, v10}, LX/06e3;->markerStart(II)V

    invoke-static {}, LX/0xKc;->A03()Z

    move-result v0

    if-nez v0, :cond_20

    const-string/jumbo v0, "xiaomi"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "market_package_name"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v0, 0x13a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x13a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "22.11.09.732"

    invoke-static {v2, v4, v0}, LX/0lzp;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/0lxm;

    move-result-object v4

    invoke-static {v5, v10}, LX/0lxm;->A00(LX/0rYZ;I)LX/0lxm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "18.6.0"

    invoke-static {v2, v3, v0}, LX/0lzp;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/0lxm;

    move-result-object v2

    invoke-static {v5, v10}, LX/0lxm;->A00(LX/0rYZ;I)LX/0lxm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    iget-boolean v0, v2, LX/0lxm;->A01:Z

    if-eqz v0, :cond_20

    :goto_1
    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    move-object/from16 v0, v26

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x7f1369a6

    move/from16 v0, v25

    if-ge v4, v0, :cond_5

    sget-object v2, LX/0rYZ;->A08:LX/0rYZ;

    const-string v0, "FALLBACK_TO_OEM_LAYOUT"

    invoke-static {v2, v1, v5, v0, v5}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v5, v3, v10}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :goto_2
    move-object v0, v5

    :goto_3
    new-instance v1, LX/0W18;

    invoke-direct {v1, v7}, LX/0W18;-><init>(LX/0W15;)V

    invoke-virtual {v1, v0, v13, v8, v5}, LX/0W18;->A04(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0cCo;)Z

    return-void

    :cond_5
    const-string v0, "FALLBACK_TO_OEM_LAYOUT"

    invoke-static {v5, v1, v5, v0, v5}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_6

    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    goto :goto_3

    :cond_6
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "Index out of range for android links"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    invoke-static {v5, v10}, LX/0lxm;->A00(LX/0rYZ;I)LX/0lxm;

    move-result-object v2

    goto :goto_0

    :cond_8
    const/16 v0, 0x1c25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "market_package_name"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v3, 0x9dc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :try_start_0
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v3, LX/0rYZ;->A07:LX/0rYZ;

    new-instance v0, LX/0jcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0jcD;->A00:I

    iput-object v3, v0, LX/0jcD;->A01:LX/0rYZ;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/16 v0, 0x80

    invoke-virtual {v9, v3, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v9, "com.sec.android.app.samsungapps.GalaxyStoreDownloadService.vesrion"

    const/4 v0, -0x1

    invoke-virtual {v3, v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v12, :cond_a

    sget-object v4, LX/0rYZ;->A09:LX/0rYZ;

    goto :goto_4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Fallback to old Samsung install API"

    const-string v0, "DirectInstallSamsungUtil"

    invoke-static {v0, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0rYZ;->A08:LX/0rYZ;

    :cond_a
    :goto_4
    new-instance v0, LX/0jcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0jcD;->A00:I

    iput-object v4, v0, LX/0jcD;->A01:LX/0rYZ;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget v0, v0, LX/0jcD;->A00:I

    if-ge v0, v12, :cond_20

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "bio.product.details.variants.page.controller"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, -0x4bb2a9a9

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "clicktodirect"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v8

    const/16 v0, 0xca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iget-object v7, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v2

    const v0, 0x64077fc6

    invoke-static {v12, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_post_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->set(I)V

    invoke-static {v12}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_boosted"

    invoke-static {v0, v11, v3}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-virtual {v2, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_23

    invoke-static {v10, v11, v6}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v4}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v7, v8}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :sswitch_3
    const/16 v0, 0x9c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v6, "itas-android"

    const v0, 0x53711fff

    invoke-virtual {v13, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v6, v2, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0duZ;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "dpa_showcase"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0E7E;->A0N(LX/08lS;)LX/00gB;

    move-result-object v6

    iget-object v0, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    sget-object v3, LX/0eSp;->A00:LX/0ofx;

    invoke-static {v0, v6, v3}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    const-string v19, "Required value was null."

    if-eqz v0, :cond_32

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x365

    invoke-static {v3, v0}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v8

    iget-object v6, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133948

    const/4 v13, 0x1

    const/4 v11, 0x0

    invoke-static {v3, v8, v0}, LX/0E7E;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v8

    iput-boolean v13, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    sget-object v0, LX/03pj;->A37:LX/03pj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    new-instance v3, LX/0E76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0E76;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A04:LX/0sav;

    iget-boolean v0, v7, LX/0W15;->A1P:Z

    if-eqz v0, :cond_b

    const-string v14, "DPA_SHOWCASE_SWIPE_UP"

    :goto_6
    iget-object v0, v7, LX/0W15;->A0M:LX/04nw;

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    const/4 v9, 0x3

    invoke-static {v9}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v3

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0, v12, v3}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v1}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_28

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v25

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v13}, Ljava/util/BitSet;->set(I)V

    const-string v0, "callsite"

    invoke-virtual {v12, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0W15;->A0M:LX/04nw;

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0W15;->A09:I

    int-to-long v0, v0

    const-string v13, "reel_index"

    invoke-static {v13, v12, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v7, LX/0W15;->A0A:I

    int-to-long v0, v0

    const-string/jumbo v13, "tray_position"

    invoke-static {v13, v12, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v7, LX/0W15;->A17:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0W15;->A18:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v7, LX/0W15;->A1a:Z

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-eqz v1, :cond_2d

    if-lt v0, v9, :cond_24

    invoke-static {v4, v12, v11}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v10}, LX/0mRi;->A0B(Ljava/util/Map;)V

    invoke-virtual {v1, v6, v8}, LX/0mRi;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0WSF;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v1, v6, v0}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A07()V

    iget-object v3, v7, LX/0W15;->A0e:Ljava/lang/Runnable;

    if-eqz v3, :cond_1c

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/16 v1, 0xb

    new-instance v0, LX/0WYr;

    invoke-direct {v0, v3, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00lb;->A06(LX/000D;)V

    return-void

    :cond_b
    iget-object v3, v7, LX/0W15;->A1i:LX/03pj;

    sget-object v0, LX/03pj;->A6g:LX/03pj;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/03pj;->A6e:LX/03pj;

    if-eq v3, v0, :cond_c

    const-string v14, "DPA_SHOWCASE_CTA"

    goto/16 :goto_6

    :cond_c
    const-string v14, "DPA_SHOWCASE_PEEK_TILE"

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v9}, LX/0duZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_16

    iget v0, v7, LX/0W15;->A06:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/06Si;->A05(LX/08lS;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    :goto_7
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_17

    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v10

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v3, v10}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v1}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2b

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v25

    invoke-virtual {v10, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v14, 0xd1b

    invoke-interface {v1, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v13}, Ljava/util/BitSet;->set(I)V

    invoke-interface {v1, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v3, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0W15;->A06:I

    move/from16 v19, v0

    const/16 v0, 0xda

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v12

    const v0, 0x664447b

    invoke-static {v1, v12, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v12

    invoke-virtual {v9}, LX/0duZ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v7, LX/0W15;->A06:I

    invoke-static {v1, v0}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x7853fa6d

    invoke-interface {v14, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    move-object v7, v1

    :cond_e
    :goto_8
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_10

    iget-object v15, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x52106870

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    move-object v7, v1

    :cond_f
    :goto_9
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :cond_10
    move/from16 v0, v19

    invoke-static {v5, v0, v11, v12}, LX/0FJM;->A03(LX/0Ftk;IIZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    int-to-long v0, v0

    const-string v7, "reel_index"

    invoke-static {v7, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v10, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    move/from16 v0, v16

    if-lt v1, v0, :cond_2a

    move-object/from16 v0, v18

    invoke-static {v4, v3, v0}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/0mRi;->A0B(Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_11
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dHU;

    invoke-direct {v0, v5, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_b

    :cond_13
    move-object v7, v1

    :goto_b
    invoke-interface {v15, v14, v7, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_14
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LX/0dHZ;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v7, v1

    invoke-interface {v14, v13, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_16
    move-object v3, v5

    goto/16 :goto_7

    :cond_17
    iget-object v3, v7, LX/0W15;->A0P:LX/05eX;

    if-eqz v3, :cond_1c

    sget-object v0, LX/0eGP;->A00:LX/0ncn;

    invoke-virtual {v3, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eGP;

    invoke-static {v0}, LX/00p9;->A0h(LX/0eGP;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/060P;->A00(Lcom/instagram/common/session/UserSession;)LX/060P;

    move-result-object v0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, LX/060P;->A00:Ljava/util/Map;

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const/4 v3, 0x3

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v11

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v10, v11}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v1}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_30

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v25

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v10, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v11, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_2f

    invoke-static {v4, v10, v9}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v7}, LX/0mRi;->A0B(Ljava/util/Map;)V

    goto/16 :goto_11

    :sswitch_4
    const-string v10, "com.bloks.www.ix_landing_showcase_page"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x33819dc1

    invoke-virtual {v13, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "deeplink"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0W15;->A0P:LX/05eX;

    if-eqz v2, :cond_1a

    iget-object v14, v2, LX/05eX;->A07:Ljava/lang/String;

    if-eqz v14, :cond_1b

    iget-object v1, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/060P;->A00(Lcom/instagram/common/session/UserSession;)LX/060P;

    move-result-object v0

    iget-object v0, v0, LX/060P;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/060P;->A00(Lcom/instagram/common/session/UserSession;)LX/060P;

    move-result-object v0

    iget-object v0, v0, LX/060P;->A00:Ljava/util/Map;

    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    move-object v1, v5

    move-object/from16 v16, v5

    :goto_c
    iget-object v0, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v0, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v13

    iput-object v10, v13, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    const/4 v6, 0x3

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v4

    invoke-static {v11}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v4}, LX/0D79;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    invoke-static {v11}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v15, 0xd1b

    invoke-interface {v11, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v11}, LX/0D4F;->A0w(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cta_uri"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, 0x0

    const-string/jumbo v0, "tray_position"

    invoke-static {v0, v12, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v12, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "viewer_session_id"

    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reel_id"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v0

    const-string v2, "reel_index"

    invoke-static {v2, v12, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const v0, 0x37201327

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "display_uri"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    const-string v1, "WATCH_AND_BROWSE"

    :goto_d
    const-string v0, "callsite"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_33

    invoke-static {v10, v12, v8}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v7}, LX/0mRi;->A0B(Ljava/util/Map;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v13}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_19
    const-string v1, "CTA"

    goto :goto_d

    :cond_1a
    iget-object v0, v7, LX/0W15;->A0M:LX/04nw;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    iget v0, v7, LX/0W15;->A09:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v16

    move-object v14, v5

    goto/16 :goto_c

    :cond_1b
    move-object v1, v5

    move-object v14, v5

    move-object/from16 v16, v5

    goto/16 :goto_c

    :sswitch_5
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "mini_shop_collection"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v7, v3}, LX/0Pqh;->A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mNi;->A05()V

    return-void

    :sswitch_6
    const-string v0, "com.bloks.www.lead_direct.screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "leadads"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0ls1;->A00:LX/0ls1;

    iget-object v2, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    return-void

    :sswitch_7
    const/16 v0, 0x212

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x267cddb6

    const-string v1, "itas-android"

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string/jumbo v14, "website_url"

    invoke-virtual {v6, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v9, v7, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v7, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D4F;->A0r(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_36

    const-string v11, "product_id"

    invoke-virtual {v1, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "merchant_name"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v6}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "merchant_profile_uri"

    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "analytics_referral_module"

    invoke-virtual {v2, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v6, :cond_34

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0mjq;->A00:Ljava/util/Set;

    invoke-static {v4, v1, v11, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_e

    :sswitch_8
    const/16 v0, 0x3b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "itas-android"

    const v0, 0x4b597bb6    # 1.4252982E7f

    invoke-static {v13, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "organic_shop_collection"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, LX/0Pqh;->A00(LX/08lS;LX/0W15;Ljava/lang/String;)LX/0Iup;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iup;->A02()V

    :cond_1c
    return-void

    :sswitch_9
    const/16 v0, 0x495

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "mini_shop_collection"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0387d

    const-string v0, "AdBloksDestinationOpener: dynamic shop collection link"

    :goto_f
    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    return-void

    :cond_1d
    sget-object v7, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v7, -0x4b605339

    invoke-static {v4, v7, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const v7, 0x120df78e

    invoke-static {v1, v7, v0}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {v11}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v11, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_1e

    const v0, 0x7f136e10

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_1e
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const v0, 0x23a000a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0x7f0e1038

    move-object v10, v1

    move-object v11, v5

    move-object v12, v6

    move-object v14, v2

    move-object/from16 v16, v9

    invoke-static/range {v10 .. v17}, LX/0mSe;->A00(Landroid/os/Bundle;LX/0sav;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0WSF;

    move-result-object v2

    invoke-static {v8, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-static {v4, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_1f

    const/16 v0, 0x1ea

    invoke-static {v4, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_1f

    iput-boolean v3, v1, LX/09Br;->A0E:Z

    :goto_10
    invoke-virtual {v1, v5, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_1f
    invoke-virtual {v1}, LX/09Br;->A0C()V

    goto :goto_10

    :cond_20
    const-string v0, "CTA_CLICK"

    invoke-static {v5, v1, v5, v0, v5}, LX/0mAy;->A01(LX/0rYZ;LX/0mAy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, LX/0wMj;->A00(Ljava/lang/String;)LX/0wn6;

    move-result-object v25

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mpL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0mpL;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v29, LX/0mpO;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0ygW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0ygW;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v26, v23

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v15

    move-object/from16 p0, v6

    move-object/from16 p2, v14

    invoke-virtual/range {v25 .. v35}, LX/0wn6;->A02(Landroid/content/Context;LX/1A1K;LX/1A1M;LX/19Kz;LX/0mAy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v7

    const-string v0, "com.bloks.www.bloks_unified_application_direct_install"

    iput-object v0, v7, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v10}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v0, v20

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "auto_open_enabled"

    move/from16 v0, v22

    invoke-static {v2, v5, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v19, :cond_21

    const-string v2, "app_surface"

    move-object/from16 v0, v19

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const-string v0, "NAVIGATION_FROM_NATIVE"

    invoke-virtual {v1, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v7, v3, v4, v5}, LX/0jxa;->A00(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_22
    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "directInstall"

    const-string v0, "DirectInstallModel null due to missing direct install data"

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f1369a6

    const/16 v0, 0xc0d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-static {v0, v1, v2, v10}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_23
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    if-lt v0, v9, :cond_2e

    invoke-static {v4, v12, v11}, LX/0mRi;->A03(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/024Q;->A1P(LX/0mRi;I)V

    iput-object v5, v1, LX/0mRi;->A03:LX/01DT;

    iput-object v5, v1, LX/0mRi;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0mRi;->A04:LX/01DT;

    invoke-virtual {v1, v10}, LX/0mRi;->A0B(Ljava/util/Map;)V

    :goto_11
    invoke-virtual {v1, v6, v8}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_2e
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v19 .. v19}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v24

    const-wide/32 v28, 0x15180

    const v27, 0x2e510001

    new-instance v2, LX/099B;

    move-object/from16 v20, v5

    move-object/from16 v21, v18

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move/from16 v30, v6

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v30}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/099C;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    invoke-static {v9, v2, v1, v0, v6}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    :cond_36
    sget-object v1, LX/0lt5;->A00:LX/0lt5;

    const-string v0, "deeplink"

    invoke-virtual {v1, v8, v7, v0, v3}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x69a765c4 -> :sswitch_0
        -0x2a854835 -> :sswitch_1
        -0x1ae70f94 -> :sswitch_2
        -0x1484c3c4 -> :sswitch_3
        0x2842756e -> :sswitch_4
        0x35783586 -> :sswitch_5
        0x444c36f3 -> :sswitch_6
        0x5a2564d8 -> :sswitch_7
        0x737ee209 -> :sswitch_9
        0x79f91439 -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A02(LX/06oj;LX/01vX;LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    move-object/from16 v5, p0

    if-eqz p10, :cond_0

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A6u:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    invoke-static {v5}, LX/01Xl;->A00(LX/08lS;)LX/01Xm;

    move-result-object v0

    invoke-static {v0}, LX/01Xx;->A00(LX/01Xm;)Ljava/lang/String;

    move-result-object v10

    :cond_1
    move-object/from16 v8, p4

    iget-object v4, v8, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v9, v1, LX/06ot;->AAF:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v19, "profile"

    :goto_1
    move-object/from16 p0, p6

    move-object v14, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v20}, LX/0maC;->A04(LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0lcR;->A0I:Ljava/lang/String;

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p7

    invoke-virtual {v2, v3, v8, v1, v0}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    if-nez v10, :cond_4

    invoke-static {v6, v7, v8, v9}, LX/0maC;->A03(LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v19, "live"

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02SB;

    new-instance v3, LX/0VHA;

    move-object/from16 v11, p8

    move/from16 v14, p9

    invoke-direct/range {v3 .. v14}, LX/0VHA;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v4, v10, v0}, LX/02SB;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A03(LX/01vX;LX/0lcR;LX/0W15;Ljava/lang/String;)V
    .locals 10

    iget-object v8, p1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v9, p1, LX/0lcR;->A0N:Ljava/lang/String;

    iget-object v0, p2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v6, p2, LX/0W15;->A1i:LX/03pj;

    const/4 v1, 0x0

    move-object v4, p0

    move-object p1, p3

    move-object v2, v1

    move-object v5, v1

    move-object v7, v1

    move-object p0, v1

    move-object p2, v1

    move-object p3, v1

    invoke-static/range {v0 .. v13}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    invoke-static {v3}, LX/03zI;->A00(Lcom/instagram/common/session/UserSession;)LX/03zI;

    move-result-object v0

    const-string v1, "instagram_deeplink"

    iget-object v0, v0, LX/03zI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0W15;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0W15;->A1i:LX/03pj;

    sget-object v0, LX/0uw2;->$redex_init_class:LX/0uw2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "profile"

    const-string v4, "story"

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_0

    const/16 v0, 0x13

    if-eq v1, v0, :cond_0

    const/16 v0, 0xc2

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc7

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x124

    if-eq v1, v0, :cond_2

    const/16 v0, 0x129

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "broadcast_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_name"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x14

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OQd;->A00()LX/04mF;

    move-result-object v0

    iget-object v0, v0, LX/04mF;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-interface {v2, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-string v3, "reels"

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v3, "feed"

    goto :goto_0
.end method

.method public static final A05(LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Z)Z
    .locals 5

    iget-object v4, p1, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-nez p4, :cond_0

    iget-object v0, p1, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p0, p2, v0, v4}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v4, v1, v0}, LX/069S;->A0H(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    const-string/jumbo v0, "webUri must be non-null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0W15;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec1000052faL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/069S;->A00:LX/0697;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0maC;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/069S;->A01:LX/069S;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-string v0, "AdClickHandler.openFamilyAppDeeplink"

    invoke-virtual {v2, v3, v1, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public static final A07(LX/0W15;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_1

    const-string v1, "https"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "www.facebook.com"

    invoke-static {v5, v0}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/16 v0, 0x1bb

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/fb_verification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/fb_verification/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204116db00027bccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/07Dy;->A06(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/0maC;->A09:LX/04RW;

    invoke-static {v4, v0, v3}, LX/07Dy;->A0W(Landroid/content/Context;LX/04RW;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.facebook.katana.IntentUriHandler"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v3, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v0

    :try_start_1
    invoke-static {v4, v0}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v6

    return v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdCTAOpenerHelper"

    const-string v0, "FB Verification app launch failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6
.end method

.method public static final A08(LX/0W15;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v1, LX/069S;->A00:LX/0697;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa8c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/069S;->A01:LX/069S;

    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-string v0, "AdClickHandler.openForumDeeplink"

    invoke-virtual {v2, v3, v1, v0}, LX/069S;->A0O(Landroid/content/Intent;LX/07Cy;Ljava/lang/String;)V

    iget-object v0, p0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A09(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0maC;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A0A(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const-string/jumbo v0, "whatsapp://"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "wa.me"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;
    .locals 49

    move-object/from16 v23, p4

    const v1, -0x33993c99    # -6.0493212E7f

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const-string v28, "itas-android"

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v28

    invoke-static {v0, v10, v1}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v24, LX/0dIQ;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, p3

    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    if-nez v2, :cond_1

    sget-object v11, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v13, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v1, v24

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x369

    invoke-static {v2, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v20

    iget-object v1, v0, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, LX/0W15;->A0S:LX/03nl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    const-string v17, "native"

    const-string/jumbo v18, "tap"

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    :cond_1
    if-eqz v2, :cond_2

    const-string v1, "URL_LAUNCH_START"

    invoke-virtual {v2, v1}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v1

    iget-object v1, v0, LX/0W15;->A0M:LX/04nw;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0W15;->A0P:LX/05eX;

    if-eqz v27, :cond_1f

    move-object/from16 v2, v27

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, LX/04nw;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v26

    :cond_3
    :goto_0
    move-object/from16 v1, v24

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v25, 0xd1b

    move/from16 v2, v25

    invoke-interface {v1, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    if-eqz p5, :cond_1e

    sput-object p1, LX/0maC;->A00:LX/0lcR;

    :goto_1
    sput-object v2, LX/0maC;->A01:Ljava/lang/String;

    if-eqz p5, :cond_1d

    if-eqz p4, :cond_1d

    :goto_2
    const v2, -0x72c06efc

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0xce5790f

    move-object/from16 v4, v28

    invoke-static {v4, v10, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v7, LX/0duj;

    invoke-direct {v7, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v7, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x5b

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v6

    const v4, -0x6df3296a

    invoke-static {v5, v6, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_17

    invoke-virtual {v7}, LX/0duj;->A09()LX/0dHx;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x36ba5ee

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_14

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_4

    move-object v7, v6

    :cond_4
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_16

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x25858d14

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_12

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_5

    move-object v8, v6

    :cond_5
    :goto_4
    check-cast v8, LX/06Si;

    :goto_5
    iget-object v6, v0, LX/0W15;->A1i:LX/03pj;

    const/16 v4, 0x5d

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v7

    const v4, -0x735e7c75

    invoke-static {v5, v7, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, Ljava/lang/String;

    if-eqz v8, :cond_11

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x4276722c

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x42699eb6

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v4, -0x66ca7c04

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-static {v5}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    move-object/from16 v20, v15

    move-object v15, v6

    invoke-static/range {v15 .. v21}, LX/0maC;->A00(LX/03pj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;

    move-result-object v15

    :cond_6
    iget-object v4, v0, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    move-object/from16 v31, v4

    if-eqz v23, :cond_3c

    iget-object v4, v0, LX/0W15;->A1i:LX/03pj;

    move-object/from16 v34, v4

    move/from16 v4, v25

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v37

    const v4, 0x5388cf2e

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v4, LX/046y;

    invoke-direct {v4, v5}, LX/046y;-><init>(LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A00(LX/046y;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v48

    :goto_8
    iget-object v4, v3, LX/0lcR;->A0R:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v39

    iget-object v4, v0, LX/0W15;->A18:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v4, v0, LX/0W15;->A17:Ljava/lang/String;

    move-object/from16 v42, v4

    const v4, 0x3d71f759

    invoke-static {v1, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    move-object/from16 v4, v33

    invoke-static {v5, v4}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v43

    const v4, -0x24d146fd

    invoke-static {v1, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v4, -0x5e958fca

    invoke-static {v5, v4}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v6

    const v7, -0x6efc3da0

    move-object/from16 v4, v28

    invoke-static {v4, v10, v7}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v7

    new-instance v4, LX/0bwe;

    invoke-direct {v4, v7, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/00p9;->A0Q(LX/0bwe;)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    if-eqz v8, :cond_7

    const/16 v4, 0x362

    invoke-static {v5, v4}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8102cf00000a76L

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v22, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v7, v4, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A01:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/browser/lite/extensions/igcallextension/IGCallExtensionModel;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static/range {v33 .. v33}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8112a20000687eL

    invoke-static {v6, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const v6, 0x24032

    const/16 v21, 0x1

    move/from16 v5, v21

    move-object/from16 v4, v33

    invoke-static {v4, v5, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HI4;

    const v4, -0x622bb549

    invoke-interface {v1, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/0e4p;

    invoke-direct {v5, v4}, LX/0e4p;-><init>(LX/08lS;)V

    if-eqz v7, :cond_f

    invoke-static {v1}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v23

    invoke-virtual {v6, v3, v5, v7, v4}, LX/0HI4;->A03(LX/0lcR;LX/0e4p;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    :cond_8
    :goto_9
    check-cast v12, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    const v4, -0x644e79be

    invoke-static {v1, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v5, 0x2d7c2d32

    move-object/from16 v4, v28

    invoke-static {v4, v10, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v5, LX/0dI1;

    invoke-direct {v5, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v4, v0, LX/0W15;->A06:I

    move/from16 v30, v4

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0x60

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v6

    const v4, 0xd64351d

    invoke-static {v9, v6, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_21

    invoke-static {v9}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v8

    sget-object v7, LX/0eTM;->A00:LX/0ofy;

    move-object/from16 v4, v33

    invoke-static {v4, v8, v7}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-static {v9}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x1b54b5e1

    invoke-interface {v8, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v19

    const/16 v4, 0x2b0

    invoke-static {v9, v4}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x129

    invoke-static {v9, v4}, LX/0022;->A1a(LX/08lS;I)Z

    move-result v16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v4, -0x15be53bb

    invoke-interface {v9, v4, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v13, 0x0

    if-eqz v7, :cond_b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_9

    move-object v7, v13

    :cond_9
    :goto_a
    check-cast v7, Lcom/google/common/collect/ImmutableList;

    move/from16 v5, v30

    move/from16 v4, v16

    invoke-static {v7, v5, v4}, LX/06vl;->A0s(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    :goto_b
    const v4, 0x3d71f759

    invoke-static {v9, v4, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    move-object/from16 v4, v33

    invoke-static {v5, v4}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    const v4, -0x50798a94

    invoke-static {v8, v4}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    invoke-static {v9}, LX/0R92;->A0k(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, LX/0lcR;->A0M:Ljava/lang/String;

    move-object/from16 v29, v3

    move/from16 v3, v25

    invoke-interface {v9, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_11

    :cond_b
    invoke-interface {v9, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v13, v2}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v5, LX/0dI0;

    invoke-direct {v5, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_d

    :cond_d
    move-object v7, v13

    :goto_d
    invoke-interface {v9, v11, v7, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_e
    invoke-static {v9}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_f
    move-object/from16 v4, v23

    invoke-virtual {v6, v3, v5, v4}, LX/0HI4;->A02(LX/0lcR;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v12

    if-nez v12, :cond_8

    new-instance v12, Lcom/facebook/iabadscontext/IABDummyContext;

    invoke-direct {v12, v10, v10}, Lcom/facebook/iabadscontext/IABDummyContext;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_10
    move-object/from16 v48, v10

    goto/16 :goto_8

    :cond_11
    move-object/from16 v18, v15

    move-object/from16 v19, v15

    goto/16 :goto_6

    :cond_12
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v6, LX/0dHe;

    invoke-direct {v6, v15, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v8, v6

    invoke-interface {v11, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_14
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v6, LX/0dHi;

    invoke-direct {v6, v15, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v7, v6

    invoke-interface {v11, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_16
    move-object v8, v15

    goto/16 :goto_5

    :cond_17
    const/16 v4, 0x5c

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v6

    const v4, 0x3711f948

    invoke-static {v5, v6, v4}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v7}, LX/0duj;->A09()LX/0dHx;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x6467bf2d

    invoke-interface {v11, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_1a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_18

    move-object v8, v6

    :cond_18
    :goto_e
    check-cast v8, LX/06Si;

    :goto_f
    iget-object v6, v0, LX/0W15;->A1i:LX/03pj;

    const/16 v4, 0x5e

    invoke-static {v4}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v7

    const v4, 0x190e587b

    invoke-static {v5, v7, v4}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, Ljava/lang/String;

    if-eqz v8, :cond_19

    iget-object v7, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x4276722c

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v4, -0x42699eb6

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    const v4, -0x66ca7c04

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    :goto_10
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0D4F;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_7

    :cond_19
    move-object/from16 v18, v15

    move-object/from16 v19, v15

    goto :goto_10

    :cond_1a
    invoke-interface {v11, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_1b

    new-instance v6, LX/0dHr;

    invoke-direct {v6, v15, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v8, v6

    invoke-interface {v11, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    move-object v8, v15

    goto :goto_f

    :cond_1d
    iget-object v2, v3, LX/0lcR;->A0V:Ljava/lang/String;

    move-object/from16 v23, v2

    goto/16 :goto_2

    :cond_1e
    const/4 v2, 0x0

    sput-object v2, LX/0maC;->A00:LX/0lcR;

    goto/16 :goto_1

    :cond_1f
    if-eqz v1, :cond_20

    iget-object v1, v1, LX/05eX;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    if-nez v1, :cond_3

    :cond_20
    move-object/from16 v1, v24

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x125c5b17

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/06Gc;

    invoke-direct {v1, v2}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_0

    :goto_11
    :try_start_0
    const v3, 0x45aa1ed4

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0Dfu;

    invoke-direct {v4, v3}, LX/0Dfu;-><init>(LX/08lS;)V

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_21
    move-object v7, v6

    goto :goto_13
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_12
    move-object/from16 v5, v33

    move-object/from16 v3, v20

    invoke-static {v5, v3}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const v3, 0x567f0114

    invoke-interface {v9, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v3, LX/0TYo;

    invoke-direct {v3, v5}, LX/0TYo;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v9

    const v3, -0x3f12eb1c

    invoke-interface {v8, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v18

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A05:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A06:Ljava/lang/String;

    move/from16 v3, v19

    iput v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A00:I

    move-object/from16 v3, v16

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0B:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A03:Ljava/lang/String;

    move-object/from16 v3, v29

    iput-object v3, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A09:Ljava/lang/String;

    iput-object v14, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0A:Ljava/lang/String;

    iput-object v13, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A08:Ljava/lang/String;

    iput-object v4, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A07:Ljava/lang/String;

    iput-boolean v11, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A0C:Z

    iput-object v9, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A02:Ljava/lang/String;

    iput-object v5, v7, Lcom/facebook/browser/lite/extensions/igleadformextension/IGLeadFormExtensionModel;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    const v3, -0x558c3718

    invoke-static {v1, v3, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v4, -0x6a05d671

    move-object/from16 v3, v28

    invoke-static {v3, v10, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0dHG;

    invoke-direct {v4, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/07Dy;->A0c(Landroid/content/Context;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x10e895f0

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_30

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_22

    move-object v4, v3

    :cond_22
    :goto_14
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_24

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, -0x59fb01a

    invoke-interface {v6, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2e

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_23

    move-object v3, v4

    :cond_23
    :goto_15
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_24

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    const v5, -0x59a858e

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "whatsapp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x5e625c63

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A02:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A00:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/browser/lite/extensions/whatsapp/CTWABrowserCTAExtensionModel;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    const/4 v4, 0x0

    if-eqz v27, :cond_2d

    move-object/from16 v3, v27

    iget-object v10, v3, LX/04nw;->A2I:Ljava/lang/String;

    :goto_16
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x36ebcb

    invoke-interface {v1, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2b

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_25

    move-object v3, v5

    :cond_25
    :goto_17
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_26

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :cond_26
    iget-object v5, v0, LX/0W15;->A10:Ljava/lang/String;

    iget-object v3, v0, LX/0W15;->A0z:Ljava/lang/String;

    move-object/from16 v27, v22

    move-object/from16 v28, v7

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v32, v12

    move-object/from16 v35, v23

    move-object/from16 v40, v26

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v3

    invoke-static/range {v27 .. v48}, LX/069S;->A02(Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0HY0;

    move-result-object v14

    iget-object v3, v0, LX/0W15;->A0Q:LX/0Dpe;

    if-eqz v3, :cond_2a

    new-instance v4, LX/0ije;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ije;->A01:LX/0Dpe;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iput-object v3, v4, LX/0ije;->A00:Landroid/os/Bundle;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iput-object v4, v14, LX/0HY0;->A0A:LX/0ije;

    iget-object v3, v0, LX/0W15;->A1j:Ljava/util/Map;

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v4, :cond_27

    check-cast v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v3, :cond_27

    if-eqz v7, :cond_27

    const-string v4, "profile_id"

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v4, v9, v5

    if-lez v4, :cond_27

    iget-object v5, v14, LX/0HY0;->A1E:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0HID;

    invoke-direct {v4, v5}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0HID;->A03()Z

    move-result v4

    if-nez v4, :cond_28

    goto :goto_19

    :cond_28
    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0O:Ljava/util/Map;

    if-eqz v4, :cond_29

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1a
    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A02:Ljava/lang/Integer;

    move-object/from16 v47, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0L:Ljava/util/List;

    move-object/from16 v42, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    move-object/from16 v31, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A06:Ljava/lang/Integer;

    move-object/from16 v26, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A07:Ljava/lang/Integer;

    move-object/from16 v27, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A03:Ljava/lang/Integer;

    move-object/from16 v24, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0J:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0K:Ljava/util/List;

    move-object/from16 v22, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A09:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0B:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    move-object/from16 v18, v4

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0H:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0I:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/List;

    iget-object v11, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A08:Ljava/lang/Integer;

    iget-object v10, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0C:Ljava/lang/String;

    iget-object v9, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A05:Ljava/lang/Integer;

    iget-object v8, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A00:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0F:Ljava/lang/String;

    iget-object v6, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0D:Ljava/lang/String;

    iget-object v5, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0E:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0G:Ljava/lang/String;

    new-instance v3, Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-object/from16 v28, v24

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v32, v23

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v10

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v43, v22

    move-object/from16 v44, v12

    move-object/from16 v45, v18

    move-object/from16 v46, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v47

    invoke-direct/range {v22 .. v46}, Lcom/facebook/browser/iabcontext/IABAdsContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, v14, LX/0HY0;->A08:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    goto/16 :goto_19

    :cond_29
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v13

    goto :goto_1a

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_18

    :cond_2b
    invoke-interface {v1, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_2c

    new-instance v5, LX/0dIP;

    invoke-direct {v5, v4, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v3, v5

    invoke-interface {v1, v8, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_2d
    move-object v10, v4

    goto/16 :goto_16

    :cond_2e
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v4, LX/0dH7;

    invoke-direct {v4, v9, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v3, v4

    invoke-interface {v6, v10, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_30
    invoke-interface {v8, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_31

    new-instance v3, LX/0dH8;

    invoke-direct {v3, v9, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v4, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_32
    iget-object v2, v0, LX/0W15;->A0T:LX/0AHC;

    iput-object v2, v14, LX/0HY0;->A0C:LX/0AHC;

    iget-object v2, v0, LX/0W15;->A0K:LX/0e3n;

    iput-object v2, v14, LX/0HY0;->A0B:LX/0e3n;

    iget-boolean v2, v0, LX/0W15;->A1O:Z

    iput-boolean v2, v14, LX/0HY0;->A0z:Z

    iget-object v2, v0, LX/0W15;->A0g:Ljava/lang/String;

    invoke-virtual {v14, v2}, LX/0HY0;->A0I(Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0W15;->A1Y:Z

    iput-boolean v2, v14, LX/0HY0;->A18:Z

    iget-boolean v2, v0, LX/0W15;->A1D:Z

    iput-boolean v2, v14, LX/0HY0;->A0f:Z

    iget-object v4, v0, LX/0W15;->A13:Ljava/lang/String;

    if-eqz v4, :cond_33

    iget-object v2, v14, LX/0HY0;->A1G:LX/0BJ5;

    iget-object v3, v2, LX/0lo3;->A00:Landroid/os/Bundle;

    const/16 v2, 0x165

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    sget-boolean v2, LX/0maC;->A05:Z

    if-eqz v2, :cond_34

    move/from16 v2, v21

    iput-boolean v2, v14, LX/0HY0;->A0v:Z

    sget-boolean v2, LX/0maC;->A02:Z

    iput-boolean v2, v14, LX/0HY0;->A0u:Z

    :cond_34
    iget-boolean v2, v0, LX/0W15;->A1Z:Z

    if-nez v2, :cond_35

    const v2, 0x237cda28

    invoke-interface {v1, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0CAV;

    invoke-direct {v1, v2}, LX/0CAV;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00L8;->A01(LX/0CAV;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_35
    move/from16 v1, v21

    iput-boolean v1, v14, LX/0HY0;->A19:Z

    :cond_36
    sget-boolean v1, LX/0maC;->A03:Z

    if-eqz v1, :cond_37

    if-nez p5, :cond_37

    move/from16 v1, v21

    iput-boolean v1, v14, LX/0HY0;->A0m:Z

    :cond_37
    sget-boolean v1, LX/0maC;->A04:Z

    if-eqz v1, :cond_38

    iget-boolean v1, v0, LX/0W15;->A1N:Z

    if-eqz v1, :cond_3b

    move/from16 v1, v21

    iput-boolean v1, v14, LX/0HY0;->A0t:Z

    :cond_38
    :goto_1b
    iget-object v1, v0, LX/0W15;->A1A:Ljava/util/Map;

    if-eqz v1, :cond_39

    iput-object v1, v14, LX/0HY0;->A0U:Ljava/util/Map;

    :cond_39
    iget-boolean v1, v0, LX/0W15;->A1T:Z

    iput-boolean v1, v14, LX/0HY0;->A13:Z

    iget-object v0, v0, LX/0W15;->A0t:Ljava/lang/String;

    if-eqz v0, :cond_3a

    iput-object v0, v14, LX/0HY0;->A0K:Ljava/lang/String;

    :cond_3a
    return-object v14

    :cond_3b
    sget-boolean v1, LX/0maC;->A02:Z

    iput-boolean v1, v14, LX/0HY0;->A0s:Z

    goto :goto_1b

    :cond_3c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;)V
    .locals 26

    const/4 v15, 0x0

    sget-object v19, LX/0bbN;->A00:LX/0bbN;

    const/16 v18, 0x1

    move-object/from16 v13, p4

    iget-object v0, v13, LX/0W15;->A0v:Ljava/lang/String;

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0W15;->A0x:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0W15;->A0w:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0W15;->A0u:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/0W15;->A1G:Z

    if-nez v0, :cond_0

    invoke-static {v9}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v13, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A03:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-boolean v0, v13, LX/0W15;->A1J:Z

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const-string v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v12

    iget-object v0, v12, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v2, "leadads"

    :goto_0
    sget-object v0, LX/0lt5;->A00:LX/0lt5;

    const/4 v1, 0x0

    move-object/from16 v11, p3

    invoke-virtual {v0, v11, v13, v2, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/react/impl/IgReactPluginImpl;

    iget-object v5, v13, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, Lcom/instagram/react/impl/IgReactPluginImpl;->getPerformanceLogger(LX/01za;)LX/1Adm;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "lead_gen"

    check-cast v3, LX/10NJ;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3, v1, v2, v0, v15}, LX/10NJ;->HlS(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v13, LX/0W15;->A0Y:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    const-string v7, "itas-android"

    const v0, 0x2a0ff304

    invoke-static {v9, v7, v0, v15}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v2, LX/018G;->A00:LX/018G;

    const/16 v0, 0xc2

    invoke-static {v4, v0}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xc1

    invoke-static {v4, v0}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v10, 0x1

    :cond_5
    const v0, -0x45629352

    invoke-virtual {v9, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v7, v2, v15, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0by6;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x10e895f0

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_6

    move-object v0, v2

    :cond_6
    :goto_2
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x36ba5ee

    invoke-interface {v7, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    move-object v0, v2

    :cond_7
    :goto_3
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x320fd9a1

    invoke-interface {v7, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_8

    move-object v0, v2

    :cond_8
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2e316770

    invoke-static {v2, v0, v15}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v0, -0x6dd0af02

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x25ce72b4

    invoke-static {v3, v6, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A00:I

    iput-object v2, v1, Lcom/instagram/leadads/model/LeadAdsOneClickConfig;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-boolean v0, v13, LX/0W15;->A1N:Z

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/0W15;->A1P:Z

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/0W15;->A1H:Z

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/0W15;->A1I:Z

    if-nez v0, :cond_a

    iget-boolean v0, v13, LX/0W15;->A1F:Z

    if-nez v0, :cond_a

    iget-object v2, v13, LX/0W15;->A1i:LX/03pj;

    sget-object v0, LX/03pj;->A1d:LX/03pj;

    if-ne v2, v0, :cond_b

    iget-object v2, v13, LX/0W15;->A0y:Ljava/lang/String;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/0Wrp;->A0F:LX/0Wrp;

    :goto_5
    move-object/from16 v20, v9

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-virtual/range {v19 .. v25}, LX/0bbN;->A04(LX/06oj;LX/0Wrp;Lcom/instagram/leadads/model/LeadAdsOneClickConfig;LX/0lcR;LX/0W15;Z)Landroid/os/Bundle;

    move-result-object v10

    iget-boolean v0, v0, LX/0Wrp;->A04:Z

    if-nez v0, :cond_12

    if-nez v25, :cond_12

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0D4F;->A17(I)LX/0KB3;

    move-result-object v1

    const v0, 0xd64351d

    invoke-static {v4, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v10, LX/0maC;->A08:LX/0maC;

    invoke-static {v9}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v14

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v10 .. v18}, LX/0maC;->A0H(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;ZZZZ)V

    return-void

    :cond_b
    if-nez v10, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/078A;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wrp;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0bxK;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v0, v2

    invoke-interface {v7, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, LX/0bxW;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v0, v2

    invoke-interface {v7, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0by5;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v0, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_12
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, v13, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/09Br;->A00(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v2

    const-string v0, "adID"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_13

    move-object v3, v1

    :cond_13
    const/16 v0, 0x44

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v1, v0

    :cond_14
    new-instance v4, LX/0ir0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ir0;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0ir0;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x468

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1
    const/16 v0, 0xd3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0anH;

    const-string v0, "AdCTAOpenerHelper"

    invoke-virtual {v1, v10, v2, v0}, LX/0anH;->A00(Landroid/os/Bundle;LX/00gi;Ljava/lang/String;)Z

    move-result v6

    if-eqz v16, :cond_15

    if-eqz v3, :cond_15
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/0WGg;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_16

    const-string v1, "CarouselOpenAck"

    const-string v0, "Ack for unregistered token"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_6
    if-nez v6, :cond_18

    if-eqz v16, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0UDO;->A03:LX/0UDO;

    invoke-static {v0, v4, v3}, LX/0XhZ;->A00(LX/0UDO;LX/0ir0;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_17
    invoke-static {v10, v13}, LX/0bbN;->A02(Landroid/os/Bundle;LX/0W15;)V

    return-void

    :cond_18
    iget-object v0, v13, LX/0W15;->A0V:LX/0FnT;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0FnT;->A01()V

    :cond_19
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v14

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v15

    new-instance v9, LX/0mih;

    move-object v11, v4

    move-object v12, v13

    move-object v13, v3

    invoke-direct/range {v9 .. v16}, LX/0mih;-><init>(Landroid/os/Bundle;LX/0ir0;LX/0W15;Ljava/lang/String;LX/02iz;LX/02iz;Z)V

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v5, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    if-eqz v16, :cond_1a

    if-eqz v3, :cond_1a

    sget-object v0, LX/0WGg;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1b

    const-string v1, "CarouselOpenAck"

    const-string v0, "Ack for unregistered token"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    sget-object v0, LX/0UDO;->A03:LX/0UDO;

    invoke-static {v0, v4, v3}, LX/0XhZ;->A00(LX/0UDO;LX/0ir0;Ljava/lang/String;)V

    :cond_1a
    throw v2

    :cond_1b
    invoke-static {v15, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :catchall_0
    move-exception v2

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2
.end method

.method public final A0D(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;Ljava/lang/String;)V
    .locals 32

    const/4 v9, 0x0

    const/4 v7, 0x1

    sget-object v15, LX/0maC;->A00:LX/0lcR;

    const/16 v17, 0x0

    move-object/from16 v4, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    if-eqz v15, :cond_1

    sput-boolean v7, LX/0maC;->A03:Z

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/0maC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v13, LX/0maC;->A08:LX/0maC;

    invoke-static {v4}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v17

    move-object/from16 v16, v0

    move/from16 v18, v9

    move/from16 v19, v9

    :goto_0
    move/from16 v20, v7

    move/from16 v21, v9

    invoke-virtual/range {v13 .. v21}, LX/0maC;->A0H(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;ZZZZ)V

    return-void

    :cond_0
    sput-object v17, LX/0maC;->A00:LX/0lcR;

    sput-object v17, LX/0maC;->A01:Ljava/lang/String;

    :cond_1
    sget-object v15, LX/0maC;->A06:LX/0lcR;

    if-eqz v15, :cond_3

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v2, v1, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v1, LX/0maC;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sput-boolean v7, LX/0maC;->A02:Z

    sget-object v13, LX/0maC;->A08:LX/0maC;

    invoke-static {v4}, LX/0khB;->A00(LX/06oj;)LX/0dIT;

    move-result-object v17

    move-object/from16 v16, v0

    move/from16 v18, v9

    move/from16 v19, v7

    goto :goto_0

    :cond_2
    sput-object v17, LX/0maC;->A06:LX/0lcR;

    sput-object v17, LX/0maC;->A07:Ljava/lang/String;

    :cond_3
    move-object/from16 v11, p1

    invoke-static {v11}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v8

    iget-object v3, v8, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v10, v8, LX/0lcR;->A0N:Ljava/lang/String;

    const-string v1, "com.whatsapp"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v4}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v6

    sget-object v5, LX/06Dt;->A01:LX/06Dt;

    iget-object v2, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0HfX;->A04:LX/0HfX;

    invoke-virtual {v5, v6, v1, v2}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v6, v2}, LX/06Dt;->A07(LX/06Si;Lcom/instagram/common/session/UserSession;)V

    :cond_4
    const/16 v1, 0x9dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "https://apps.samsung.com/a/cloudgame"

    invoke-static {v3, v1, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v5, v1

    iget-object v1, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x820a25000015beL

    invoke-static {v12, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v12

    cmp-long v1, v5, v12

    if-gez v1, :cond_7

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v1, LX/06ot;->A8A:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    invoke-static {v3, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    if-gt v2, v1, :cond_6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1, v4, v14, v0}, LX/0maC;->A01(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;)V

    return-void

    :cond_6
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "Index out of range for android links"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_7
    iget-object v1, v8, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v14, v0, v1, v3}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x519

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lbQ;->A00(LX/07Dc;)LX/0lbQ;

    move-result-object v5

    const-string v2, "itas-android"

    const v1, -0x34f66822    # -9017310.0f

    invoke-virtual {v4, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0e0O;

    invoke-direct {v2, v1}, LX/0e0O;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0lbQ;->A02(LX/0e0O;Ljava/lang/String;)V

    :cond_8
    const/16 v1, 0x398

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mMh;

    iget-object v15, v0, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    sget-object v14, LX/083j;->A07:LX/083j;

    iget-object v5, v0, LX/0W15;->A0m:Ljava/lang/String;

    iget-object v2, v0, LX/0W15;->A0J:LX/00I0;

    iget-object v1, v0, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move/from16 v27, v9

    move-object/from16 v16, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    invoke-virtual/range {v11 .. v27}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, v0, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "instagram_deeplink"

    invoke-static {v15, v1, v6, v3}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    if-nez v2, :cond_e

    iget-object v1, v8, LX/0lcR;->A02:LX/0lLm;

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v4, LX/06ot;->A2a:Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0lLm;->A00:Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/0lLm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    :goto_1
    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810920006934d4L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_2
    sget-object v22, LX/01vX;->A0B:LX/01vX;

    iget-object v9, v4, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v8, v0, LX/0W15;->A1i:LX/03pj;

    iget-object v7, v0, LX/0W15;->A0Q:LX/0Dpe;

    if-eqz v11, :cond_9

    iget-object v2, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v2, :cond_b

    if-nez v1, :cond_b

    :cond_9
    const/4 v4, 0x0

    :goto_3
    const/16 v2, 0xa

    new-instance v1, LX/0lgy;

    invoke-direct {v1, v5, v2}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v28, p5

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    invoke-static/range {v18 .. v31}, LX/069S;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0Gpe;LX/0lui;Lcom/instagram/common/session/UserSession;LX/01vX;LX/0Dpe;LX/03pj;LX/0Gph;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    iget-boolean v2, v5, LX/02iz;->A00:Z

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v2, :cond_f

    if-eqz v1, :cond_a

    const-string v0, "deeplink_launch_failed"

    invoke-virtual {v1, v0}, LX/0AHC;->A03(Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {v15}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    iput-object v6, v0, LX/03xM;->A01:Ljava/lang/String;

    return-void

    :cond_b
    new-instance v4, LX/0Gpe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Gpe;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0Gpe;->A01:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrK()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Lcom/instagram/api/schemas/XDTBrowserChoiceContextDict;->BrL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    goto/16 :goto_1

    :cond_d
    move-object/from16 v11, v17

    goto :goto_2

    :cond_e
    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_a

    const-string v0, "native_messaging"

    goto :goto_5

    :cond_f
    if-eqz v1, :cond_a

    const-string v0, "native_deeplink"

    :goto_5
    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Lcom/instagram/api/schemas/AdLink;LX/06oj;LX/0rat;LX/0W15;Z)V
    .locals 42

    const/4 v14, 0x0

    if-eqz p1, :cond_19

    invoke-static/range {p1 .. p1}, LX/0Y3m;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0lcR;

    move-result-object v2

    :goto_0
    move-object/from16 v3, p4

    iget-object v1, v3, LX/0W15;->A0M:LX/04nw;

    iget-object v0, v3, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0W15;->A1i:LX/03pj;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_18

    const/4 v4, 0x4

    if-eq v5, v4, :cond_18

    const/16 v4, 0x11

    if-eq v5, v4, :cond_16

    const/16 v4, 0x12

    if-eq v5, v4, :cond_15

    const/16 v4, 0x13

    if-eq v5, v4, :cond_14

    const/16 v4, 0x15

    if-eq v5, v4, :cond_13

    const/16 v4, 0x27

    if-eq v5, v4, :cond_12

    const/16 v4, 0x28

    if-eq v5, v4, :cond_11

    const/16 v4, 0xc1

    if-eq v5, v4, :cond_17

    const/16 v4, 0x116

    if-eq v5, v4, :cond_10

    const/16 v4, 0x124

    if-eq v5, v4, :cond_f

    const/16 v4, 0x129

    if-eq v5, v4, :cond_f

    invoke-static {v6}, LX/03pj;->A01(LX/03pj;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v4, 0x2b5

    :goto_1
    invoke-static {v4}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v32

    :goto_2
    if-nez v32, :cond_d

    const-string v6, "feed_ufi"

    :goto_3
    move-object/from16 v4, p2

    invoke-static {v4}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v41

    const-string v7, "itas-android"

    const v5, -0x6bb3cc8d

    invoke-static {v4, v7, v5, v14}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v11, -0x6b127296

    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    new-instance v7, LX/01o3;

    invoke-direct {v7, v5}, LX/01o3;-><init>(LX/08lS;)V

    const/4 v5, 0x0

    invoke-static {v7}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v3, LX/0W15;->A0J:LX/00I0;

    const/4 v7, 0x0

    if-eqz v12, :cond_c

    iget-object v10, v12, LX/00I0;->A1P:LX/00lZ;

    :goto_4
    sget-object v8, LX/00lZ;->A09:LX/00lZ;

    if-eq v10, v8, :cond_b

    if-eqz v12, :cond_a

    iget-object v10, v12, LX/00I0;->A1P:LX/00lZ;

    :goto_5
    sget-object v8, LX/00lZ;->A0A:LX/00lZ;

    if-eq v10, v8, :cond_b

    if-eqz v12, :cond_0

    iget-object v7, v12, LX/00I0;->A1P:LX/00lZ;

    :cond_0
    sget-object v8, LX/00lZ;->A07:LX/00lZ;

    if-ne v7, v8, :cond_8

    sget-object v18, LX/083j;->A05:LX/083j;

    :goto_6
    invoke-interface {v9, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v10, LX/01o3;

    invoke-direct {v10, v7}, LX/01o3;-><init>(LX/08lS;)V

    sget-object v8, LX/06Dt;->A01:LX/06Dt;

    sget-object v7, LX/0HfX;->A04:LX/0HfX;

    invoke-virtual {v8, v10, v7, v0}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    const v7, 0x4c002

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0luv;

    const v10, -0x2597f25a

    invoke-interface {v9, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0e3k;

    invoke-direct {v7, v8}, LX/0e3k;-><init>(LX/08lS;)V

    invoke-virtual {v11, v0, v7, v5}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x397

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/07Is;

    invoke-interface {v9, v10}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0e3k;

    invoke-direct {v7, v8}, LX/0e3k;-><init>(LX/08lS;)V

    invoke-static {v0, v4}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v38

    iget-object v12, v3, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget v8, v3, LX/0W15;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    move-object/from16 v34, v12

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move-object/from16 v40, v6

    invoke-virtual/range {v33 .. v41}, LX/07Is;->A01(Landroidx/fragment/app/FragmentActivity;LX/083j;Lcom/instagram/common/session/UserSession;LX/0e3k;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const/16 v7, 0x398

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0mMh;

    if-nez v1, :cond_7

    iget v7, v3, LX/0W15;->A06:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v9, v3, LX/0W15;->A0m:Ljava/lang/String;

    iget-object v8, v3, LX/0W15;->A0J:LX/00I0;

    iget-object v7, v3, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v17, v12

    move-object/from16 v22, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v15 .. v31}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    :goto_7
    if-nez v7, :cond_1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    sget-object v8, LX/0DiG;->A00:LX/0DiG;

    iget-object v1, v3, LX/0W15;->A1h:LX/0Mar;

    invoke-virtual {v8, v1, v0, v6}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v8

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v4, v8, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v1, "DirectReplyModalFragment.content_id"

    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_impression_token"

    invoke-virtual {v4, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0lyh;->A02()V

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    if-eqz v6, :cond_5

    const/16 v4, 0xc

    new-instance v1, LX/0Vv9;

    invoke-direct {v1, v7, v4}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-static {v6, v8}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/04np;->A07(LX/0PSs;)Z

    :cond_1
    :goto_8
    if-eqz p5, :cond_4

    if-eqz v2, :cond_2

    iget-object v5, v2, LX/0lcR;->A0A:Ljava/lang/Integer;

    :cond_2
    invoke-static {v5}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    const-string v4, "clicktodirect"

    :cond_3
    sget-object v2, LX/0lt5;->A00:LX/0lt5;

    const/4 v1, 0x0

    move-object/from16 v5, p3

    invoke-virtual {v2, v5, v3, v4, v1}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string v4, "instagram_clicktodirect"

    invoke-virtual {v1, v4}, LX/03xM;->A0A(Ljava/lang/String;)V

    iget-object v1, v3, LX/0W15;->A1h:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v0, v2, v4, v1}, LX/0mAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v9

    if-eqz v9, :cond_4

    move-object v4, v9

    check-cast v4, LX/02wT;

    iget-boolean v1, v4, LX/02wT;->A18:Z

    if-eqz v1, :cond_6

    new-instance v1, LX/0oam;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    move-object/from16 v10, v32

    move-object/from16 v11, v41

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LX/0oam;-><init>(LX/0lcR;LX/0W15;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v9}, LX/02wS;->A0R()V

    goto :goto_8

    :cond_6
    move-object v7, v2

    move-object v8, v3

    move-object/from16 v10, v32

    move-object/from16 v11, v41

    move-object v12, v13

    invoke-static/range {v7 .. v12}, LX/0kh7;->A00(LX/0lcR;LX/0W15;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_7
    invoke-static {v12}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v23

    iget v7, v3, LX/0W15;->A09:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v11, v3, LX/0W15;->A0J:LX/00I0;

    iget-object v10, v3, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v8, v3, LX/0W15;->A14:Ljava/lang/String;

    iget-object v7, v3, LX/0W15;->A0I:LX/0rwl;

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move/from16 v37, v14

    invoke-virtual/range {v21 .. v37}, LX/0mMh;->A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    goto/16 :goto_7

    :cond_8
    iget-object v7, v3, LX/0W15;->A0M:LX/04nw;

    if-eqz v7, :cond_9

    sget-object v18, LX/083j;->A06:LX/083j;

    goto/16 :goto_6

    :cond_9
    sget-object v18, LX/083j;->A07:LX/083j;

    goto/16 :goto_6

    :cond_a
    move-object v10, v5

    goto/16 :goto_5

    :cond_b
    sget-object v18, LX/083j;->A02:LX/083j;

    goto/16 :goto_6

    :cond_c
    move-object v10, v5

    goto/16 :goto_4

    :cond_d
    move-object/from16 v6, v32

    goto/16 :goto_3

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_f
    const-string v32, "clips_cta"

    goto/16 :goto_2

    :cond_10
    const/16 v4, 0x18b8

    goto :goto_9

    :cond_11
    const/16 v4, 0x184a

    goto :goto_9

    :cond_12
    const/16 v4, 0x236

    goto/16 :goto_1

    :cond_13
    const/16 v4, 0x13a4

    goto :goto_9

    :cond_14
    const/16 v4, 0x17dd

    goto :goto_9

    :cond_15
    const/16 v4, 0x1486

    goto :goto_9

    :cond_16
    const/16 v4, 0x17a4

    goto :goto_9

    :cond_17
    const/16 v4, 0x1634

    :goto_9
    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_2

    :cond_18
    const-string v32, "row_cta"

    goto/16 :goto_2

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final A0F(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;)V
    .locals 17

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p3

    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "WEB_LINK_START"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p2

    iget-object v12, v3, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v12, :cond_5

    iget-object v0, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, p0

    move-object/from16 v13, p1

    move-object/from16 v0, v16

    invoke-static {v13, v3, v2, v0, v7}, LX/0maC;->A05(LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0maC;->A06(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0maC;->A08(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0maC;->A07(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    iget-object v14, v2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0W15;->A18:Ljava/lang/String;

    iget-object v10, v2, LX/0W15;->A0R:LX/0atn;

    iget-object v8, v2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/0W15;->A1h:LX/0Mar;

    move-object/from16 v0, p4

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x36bfd7bd

    invoke-static {v4, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x380e2fc3    # 3.389992E-5f

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dKQ;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0lCD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0lCD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v6, LX/0lCD;->A0B:Ljava/lang/String;

    iput-object v10, v6, LX/0lCD;->A04:LX/0atn;

    iput-object v8, v6, LX/0lCD;->A00:Landroid/app/Activity;

    iput-object v5, v6, LX/0lCD;->A02:LX/0Mar;

    iput-object v0, v6, LX/0lCD;->A08:LX/0dKQ;

    iput-object v13, v6, LX/0lCD;->A03:LX/0rat;

    iput-object v11, v6, LX/0lCD;->A09:Ljava/lang/String;

    iput-object v12, v6, LX/0lCD;->A0A:Ljava/lang/String;

    iput-object v2, v6, LX/0lCD;->A05:LX/0W15;

    new-instance v1, LX/0hlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0hlH;->A00:LX/0tym;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0lCD;->A06:LX/0hlH;

    const/16 v1, 0xf

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, v6, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0lCD;->A07:LX/0Vv9;

    const/4 v1, 0x6

    new-instance v0, LX/0qbr;

    invoke-direct {v0, v6, v1}, LX/0qbr;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0lCD;->A0C:LX/0VUU;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x5eeff270

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e4o;

    invoke-direct {v0, v1}, LX/0e4o;-><init>(LX/08lS;)V

    move-object v14, v8

    move v15, v9

    move-object v12, v0

    move-object v13, v2

    move-object v11, v3

    move-object/from16 v10, v16

    invoke-virtual/range {v10 .. v15}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v5

    iget-object v4, v6, LX/0lCD;->A06:LX/0hlH;

    iget-object v0, v4, LX/0hlH;->A00:LX/0tym;

    const-wide v2, 0x208110f100056125L    # 4.073131705606617E-152

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0lCD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03xL;->A00(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Bco;->A00(LX/07Dc;)LX/0Bco;

    move-result-object v0

    iput-object v8, v0, LX/0Bco;->A02:LX/03yP;

    :cond_1
    :goto_0
    iput-boolean v7, v5, LX/0HY0;->A0y:Z

    iget-object v4, v4, LX/0hlH;->A00:LX/0tym;

    const-wide v0, 0x8410f10009042cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v10, v0

    iget-object v8, v5, LX/0HY0;->A1F:LX/0lCH;

    iput v10, v8, LX/0lCH;->A04:F

    const-wide v0, 0x8410f1000a042dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v10, v0

    iput v10, v8, LX/0lCH;->A03:F

    iput-boolean v9, v8, LX/0lCH;->A0U:Z

    const-wide v0, 0x8110f100076127L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0Y:Z

    const-wide v0, 0x8110f100016121L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0E:Z

    iput-boolean v7, v8, LX/0lCH;->A0F:Z

    iput-boolean v7, v5, LX/0HY0;->A0b:Z

    const-wide v0, 0x8110f100046124L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    iput-boolean v10, v8, LX/0lCH;->A0O:Z

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0P:Z

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0HY0;->A0L(Z)V

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/0HY0;->A0e:Z

    iget-object v0, v6, LX/0lCD;->A07:LX/0Vv9;

    iput-object v0, v8, LX/0lCH;->A0B:LX/0sA8;

    iget-object v0, v6, LX/0lCD;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ogu;

    iput-object v0, v5, LX/0HY0;->A0F:LX/0ogu;

    iput-boolean v7, v5, LX/0HY0;->A0r:Z

    sget-object v0, LX/0E12;->A09:LX/0E12;

    iput-boolean v7, v5, LX/0HY0;->A0q:Z

    iput-object v0, v5, LX/0HY0;->A07:LX/0E12;

    iput-boolean v7, v8, LX/0lCH;->A0g:Z

    iput-boolean v7, v8, LX/0lCH;->A0e:Z

    iget-object v0, v6, LX/0lCD;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iput-boolean v7, v5, LX/0HY0;->A0x:Z

    iput v7, v5, LX/0HY0;->A01:I

    sget-object v0, LX/0lCD;->A0E:Ljava/util/List;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0HY0;->A0T:Ljava/util/List;

    invoke-virtual {v5}, LX/0HY0;->A0M()Z

    return-void

    :cond_2
    invoke-static {v1}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    iput-object v8, v0, LX/03xM;->A00:LX/03yP;

    goto/16 :goto_0

    :cond_3
    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_4

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_4
    move-object/from16 v0, v16

    invoke-virtual {v0, v13, v2, v11, v12}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string/jumbo v0, "webUri must be non-null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;Z)V
    .locals 29

    move-object/from16 v2, p3

    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_0

    const-string v0, "WEB_LINK_START"

    invoke-virtual {v1, v0}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v8, v2, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PmI;

    invoke-direct {v0, v8}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529003c17e1L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    move-object/from16 v3, p2

    iget-object v9, v3, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v9, :cond_25

    iget-object v0, v3, LX/0lcR;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, p0

    move-object/from16 v10, p1

    move-object/from16 v0, v21

    invoke-static {v10, v3, v2, v0, v4}, LX/0maC;->A05(LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Z)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v9}, LX/0maC;->A06(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v9}, LX/0maC;->A08(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v9}, LX/0maC;->A07(LX/0W15;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v2, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v19

    sget-object v0, LX/0mAL;->A0L:Ljava/util/List;

    iget-object v14, v2, LX/0W15;->A18:Ljava/lang/String;

    iget-object v13, v2, LX/0W15;->A0O:LX/05nx;

    iget-object v6, v2, LX/0W15;->A0R:LX/0atn;

    iget-object v12, v2, LX/0W15;->A0U:LX/0P8d;

    iget-object v11, v2, LX/0W15;->A1h:LX/0Mar;

    move-object/from16 v0, p4

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2f09c7f2

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v17, "itas-android"

    const v15, 0x9ca5e34

    sget-object v16, LX/018G;->A00:LX/018G;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dKE;

    invoke-direct {v1, v0, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v5, LX/0mAL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0mAL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0mAL;->A0F:Ljava/lang/String;

    iput-object v13, v5, LX/0mAL;->A04:LX/05nx;

    iput-object v6, v5, LX/0mAL;->A06:LX/0atn;

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0mAL;->A00:Landroid/app/Activity;

    iput-object v12, v5, LX/0mAL;->A09:LX/0P8d;

    iput-object v11, v5, LX/0mAL;->A02:LX/0Mar;

    iput-object v1, v5, LX/0mAL;->A0C:LX/0dKE;

    iput-object v10, v5, LX/0mAL;->A05:LX/0rat;

    iput-object v9, v5, LX/0mAL;->A0D:Ljava/lang/String;

    iput-object v7, v5, LX/0mAL;->A0E:Ljava/lang/String;

    iput-object v2, v5, LX/0mAL;->A07:LX/0W15;

    new-instance v0, LX/0PmI;

    invoke-direct {v0, v8}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0mAL;->A08:LX/0PmI;

    new-instance v1, LX/0oa6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0oa6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PmI;

    invoke-direct {v0, v8}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0oa6;->A01:LX/0PmI;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0mAL;->A0B:LX/0oa6;

    if-eqz v6, :cond_22

    invoke-interface {v6}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0mAL;->A03:Lcom/instagram/model/reels/ReelItem;

    const/16 v1, 0xe

    new-instance v0, LX/0Vv9;

    invoke-direct {v0, v5, v1}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0mAL;->A0A:LX/0Vv9;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v11, p5

    if-eqz p5, :cond_21

    const v0, -0x7e986cb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const v0, -0x5eeff270

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e4o;

    invoke-direct {v0, v1}, LX/0e4o;-><init>(LX/08lS;)V

    move-object/from16 v6, v21

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v6 .. v11}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_StoriesIABPeekUtil_openCTAInPeek"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0HY0;->A0y:Z

    iget-object v3, v5, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v3, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x810529002917d9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v8, v7, LX/0HY0;->A1F:LX/0lCH;

    iput-boolean v2, v8, LX/0lCH;->A0E:Z

    iget-object v4, v3, LX/0PmI;->A00:LX/0tym;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0lCH;->A0C:Ljava/lang/Boolean;

    iget-object v0, v5, LX/0mAL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iput-boolean v6, v8, LX/0lCH;->A0F:Z

    iput-boolean v6, v8, LX/0lCH;->A0g:Z

    iput-boolean v6, v8, LX/0lCH;->A0e:Z

    const-wide v0, 0x810529000817d1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0V:Z

    iget-object v1, v5, LX/0mAL;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0PmI;

    invoke-direct {v0, v1}, LX/0PmI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900250befL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    iput-boolean v0, v7, LX/0HY0;->A0b:Z

    iput-boolean v6, v8, LX/0lCH;->A0U:Z

    iput-boolean v6, v7, LX/0HY0;->A0r:Z

    sget-object v0, LX/0E12;->A09:LX/0E12;

    iput-boolean v6, v7, LX/0HY0;->A0q:Z

    iput-object v0, v7, LX/0HY0;->A07:LX/0E12;

    iget-object v0, v5, LX/0mAL;->A0A:LX/0Vv9;

    iput-object v0, v8, LX/0lCH;->A0B:LX/0sA8;

    iget-object v0, v5, LX/0mAL;->A08:LX/0PmI;

    iget-object v0, v0, LX/0PmI;->A00:LX/0tym;

    const-wide v9, 0x810529000f17d3L

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/0HY0;->A0L(Z)V

    invoke-interface {v4, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v7, LX/0HY0;->A0e:Z

    iget-object v0, v5, LX/0mAL;->A0B:LX/0oa6;

    iput-object v0, v8, LX/0lCH;->A07:LX/0saZ;

    iput-boolean v6, v7, LX/0HY0;->A0x:Z

    iget-object v0, v5, LX/0mAL;->A09:LX/0P8d;

    iput-object v0, v8, LX/0lCH;->A0A:LX/0P8d;

    const-wide v0, 0x810529000117d0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0U:Z

    const-wide v0, 0x810529001d17d6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0Y:Z

    iget-object v3, v5, LX/0mAL;->A08:LX/0PmI;

    iget-object v2, v3, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900220bedL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v18

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900240beeL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v8, LX/0lCH;->A0a:Z

    const-wide v0, 0x82052900270bf0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x810529002c17dbL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v8, LX/0lCH;->A0O:Z

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v8, LX/0lCH;->A0P:Z

    sget-object v1, LX/0mAL;->A0L:Ljava/util/List;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0HY0;->A0T:Ljava/util/List;

    const-wide v0, 0x84052900340122L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    const-wide v0, 0x84052900330121L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmpl-double v12, v2, v13

    if-lez v12, :cond_3

    cmpl-double v12, v0, v13

    if-lez v12, :cond_3

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    iput-object v0, v8, LX/0lCH;->A06:LX/01nL;

    :cond_3
    const-wide v0, 0x82052900300bf4L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/0kPL;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const-wide v0, 0x84052900120120L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v8, LX/0lCH;->A04:F

    :goto_2
    iput v6, v7, LX/0HY0;->A01:I

    const-wide v0, 0x810529002a17daL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1e

    const-wide v0, 0x810529003e17e3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, v5, LX/0mAL;->A0C:LX/0dKE;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    if-eqz v1, :cond_17

    const v3, -0x5f196081

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x3120c2f9

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dKK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x49abb13b

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_5
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xe1251a7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x5eeb8ef6

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e3n;

    invoke-direct {v0, v1}, LX/0e3n;-><init>(LX/08lS;)V

    iput-object v0, v7, LX/0HY0;->A0B:LX/0e3n;

    sget-object v1, LX/05KT;->A04:LX/05KT;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05KT;->A03:LX/05KT;

    if-ne v1, v0, :cond_7

    iget-object v0, v5, LX/0mAL;->A08:LX/0PmI;

    iget-object v0, v0, LX/0PmI;->A00:LX/0tym;

    invoke-static {v0, v9, v10}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v7, v0}, LX/0HY0;->A0L(Z)V

    iput-boolean v6, v8, LX/0lCH;->A0b:Z

    const v1, -0x7d1013c5

    move/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const/4 v10, 0x1

    :goto_7
    iget-object v3, v5, LX/0mAL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0mAL;->A02:LX/0Mar;

    sget-object v21, LX/053p;->A05:LX/053p;

    sget-object v22, LX/0hWP;->A02:LX/0hWP;

    iget-object v1, v5, LX/0mAL;->A0F:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v27

    iget-object v9, v5, LX/0mAL;->A0C:LX/0dKE;

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x735397e8

    invoke-static {v8, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x28666cf5

    invoke-static {v8, v0}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v25

    if-eqz v10, :cond_10

    sget-object v20, LX/0hYn;->A0E:LX/0hYn;

    :goto_8
    new-instance v0, LX/0ogu;

    move-object/from16 v19, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v28}, LX/0ogu;-><init>(LX/0hYn;LX/053p;LX/0hWP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, LX/0HY0;->A0F:LX/0ogu;

    if-eqz v10, :cond_f

    sget-object v1, LX/05KT;->A04:LX/05KT;

    const v0, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/05KT;->A03:LX/05KT;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide v0, 0x810529004117e6L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v2, :cond_e

    iput-boolean v6, v7, LX/0HY0;->A0g:Z

    :cond_a
    move/from16 v0, v18

    iput-boolean v0, v7, LX/0HY0;->A0h:Z

    iput-boolean v6, v7, LX/0HY0;->A0e:Z

    :goto_a
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v5, LX/0mAL;->A0J:Z

    :cond_b
    invoke-virtual {v7}, LX/0HY0;->A0M()Z

    :cond_c
    return-void

    :cond_d
    const-wide v0, 0x810529003d17e2L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_a

    :cond_e
    invoke-virtual {v7, v6}, LX/0HY0;->A0L(Z)V

    move/from16 v0, v18

    iput-boolean v0, v7, LX/0HY0;->A0e:Z

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    sget-object v20, LX/0hYn;->A0D:LX/0hYn;

    goto :goto_8

    :cond_11
    move-object v2, v15

    goto/16 :goto_6

    :cond_12
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dKG;

    invoke-direct {v0, v11, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object v2, v1

    goto :goto_c

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_c
    invoke-interface {v14, v13, v2, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0dK5;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v13, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_17
    const v3, 0x10e895f0

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, -0x5f196081

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_e
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    const v3, 0x3120c2f9

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dKK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0dK7;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v2, v1

    invoke-interface {v13, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    invoke-interface {v13, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0dK8;

    invoke-direct {v1, v11, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1d
    move-object v2, v1

    invoke-interface {v13, v12, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-object v2, v5, LX/0mAL;->A04:LX/05nx;

    if-eqz v2, :cond_20

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v19 .. v19}, LX/0FdT;->A04(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0FdT;->A05(Landroid/content/Context;LX/05nx;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_f
    invoke-static/range {v19 .. v19}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v8, LX/0lCH;->A03:F

    const-wide v0, 0x84052900120120L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v8, LX/0lCH;->A04:F

    iput-boolean v6, v8, LX/0lCH;->A0H:Z

    iput-boolean v6, v8, LX/0lCH;->A0L:Z

    goto/16 :goto_2

    :cond_20
    invoke-static/range {v19 .. v19}, LX/0FdT;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_23
    iget-object v1, v2, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_24

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_24
    if-eqz v4, :cond_c

    move-object/from16 v0, v21

    invoke-virtual {v0, v10, v2, v7, v9}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    const-string/jumbo v0, "webUri must be non-null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0H(LX/0rat;LX/0lcR;LX/0W15;LX/0dIT;ZZZZ)V
    .locals 43

    const/4 v2, 0x0

    const/4 v0, 0x1

    const/16 v19, 0x2

    move-object/from16 v41, p3

    move-object/from16 v1, v41

    iget-object v3, v1, LX/0W15;->A0T:LX/0AHC;

    if-eqz v3, :cond_0

    const-string v1, "WEB_LINK_START"

    invoke-virtual {v3, v1}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0bbN;->A00:LX/0bbN;

    move-object/from16 v8, p2

    move-object/from16 v1, v41

    invoke-virtual {v3, v8, v1}, LX/0bbN;->A05(LX/0lcR;LX/0W15;)Z

    move-result v1

    move-object/from16 v42, p0

    move-object/from16 v39, p1

    move/from16 v24, p8

    if-eqz v1, :cond_4

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_1

    const-string v0, "native_leadgen"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_1
    if-nez p8, :cond_2

    iget-object v0, v8, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v4, "leadads"

    :goto_0
    iget-object v3, v8, LX/0lcR;->A0V:Ljava/lang/String;

    move-object/from16 v2, v42

    move-object/from16 v1, v39

    move-object/from16 v0, v41

    invoke-virtual {v2, v1, v0, v4, v3}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0kh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    if-eqz p8, :cond_4d

    move-object/from16 v20, v16

    :goto_1
    const/16 v23, 0x0

    move-object/from16 v38, p4

    if-eqz v20, :cond_d

    if-nez p7, :cond_5

    const/4 v11, 0x0

    if-eqz p5, :cond_6

    :cond_5
    const/4 v11, 0x1

    :cond_6
    move-object/from16 v1, v38

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4b152f61

    invoke-static {v3, v1, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    move-object/from16 v1, v41

    iget-object v4, v1, LX/0W15;->A0L:LX/01vX;

    const/4 v10, 0x0

    if-nez v4, :cond_7

    iget-object v4, v8, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_4c

    sget-object v1, LX/01vX;->A04:LX/01vX;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v4

    :cond_7
    :goto_2
    move-object/from16 v1, v41

    iget-object v1, v1, LX/0W15;->A0N:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_4b

    iget-object v13, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v10, v1, LX/06ot;->AAF:Ljava/lang/String;

    :cond_8
    :goto_3
    sget-object v1, LX/01vX;->A0A:LX/01vX;

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eq v4, v1, :cond_9

    const/4 v9, 0x0

    :cond_9
    const v1, 0x735397e8

    invoke-static {v3, v1}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x28666cf5

    invoke-static {v3, v1}, LX/0E7E;->A0e(LX/08lS;I)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v1, v41

    iget-object v5, v1, LX/0W15;->A18:Ljava/lang/String;

    iget-object v1, v8, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {v1}, LX/0maC;->A0A(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    sget-object v4, LX/0hKe;->A0Y:LX/0hKe;

    :cond_a
    :goto_4
    iget-object v1, v8, LX/0lcR;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    const/4 v15, 0x1

    :cond_c
    xor-int/lit8 v1, v15, 0x1

    new-instance v3, LX/0jVN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0jVN;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0jVN;->A03:Ljava/lang/String;

    iput-boolean v11, v3, LX/0jVN;->A08:Z

    iput-boolean v9, v3, LX/0jVN;->A07:Z

    iput-object v7, v3, LX/0jVN;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/0jVN;->A01:Ljava/lang/Long;

    iput-object v5, v3, LX/0jVN;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/0jVN;->A00:LX/0hKe;

    iput-boolean v1, v3, LX/0jVN;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0lCA;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_5
    if-ne v13, v0, :cond_d

    const/16 v23, 0x1

    :cond_d
    move-object/from16 v1, v41

    iget-object v1, v1, LX/0W15;->A1k:LX/0VUU;

    move-object/from16 v40, v1

    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01y3;

    const/16 v1, 0x3c1

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/01y3;->A00:LX/01zy;

    if-eqz v4, :cond_e

    const v3, 0x3ef610b1

    const/16 v1, 0x1732

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_e
    move-object/from16 v5, v39

    move-object/from16 v4, v41

    move-object/from16 v3, v42

    move/from16 v1, v24

    invoke-static {v5, v8, v4, v3, v1}, LX/0maC;->A05(LX/0rat;LX/0lcR;LX/0W15;LX/0maC;Z)Z

    move-result v1

    if-nez v1, :cond_73

    iget-object v4, v8, LX/0lcR;->A0V:Ljava/lang/String;

    move-object/from16 v1, v41

    invoke-static {v1, v4}, LX/0maC;->A06(LX/0W15;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_73

    move-object/from16 v1, v41

    invoke-static {v1, v4}, LX/0maC;->A08(LX/0W15;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_73

    move-object/from16 v1, v41

    invoke-static {v1, v4}, LX/0maC;->A07(LX/0W15;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_73

    sput-boolean p5, LX/0maC;->A05:Z

    sput-boolean p6, LX/0maC;->A04:Z

    if-eqz p7, :cond_f

    sput-object p2, LX/0maC;->A06:LX/0lcR;

    invoke-static/range {v38 .. v38}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0maC;->A07:Ljava/lang/String;

    :goto_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_4e

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v4}, LX/0maC;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4e

    sget-object v1, LX/069S;->A00:LX/0697;

    invoke-static {v1, v4, v0}, LX/06i6;->A01(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const-string v1, "android.intent.category.BROWSABLE"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/16 v1, 0x400

    invoke-static {v4, v1}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_13

    :cond_f
    sput-object v16, LX/0maC;->A06:LX/0lcR;

    sput-object v16, LX/0maC;->A07:Ljava/lang/String;

    goto :goto_6

    :cond_10
    move-object/from16 v1, v20

    iget-object v5, v1, LX/0lCA;->A05:LX/0PmJ;

    invoke-virtual {v5}, LX/0PmJ;->A00()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_17

    move-object/from16 v1, v20

    iget-object v4, v1, LX/0lCA;->A06:LX/0jb8;

    invoke-static {v4}, LX/0mNg;->A00(LX/0jb8;)LX/0mNg;

    move-result-object v25

    iget-object v1, v1, LX/0lCA;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v14

    iget-wide v6, v4, LX/0jb8;->A01:J

    sub-long v9, v14, v6

    const-wide/16 v6, 0x0

    cmp-long v1, v9, v6

    if-gez v1, :cond_11

    const-wide/16 v9, 0x0

    :cond_11
    iget-object v6, v4, LX/0jb8;->A0B:Ljava/lang/String;

    iget-object v1, v3, LX/0jVN;->A04:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v6, v4, LX/0jb8;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0jVN;->A03:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0lCA;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbh;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    iget-object v6, v1, LX/0jbh;->A07:Ljava/lang/Integer;

    move-object/from16 v31, v6

    iget-boolean v6, v1, LX/0jbh;->A0B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v6, v1, LX/0jbh;->A06:Ljava/lang/Integer;

    move-object/from16 v32, v6

    iget-object v6, v1, LX/0jbh;->A05:LX/0jQL;

    const/16 v35, 0x0

    if-eqz v6, :cond_3b

    iget v7, v6, LX/0jQL;->A00:F

    float-to-double v9, v7

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v9, v11

    div-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget-object v7, v6, LX/0jQL;->A03:LX/0jPz;

    iget v7, v7, LX/0jPz;->A00:F

    float-to-double v9, v7

    mul-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v9, v11

    div-double v9, v9, v17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    iget-object v10, v6, LX/0jQL;->A05:Ljava/lang/Integer;

    :goto_7
    iget-object v6, v1, LX/0jbh;->A08:Ljava/lang/Long;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    const/4 v11, 0x0

    iget-object v6, v4, LX/0jb8;->A06:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v7, :cond_13

    iget-object v6, v4, LX/0jb8;->A02:LX/0Oez;

    iget-object v6, v6, LX/0Oez;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v6, v9, :cond_12

    if-ne v6, v7, :cond_13

    :cond_12
    const/4 v11, 0x1

    :cond_13
    const-wide/16 v17, 0x0

    if-eqz v11, :cond_3a

    const-wide/16 v11, 0x20

    :goto_8
    invoke-static {v4}, LX/0lCA;->A00(LX/0jb8;)Z

    move-result v6

    if-eqz v6, :cond_14

    const-wide/16 v17, 0x40

    :cond_14
    or-long v17, v17, v11

    or-long v21, v21, v17

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :cond_15
    const v37, 0x603ef

    move-object/from16 v26, v16

    move-object/from16 v30, v16

    move-object/from16 v33, v10

    move-object/from16 v36, v16

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v25

    iget-object v6, v1, LX/0jbh;->A00:LX/0hKe;

    if-nez v6, :cond_16

    iget-boolean v6, v1, LX/0jbh;->A0D:Z

    if-eqz v6, :cond_2a

    sget-object v6, LX/0hKe;->A08:LX/0hKe;

    :cond_16
    :goto_9
    move-object/from16 v7, v20

    iget-object v11, v7, LX/0lCA;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_18

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const v37, 0x5fff3

    move-object/from16 v26, v6

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v1

    :goto_a
    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v1, v20

    iput-object v3, v1, LX/0lCA;->A09:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_18
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const v37, 0x5fff3

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v12

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v6

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0jb8;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v10, :cond_1c

    iget-object v9, v4, LX/0jb8;->A02:LX/0Oez;

    iget-object v7, v9, LX/0Oez;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v6, :cond_19

    if-ne v7, v10, :cond_1c

    :cond_19
    invoke-virtual {v5}, LX/0PmJ;->A00()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_1a

    if-eq v7, v0, :cond_1a

    move/from16 v6, v19

    if-eq v7, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1c

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900147e6cL

    goto :goto_c

    :cond_1b
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900137e6bL

    :goto_c
    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_1c
    invoke-static {v4}, LX/0lCA;->A00(LX/0jb8;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v7, v4, LX/0jb8;->A02:LX/0Oez;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0Oez;->A00:Ljava/lang/Integer;

    if-eq v6, v12, :cond_1f

    invoke-virtual {v5}, LX/0PmJ;->A00()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_1d

    if-eq v7, v0, :cond_1d

    move/from16 v6, v19

    if-eq v7, v6, :cond_1e

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1f

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900167e6eL

    goto :goto_d

    :cond_1e
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900157e6dL

    :goto_d
    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_1f
    iget-object v6, v4, LX/0jb8;->A02:LX/0Oez;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0PmJ;->A00()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_23

    if-eq v7, v0, :cond_22

    const/4 v6, 0x2

    if-eq v7, v6, :cond_21

    const/4 v6, 0x3

    if-eq v7, v6, :cond_24

    const/4 v6, 0x4

    if-eq v7, v6, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900017e5eL

    goto :goto_e

    :cond_21
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900107e69L

    goto :goto_e

    :cond_22
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900077e63L

    goto :goto_e

    :cond_23
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900087e64L

    goto :goto_e

    :cond_24
    iget-object v9, v5, LX/0PmJ;->A00:LX/0tym;

    const-wide v6, 0x8117e900027e5fL

    :goto_e
    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_17

    :cond_25
    const/4 v13, 0x1

    iget-object v10, v5, LX/0PmJ;->A00:LX/0tym;

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x208117e9000a7e65L    # 4.07962861988713E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    const-wide/16 v21, 0x1

    if-eqz v6, :cond_29

    const-wide/16 v17, 0x1

    :goto_f
    const-wide v6, 0x8117e9000c7e66L

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_26

    const-wide/16 v6, 0x2

    or-long v17, v17, v6

    :cond_26
    const-wide v6, 0x8117e9000f7e68L

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v6

    if-eqz v6, :cond_27

    const-wide/16 v6, 0x4

    or-long v17, v17, v6

    :cond_27
    const-wide v6, 0x8217e90003244cL    # 3.2207319387633E-306

    invoke-interface {v10, v9, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    cmp-long v6, v9, v21

    if-nez v6, :cond_28

    const-wide/16 v6, 0x8

    or-long v6, v6, v17

    :goto_10
    sget-object v30, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v6

    invoke-interface {v11, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v20

    iget-object v11, v6, LX/0lCA;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v6, LX/0lCA;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v9, v6, LX/0lCA;->A04:LX/0atn;

    iget-object v12, v1, LX/0jbh;->A04:LX/0jQL;

    iget-object v7, v6, LX/0lCA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v6, LX/0lCA;->A01:LX/0C6e;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0igF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0igF;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v1, LX/0igF;->A04:Lcom/instagram/model/reels/ReelItem;

    iput-object v9, v1, LX/0igF;->A05:LX/0atn;

    iput-object v4, v1, LX/0igF;->A07:LX/0jb8;

    iput-object v12, v1, LX/0igF;->A09:LX/0jQL;

    iput-wide v14, v1, LX/0igF;->A00:J

    iput-object v5, v1, LX/0igF;->A06:LX/0PmJ;

    iput-object v7, v1, LX/0igF;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0igF;->A02:LX/0C6e;

    iput-object v3, v1, LX/0igF;->A08:LX/0jVN;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v20

    iput-object v1, v3, LX/0lCA;->A07:LX/0igF;

    goto/16 :goto_b

    :cond_28
    move-wide/from16 v6, v17

    goto :goto_10

    :cond_29
    const-wide/16 v17, 0x0

    goto :goto_f

    :cond_2a
    iget-boolean v6, v1, LX/0jbh;->A0E:Z

    if-eqz v6, :cond_2b

    sget-object v6, LX/0hKe;->A09:LX/0hKe;

    goto/16 :goto_9

    :cond_2b
    iget-boolean v6, v1, LX/0jbh;->A09:Z

    if-eqz v6, :cond_2c

    sget-object v6, LX/0hKe;->A0J:LX/0hKe;

    goto/16 :goto_9

    :cond_2c
    iget-object v6, v1, LX/0jbh;->A03:LX/0hKe;

    if-nez v6, :cond_16

    iget-boolean v6, v1, LX/0jbh;->A0Q:Z

    if-eqz v6, :cond_39

    iget-boolean v6, v1, LX/0jbh;->A0R:Z

    if-eqz v6, :cond_2d

    sget-object v6, LX/0hKe;->A0Z:LX/0hKe;

    goto/16 :goto_9

    :cond_2d
    iget-boolean v6, v1, LX/0jbh;->A0K:Z

    if-eqz v6, :cond_2e

    sget-object v6, LX/0hKe;->A0R:LX/0hKe;

    goto/16 :goto_9

    :cond_2e
    iget-boolean v6, v1, LX/0jbh;->A0F:Z

    if-eqz v6, :cond_2f

    sget-object v6, LX/0hKe;->A0B:LX/0hKe;

    goto/16 :goto_9

    :cond_2f
    iget-boolean v6, v1, LX/0jbh;->A0N:Z

    if-nez v6, :cond_38

    iget-boolean v6, v1, LX/0jbh;->A0P:Z

    if-nez v6, :cond_38

    iget-boolean v6, v1, LX/0jbh;->A0J:Z

    if-eqz v6, :cond_30

    sget-object v6, LX/0hKe;->A0N:LX/0hKe;

    goto/16 :goto_9

    :cond_30
    iget-object v6, v1, LX/0jbh;->A02:LX/0hKe;

    if-nez v6, :cond_16

    iget-boolean v6, v1, LX/0jbh;->A0O:Z

    if-eqz v6, :cond_31

    sget-object v6, LX/0hKe;->A0U:LX/0hKe;

    goto/16 :goto_9

    :cond_31
    iget-boolean v6, v1, LX/0jbh;->A0G:Z

    if-eqz v6, :cond_32

    sget-object v6, LX/0hKe;->A0C:LX/0hKe;

    goto/16 :goto_9

    :cond_32
    iget-boolean v6, v1, LX/0jbh;->A0L:Z

    if-eqz v6, :cond_33

    sget-object v6, LX/0hKe;->A0S:LX/0hKe;

    goto/16 :goto_9

    :cond_33
    iget-boolean v6, v1, LX/0jbh;->A0H:Z

    if-nez v6, :cond_34

    sget-object v6, LX/0hKe;->A0K:LX/0hKe;

    goto/16 :goto_9

    :cond_34
    iget-boolean v6, v1, LX/0jbh;->A0B:Z

    if-eqz v6, :cond_35

    iget-boolean v6, v1, LX/0jbh;->A0C:Z

    if-nez v6, :cond_35

    sget-object v6, LX/0hKe;->A07:LX/0hKe;

    goto/16 :goto_9

    :cond_35
    iget-boolean v6, v1, LX/0jbh;->A0M:Z

    if-eqz v6, :cond_39

    iget-boolean v6, v1, LX/0jbh;->A0I:Z

    if-nez v6, :cond_36

    sget-object v6, LX/0hKe;->A0L:LX/0hKe;

    goto/16 :goto_9

    :cond_36
    iget-boolean v6, v1, LX/0jbh;->A0A:Z

    if-nez v6, :cond_37

    sget-object v6, LX/0hKe;->A05:LX/0hKe;

    goto/16 :goto_9

    :cond_37
    iget-object v6, v1, LX/0jbh;->A01:LX/0hKe;

    goto/16 :goto_9

    :cond_38
    sget-object v6, LX/0hKe;->A0A:LX/0hKe;

    goto/16 :goto_9

    :cond_39
    sget-object v6, LX/0hKe;->A0T:LX/0hKe;

    goto/16 :goto_9

    :cond_3a
    const-wide/16 v11, 0x0

    goto/16 :goto_8

    :cond_3b
    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v10, v16

    goto/16 :goto_7

    :cond_3c
    iget-object v6, v4, LX/0jb8;->A09:Ljava/lang/String;

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x85

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v6, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "stories_wnb_ad_mismatch"

    invoke-virtual {v5, v4, v1, v3}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v20

    iget-object v11, v1, LX/0lCA;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const v37, 0x7ffef

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v25

    sget-object v26, LX/0hKe;->A04:LX/0hKe;

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const v37, 0x5fff3

    move-object/from16 v34, v16

    invoke-static/range {v25 .. v37}, LX/0mNg;->A01(LX/0mNg;LX/0hKe;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)LX/0mNg;

    move-result-object v1

    goto/16 :goto_a

    :cond_3d
    const/4 v14, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v14, :cond_4a

    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3f

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    sget-object v1, LX/0koC;->A02:Ljava/util/Set;

    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_12
    sget-object v1, LX/0koC;->A03:Ljava/util/Set;

    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v14}, LX/0Gvf;->A00(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v4, LX/0hKe;->A0H:LX/0hKe;

    goto/16 :goto_4

    :cond_3e
    move-object v12, v4

    goto :goto_12

    :cond_3f
    move-object v3, v4

    goto :goto_11

    :cond_40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "."

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_42
    sget-object v4, LX/0hKe;->A0I:LX/0hKe;

    goto/16 :goto_4

    :cond_43
    sget-object v3, LX/0koC;->A01:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_40

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_44
    invoke-static {v12}, LX/0maC;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v4, LX/0hKe;->A0W:LX/0hKe;

    goto/16 :goto_4

    :cond_45
    const/16 v1, 0xa8c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v4, LX/0hKe;->A0E:LX/0hKe;

    goto/16 :goto_4

    :cond_46
    sget-object v3, LX/0koC;->A00:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_47

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_47

    goto/16 :goto_4

    :cond_47
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_48
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const-string v1, "."

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_49
    sget-object v4, LX/0hKe;->A0D:LX/0hKe;

    goto/16 :goto_4

    :cond_4a
    sget-object v4, LX/0hKe;->A0P:LX/0hKe;

    goto/16 :goto_4

    :cond_4b
    move-object v13, v10

    goto/16 :goto_3

    :cond_4c
    move-object v4, v10

    goto/16 :goto_2

    :cond_4d
    move-object/from16 v1, v41

    iget-object v1, v1, LX/0W15;->A0W:LX/0lCA;

    move-object/from16 v20, v1

    goto/16 :goto_1

    :goto_13
    :try_start_1
    move-object/from16 v1, v41

    iget-object v1, v1, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_4e
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v41

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_2

    const-string v0, "native_whatsapp"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    return-void

    :catch_1
    :cond_4e
    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01y3;

    const/16 v1, 0x3c3

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v4, LX/01y3;->A00:LX/01zy;

    if-eqz v5, :cond_4f

    const v4, 0x3ef610b1

    const/16 v1, 0x1734

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_4f
    move-object/from16 v1, v38

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x5eeff270

    invoke-interface {v4, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0e4o;

    invoke-direct {v1, v4}, LX/0e4o;-><init>(LX/08lS;)V

    move-object/from16 v4, v42

    move-object v5, v8

    move-object v6, v1

    move-object/from16 v7, v41

    move-object/from16 v8, v16

    move v9, v2

    invoke-virtual/range {v4 .. v9}, LX/0maC;->A0B(LX/0lcR;LX/0e4o;LX/0W15;Ljava/lang/String;Z)LX/0HY0;

    move-result-object v8

    if-eqz v23, :cond_50

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0lCA;->A0A:Ljava/lang/Boolean;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_14
    if-nez v9, :cond_52

    :cond_50
    move-object/from16 v1, v41

    iget-object v4, v1, LX/0W15;->A1d:Landroidx/fragment/app/Fragment;

    iget-object v3, v8, LX/0HY0;->A1B:Landroid/app/Activity;

    check-cast v3, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v3, :cond_51

    const/4 v2, 0x3

    new-instance v1, LX/0D87;

    invoke-direct {v1, v3, v8, v2}, LX/0D87;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A2N(LX/0Ta5;)V

    :cond_51
    invoke-static {v4, v8, v0}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    :cond_52
    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01y3;

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/01y3;->A00:LX/01zy;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const/16 v0, 0x172f

    goto/16 :goto_1d

    :cond_53
    move-object/from16 v1, v20

    iget-object v7, v1, LX/0lCA;->A07:LX/0igF;

    if-eqz v7, :cond_50

    move-object v4, v1

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0lCA;->A07:LX/0igF;

    iget-object v1, v4, LX/0lCA;->A08:LX/0PlD;

    move-object/from16 v39, v1

    iget-object v1, v7, LX/0igF;->A07:LX/0jb8;

    iget-object v1, v1, LX/0jb8;->A09:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v5, v7, LX/0igF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v7, LX/0igF;->A05:LX/0atn;

    move-object/from16 v35, v1

    const/16 v34, 0x0

    if-eqz v1, :cond_72

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v1, :cond_72

    :goto_15
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v4}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v21

    :goto_16
    if-eqz v35, :cond_70

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_70

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_70

    if-eqz v21, :cond_70

    move-object/from16 v1, v21

    check-cast v1, LX/02wT;

    iget-boolean v1, v1, LX/02wT;->A18:Z

    if-eqz v1, :cond_54

    sget-object v6, LX/0hKe;->A0R:LX/0hKe;

    :goto_17
    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0shf;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v6, v3}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "stories_wnb_present_failed"

    invoke-virtual {v5, v4, v1, v2}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_18
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v20

    iput-object v2, v1, LX/0lCA;->A0A:Ljava/lang/Boolean;

    goto/16 :goto_14

    :cond_54
    invoke-interface/range {v35 .. v35}, LX/0atn;->BbQ()LX/0awo;

    move-result-object v4

    instance-of v1, v4, LX/0Hc4;

    if-eqz v1, :cond_55

    check-cast v4, LX/0Hc4;

    if-eqz v4, :cond_55

    iget-object v6, v7, LX/0igF;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6e

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_19
    iget-object v1, v6, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v4, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_55

    iget-object v1, v4, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_55

    move-object/from16 v34, v4

    :cond_55
    iget-object v1, v7, LX/0igF;->A09:LX/0jQL;

    move-object/from16 v33, v1

    if-eqz v34, :cond_6f

    if-eqz v1, :cond_6f

    iget-object v1, v7, LX/0igF;->A04:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v37, v1

    iget-object v1, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LX/06oj;->A7F()Z

    move-result v1

    const/16 v32, 0x1

    if-eq v1, v0, :cond_57

    :cond_56
    const/16 v32, 0x0

    :cond_57
    iget-object v1, v7, LX/0igF;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v36, v1

    move-object/from16 v11, v35

    check-cast v11, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v11, Linstagram/features/stories/fragment/ReelViewerFragment;->A1q:LX/0lBx;

    if-nez v1, :cond_58

    iget-object v12, v11, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:LX/0Fix;

    const/16 v1, 0x20

    new-instance v10, LX/0YaE;

    invoke-direct {v10, v11, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v9, LX/0YaE;

    invoke-direct {v9, v11, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v6, LX/0qkg;

    invoke-direct {v6, v11, v1}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7e

    new-instance v5, LX/0T5e;

    invoke-direct {v5, v11, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v4, LX/0KRj;

    invoke-direct {v4, v11, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v3, LX/0KRj;

    invoke-direct {v3, v11, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0lBx;->A00:LX/0Fix;

    iput-object v12, v1, LX/0lBx;->A01:LX/0Fix;

    iput-object v10, v1, LX/0lBx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0lBx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0lBx;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0lBx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0lBx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0lBx;->A05:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, Linstagram/features/stories/fragment/ReelViewerFragment;->A1q:LX/0lBx;

    :cond_58
    iget-object v3, v7, LX/0igF;->A06:LX/0PmJ;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0PmJ;->A00:LX/0tym;

    sget-object v31, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8217e90003244cL    # 3.2207319387633E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v6, v31

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v13

    const-wide v3, 0x8117e9000c7e66L

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v23

    const-wide v3, 0x8217e9000b244dL

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    const-wide/16 v17, 0x0

    const-wide/16 v3, 0x3e8

    invoke-static {v9, v10, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v11

    const-wide v3, 0x208117e9000a7e65L    # 4.07962861988713E-152

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v22

    const-wide v3, 0x8217e90012244eL

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v9

    const-wide/16 v3, 0x7530

    invoke-static {v9, v10, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v9

    const-wide v3, 0x8117e900177e6fL

    invoke-interface {v5, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    new-instance v15, LX/0jQM;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v15, LX/0jQM;->A00:J

    move/from16 v4, v23

    iput-boolean v4, v15, LX/0jQM;->A04:Z

    iput-wide v11, v15, LX/0jQM;->A01:J

    move/from16 v4, v22

    iput-boolean v4, v15, LX/0jQM;->A03:Z

    iput-wide v9, v15, LX/0jQM;->A02:J

    iput-boolean v3, v15, LX/0jQM;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v36 .. v36}, LX/0lb5;->A00(Landroidx/fragment/app/Fragment;)LX/0lb5;

    move-result-object v30

    iget-object v3, v7, LX/0igF;->A07:LX/0jb8;

    iget-object v14, v3, LX/0jb8;->A09:Ljava/lang/String;

    iget-object v13, v3, LX/0jb8;->A02:LX/0Oez;

    iget-wide v5, v3, LX/0jb8;->A01:J

    iget-wide v3, v7, LX/0igF;->A00:J

    sget-object v12, LX/0lm9;->A00:LX/0lm9;

    const/16 v9, 0x1b9

    new-instance v11, LX/0SX4;

    invoke-direct {v11, v9}, LX/0SX4;-><init>(I)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0mNl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0mNl;->A0U:Ljava/lang/String;

    iput-object v13, v10, LX/0mNl;->A0A:LX/0Oez;

    move/from16 v9, v32

    iput-boolean v9, v10, LX/0mNl;->A0d:Z

    iput-wide v5, v10, LX/0mNl;->A04:J

    iput-wide v3, v10, LX/0mNl;->A05:J

    iput-object v12, v10, LX/0mNl;->A0B:LX/0lm9;

    iput-object v11, v10, LX/0mNl;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x16

    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v10, LX/0mNl;->A0V:Ljava/util/ArrayList;

    iput-wide v5, v10, LX/0mNl;->A06:J

    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v9, v29

    iput-object v9, v10, LX/0mNl;->A0N:Ljava/lang/Integer;

    iput-boolean v0, v10, LX/0mNl;->A0Y:Z

    new-instance v9, LX/0lOA;

    invoke-direct {v9}, LX/0lOA;-><init>()V

    iput-object v9, v10, LX/0mNl;->A0D:LX/0lOA;

    new-instance v9, LX/0lOA;

    invoke-direct {v9}, LX/0lOA;-><init>()V

    iput-object v9, v10, LX/0mNl;->A0C:LX/0lOA;

    new-instance v9, LX/0lOA;

    invoke-direct {v9}, LX/0lOA;-><init>()V

    iput-object v9, v10, LX/0mNl;->A0E:LX/0lOA;

    move-object/from16 v9, v29

    iput-object v9, v10, LX/0mNl;->A0K:Ljava/lang/Integer;

    new-instance v9, LX/0mnS;

    invoke-direct {v9, v10, v0}, LX/0mnS;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v10, LX/0mNl;->A09:LX/0mnS;

    sget-object v9, LX/0hGr;->A06:LX/0hGr;

    invoke-static {v9, v10, v5, v6}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    sget-object v5, LX/0hGr;->A08:LX/0hGr;

    invoke-static {v5, v10, v3, v4}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v4, 0x6c

    new-instance v28, LX/0cwG;

    move-object/from16 v3, v28

    invoke-direct {v3, v4}, LX/0cwG;-><init>(I)V

    const/16 v4, 0x1b8

    new-instance v27, LX/0SX4;

    move-object/from16 v3, v27

    invoke-direct {v3, v4}, LX/0SX4;-><init>(I)V

    const/16 v4, 0x4e

    new-instance v26, LX/0V3C;

    move-object/from16 v3, v26

    invoke-direct {v3, v4}, LX/0V3C;-><init>(I)V

    const/16 v6, 0x9d

    new-instance v25, LX/0SVW;

    move-object/from16 v5, v30

    move-object/from16 v4, v34

    move-object/from16 v3, v25

    invoke-direct {v3, v5, v4, v6}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0xf4

    new-instance v23, LX/0STG;

    move-object/from16 v4, v36

    move-object/from16 v3, v23

    invoke-direct {v3, v4, v5}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x54

    new-instance v22, LX/0S1X;

    move-object/from16 v3, v22

    invoke-direct {v3, v4}, LX/0S1X;-><init>(I)V

    const/16 v3, 0x55

    new-instance v13, LX/0S1X;

    invoke-direct {v13, v3}, LX/0S1X;-><init>(I)V

    const/16 v5, 0x1b

    new-instance v12, LX/0SsY;

    move-object/from16 v4, v36

    move-object/from16 v3, v35

    invoke-direct {v12, v4, v3, v5}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x2b

    new-instance v11, LX/0U76;

    move-object/from16 v4, v37

    move/from16 v3, v24

    invoke-direct {v11, v4, v3}, LX/0U76;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8c

    new-instance v9, LX/0T4d;

    invoke-direct {v9, v3}, LX/0T4d;-><init>(I)V

    const/16 v4, 0x36

    new-instance v6, LX/0T3h;

    move-object/from16 v3, v36

    invoke-direct {v6, v3, v4}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x48

    new-instance v4, LX/0qbl;

    invoke-direct {v4, v3, v5}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xf3

    new-instance v3, LX/0STG;

    move-object/from16 v14, v36

    invoke-direct {v3, v14, v5}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mUh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0mUh;->A0A:Landroidx/fragment/app/Fragment;

    move-object/from16 v14, v37

    iput-object v14, v5, LX/0mUh;->A0B:Lcom/instagram/model/reels/ReelItem;

    move/from16 v14, v32

    iput-boolean v14, v5, LX/0mUh;->A0q:Z

    move-object/from16 v14, v35

    iput-object v14, v5, LX/0mUh;->A0C:LX/0atn;

    iput-object v1, v5, LX/0mUh;->A0H:LX/0lBx;

    move-object/from16 v1, v34

    iput-object v1, v5, LX/0mUh;->A0I:LX/0Hc4;

    move-object/from16 v1, v33

    iput-object v1, v5, LX/0mUh;->A0L:LX/0jQL;

    iput-object v15, v5, LX/0mUh;->A0O:LX/0jQM;

    move-object/from16 v1, v30

    iput-object v1, v5, LX/0mUh;->A0P:LX/0lb5;

    iput-object v10, v5, LX/0mUh;->A0Q:LX/0mNl;

    move-object/from16 v1, v28

    iput-object v1, v5, LX/0mUh;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v27

    iput-object v1, v5, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v5, LX/0mUh;->A0h:LX/1aXn;

    move-object/from16 v1, v25

    iput-object v1, v5, LX/0mUh;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v5, LX/0mUh;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v5, LX/0mUh;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v13, v5, LX/0mUh;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v12, v5, LX/0mUh;->A0i:LX/1aXn;

    iput-object v11, v5, LX/0mUh;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0mUh;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0mUh;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0mUh;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0mUh;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v37

    iget-object v12, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iput-object v12, v5, LX/0mUh;->A0T:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v5, LX/0mUh;->A0S:Ljava/lang/Integer;

    const v1, 0x7fffffff

    iput v1, v5, LX/0mUh;->A05:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v5, LX/0mUh;->A07:J

    iput-wide v3, v5, LX/0mUh;->A06:J

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v5, LX/0mUh;->A00:F

    move-object/from16 v1, v30

    iget-boolean v10, v1, LX/0lb5;->A03:Z

    const/16 v1, 0x2a

    new-instance v9, LX/0SX9;

    invoke-direct {v9, v5, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v1, v33

    iget-object v13, v1, LX/0jQL;->A04:Ljava/lang/Integer;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v23

    if-ne v13, v1, :cond_59

    const/4 v6, 0x1

    :cond_59
    iget-boolean v14, v15, LX/0jQM;->A05:Z

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0luq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v34

    iput-object v1, v13, LX/0luq;->A03:LX/0Hc4;

    iput-object v12, v13, LX/0luq;->A07:Ljava/lang/String;

    iput-boolean v10, v13, LX/0luq;->A0B:Z

    iput-object v9, v13, LX/0luq;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v13, LX/0luq;->A09:Z

    iput-boolean v14, v13, LX/0luq;->A0C:Z

    sget-object v1, LX/0lOj;->A02:LX/0lOj;

    iput-object v1, v13, LX/0luq;->A06:LX/0lOj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v5, LX/0mUh;->A0M:LX/0luq;

    iput v11, v5, LX/0mUh;->A04:F

    iput v11, v5, LX/0mUh;->A02:F

    iput v11, v5, LX/0mUh;->A01:F

    const/16 v6, 0x10

    new-instance v1, LX/0Vv9;

    invoke-direct {v1, v5, v6}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0mUh;->A0G:LX/0sA8;

    new-instance v11, LX/0oaV;

    move/from16 v1, v19

    invoke-direct {v11, v5, v1}, LX/0oaV;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v5, LX/0mUh;->A0D:LX/0rbo;

    const/16 v6, 0x11

    new-instance v1, LX/0Vv9;

    invoke-direct {v1, v5, v6}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0mUh;->A0F:LX/0Vv9;

    move/from16 v1, v19

    new-array v1, v1, [I

    iput-object v1, v5, LX/0mUh;->A0r:[I

    move/from16 v1, v19

    new-array v1, v1, [I

    iput-object v1, v5, LX/0mUh;->A0s:[I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v9, LX/0oaZ;->A0A:D

    const/16 v1, 0xf2

    new-instance v10, LX/0STG;

    invoke-direct {v10, v7, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0kdk;->A00:LX/0kdk;

    const/16 v22, 0x29

    new-instance v6, LX/0T50;

    move/from16 v1, v22

    invoke-direct {v6, v10, v1}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oaZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oaZ;->A02:LX/0mUh;

    iput-object v10, v1, LX/0oaZ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0oaZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0oaZ;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v6, v19

    new-array v6, v6, [I

    iput-object v6, v1, LX/0oaZ;->A08:[I

    move/from16 v6, v19

    new-array v6, v6, [I

    iput-object v6, v1, LX/0oaZ;->A09:[I

    iput-wide v3, v1, LX/0oaZ;->A00:J

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v3, v1, LX/0oaZ;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v0, v8, LX/0HY0;->A0y:Z

    move-object/from16 v3, v33

    iget v3, v3, LX/0jQL;->A00:F

    iget-object v6, v8, LX/0HY0;->A1F:LX/0lCH;

    iput v3, v6, LX/0lCH;->A04:F

    iput-boolean v2, v6, LX/0lCH;->A0U:Z

    iput-boolean v2, v6, LX/0lCH;->A0Y:Z

    iput-boolean v0, v6, LX/0lCH;->A0g:Z

    iput-boolean v0, v6, LX/0lCH;->A0E:Z

    iput-boolean v0, v6, LX/0lCH;->A0G:Z

    iput-object v11, v6, LX/0lCH;->A09:LX/0rbo;

    iput-boolean v0, v6, LX/0lCH;->A0F:Z

    iput-boolean v0, v8, LX/0HY0;->A0b:Z

    iput-boolean v2, v6, LX/0lCH;->A0O:Z

    iput-boolean v2, v6, LX/0lCH;->A0P:Z

    iput-boolean v0, v6, LX/0lCH;->A0a:Z

    new-instance v3, LX/0oa8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0lCH;->A07:LX/0saZ;

    iput-object v1, v6, LX/0lCH;->A0A:LX/0P8d;

    iget-object v1, v5, LX/0mUh;->A0G:LX/0sA8;

    iput-object v1, v6, LX/0lCH;->A0B:LX/0sA8;

    iput-boolean v0, v6, LX/0lCH;->A0e:Z

    iget-object v1, v7, LX/0igF;->A06:LX/0PmJ;

    iget-object v9, v1, LX/0PmJ;->A00:LX/0tym;

    const-wide v3, 0x8117e9000f7e68L

    move-object/from16 v1, v31

    invoke-static {v1, v9, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v6, LX/0lCH;->A0f:Z

    iput-boolean v0, v6, LX/0lCH;->A0V:Z

    iput v0, v8, LX/0HY0;->A01:I

    iput-boolean v2, v6, LX/0lCH;->A0Z:Z

    iput-boolean v2, v8, LX/0HY0;->A0e:Z

    iput-boolean v2, v8, LX/0HY0;->A0h:Z

    iput-boolean v0, v8, LX/0HY0;->A0x:Z

    iput-boolean v0, v6, LX/0lCH;->A0M:Z

    iget-object v1, v7, LX/0igF;->A07:LX/0jb8;

    iget-object v1, v1, LX/0jb8;->A09:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0HY0;->A0I(Ljava/lang/String;)V

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0PlD;->A03:LX/1aXn;

    iget-object v1, v5, LX/0mUh;->A0Q:LX/0mNl;

    invoke-interface {v3, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ogu;

    iput-object v1, v8, LX/0HY0;->A0F:LX/0ogu;

    iput-boolean v0, v8, LX/0HY0;->A0W:Z

    iget-object v6, v5, LX/0mUh;->A0Q:LX/0mNl;

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0PlD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sget-object v1, LX/0hGr;->A0H:LX/0hGr;

    invoke-static {v1, v6, v3, v4}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    move-object/from16 v1, v16

    invoke-static {v1, v8, v2}, LX/0HY0;->A02(Landroidx/fragment/app/Fragment;LX/0HY0;I)LX/0Drc;

    move-result-object v3

    sget-object v1, LX/0Drc;->A04:LX/0Drc;

    if-eq v3, v1, :cond_5a

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0mUh;->A0C(Ljava/lang/Integer;)V

    :goto_1a
    const/4 v9, 0x1

    goto/16 :goto_18

    :cond_5a
    iget-boolean v1, v5, LX/0mUh;->A0p:Z

    if-nez v1, :cond_6b

    iget-object v3, v5, LX/0mUh;->A0S:Ljava/lang/Integer;

    move-object/from16 v1, v29

    if-ne v3, v1, :cond_6b

    iput-boolean v0, v5, LX/0mUh;->A0p:Z

    move-object/from16 v1, v21

    iput-object v1, v5, LX/0mUh;->A0E:LX/02wS;

    iget-object v1, v5, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iput-wide v3, v5, LX/0mUh;->A08:J

    iget-object v1, v5, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v1, :cond_5b

    iput-object v5, v1, LX/0lBx;->A02:LX/0mUh;

    :cond_5b
    iget-object v1, v5, LX/0mUh;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfV;

    iput-object v1, v5, LX/0mUh;->A0K:LX/0jfV;

    iget-object v6, v5, LX/0mUh;->A0M:LX/0luq;

    iget-object v1, v6, LX/0luq;->A04:LX/0lAn;

    if-nez v1, :cond_61

    iget-object v1, v6, LX/0luq;->A03:LX/0Hc4;

    iget-object v1, v1, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_6d

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_1b
    iget-object v1, v6, LX/0luq;->A07:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v7, v6, LX/0luq;->A03:LX/0Hc4;

    iget-object v1, v7, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iput-object v1, v6, LX/0luq;->A02:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/0lAn;->A00(Landroid/view/View;)LX/0lAn;

    move-result-object v1

    iput-object v1, v6, LX/0luq;->A04:LX/0lAn;

    iget-boolean v1, v7, LX/0Hc4;->A0H:Z

    if-eq v1, v0, :cond_5d

    const/4 v4, 0x0

    iget-object v3, v7, LX/0Hc4;->A0f:Lcom/instagram/reels/viewer/common/ReelViewGroup;

    const v1, 0x7f0b2455

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_5c

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    :cond_5c
    iput v4, v7, LX/0Hc4;->A01:I

    const/16 v1, 0x8

    invoke-static {v7, v1}, LX/0Hc4;->A05(LX/0Hc4;I)V

    iput-boolean v0, v7, LX/0Hc4;->A0H:Z

    :cond_5d
    iget-boolean v1, v6, LX/0luq;->A0C:Z

    if-eqz v1, :cond_5e

    iget-boolean v1, v7, LX/0Hc4;->A0M:Z

    if-eq v1, v0, :cond_5e

    iput-boolean v0, v7, LX/0Hc4;->A0M:Z

    invoke-static {v7}, LX/0Hc4;->A04(LX/0Hc4;)V

    :cond_5e
    iget-object v1, v6, LX/0luq;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_60

    iget-object v9, v7, LX/0Hc4;->A0h:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    const v1, 0x4a01ae4a    # 2124690.5f

    invoke-static {v3, v7, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v1, v6, LX/0luq;->A09:Z

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v3

    const v1, -0x560b49e9

    invoke-static {v7, v3, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    move/from16 v1, v19

    invoke-virtual {v7, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v6, LX/0luq;->A03:LX/0Hc4;

    iget-object v1, v1, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    if-ge v4, v2, :cond_5f

    const/4 v4, 0x0

    :cond_5f
    const/4 v3, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v7, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7, v2, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    iput-object v7, v6, LX/0luq;->A01:Landroid/view/View;

    :cond_60
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/0luq;->A02(F)V

    :cond_61
    iget-object v1, v5, LX/0mUh;->A0L:LX/0jQL;

    iget v1, v1, LX/0jQL;->A01:F

    invoke-static {v5, v1}, LX/0mUh;->A06(LX/0mUh;F)V

    iget-object v6, v5, LX/0mUh;->A0C:LX/0atn;

    move-object v1, v6

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    if-nez v1, :cond_67

    iget-object v3, v5, LX/0mUh;->A0B:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v6, v3}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v4

    check-cast v6, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v6, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0mUh;->A0T:Ljava/lang/String;

    const/16 v1, 0x26

    new-instance v14, LX/0S98;

    invoke-direct {v14, v4, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0mUh;->A0O:LX/0jQM;

    iget-boolean v13, v4, LX/0jQM;->A03:Z

    iget-boolean v1, v5, LX/0mUh;->A0q:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_63

    iget-boolean v1, v4, LX/0jQM;->A04:Z

    if-nez v1, :cond_62

    const/4 v12, 0x1

    :cond_62
    iget-object v1, v5, LX/0mUh;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_63

    iget-object v1, v5, LX/0mUh;->A0e:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_64

    :cond_63
    const/4 v11, 0x0

    :cond_64
    iget-object v1, v5, LX/0mUh;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v1

    iget-object v10, v5, LX/0mUh;->A0b:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v9, LX/0TR5;

    invoke-direct {v9, v5, v1}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v6, v5, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0mUh;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, LX/0mNh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0mNh;->A00:LX/0adn;

    iput-object v15, v3, LX/0mNh;->A05:Ljava/lang/String;

    iput-object v14, v3, LX/0mNh;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v3, LX/0mNh;->A0G:Z

    iput-boolean v12, v3, LX/0mNh;->A0D:Z

    iput-boolean v11, v3, LX/0mNh;->A0C:Z

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0mNh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0mNh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0mNh;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0mNh;->A02:LX/0mNl;

    iput-object v6, v3, LX/0mNh;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x9

    new-instance v1, LX/0TR5;

    invoke-direct {v1, v3, v6}, LX/0TR5;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0imE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0imE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0imE;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v6, LX/0imE;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0mNh;->A01:LX/0imE;

    const/4 v1, 0x5

    new-instance v4, LX/0arN;

    invoke-direct {v4, v3, v1}, LX/0arN;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0mNh;->A06:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v3, LX/0mNh;->A0F:Z

    if-nez v1, :cond_66

    iget-boolean v1, v3, LX/0mNh;->A0E:Z

    if-nez v1, :cond_66

    iput-boolean v0, v3, LX/0mNh;->A0F:Z

    iput-object v4, v7, LX/0mNl;->A0W:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_65

    invoke-static {v3, v0}, LX/0mNh;->A03(LX/0mNh;Z)V

    :cond_65
    invoke-virtual {v3}, LX/0mNh;->A05()Z

    move-result v1

    iput-boolean v1, v3, LX/0mNh;->A0H:Z

    :cond_66
    iput-object v3, v5, LX/0mUh;->A0N:LX/0mNh;

    :cond_67
    iget-boolean v1, v5, LX/0mUh;->A0q:Z

    if-eqz v1, :cond_68

    iget-object v1, v5, LX/0mUh;->A0O:LX/0jQM;

    iget-wide v3, v1, LX/0jQM;->A00:J

    const-wide/16 v6, 0x1

    cmp-long v1, v3, v6

    if-nez v1, :cond_68

    iget-object v1, v5, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v1, :cond_68

    iget-object v3, v5, LX/0mUh;->A0T:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lBx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v1, v5, LX/0mUh;->A0C:LX/0atn;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mVideoPlayer:LX/0adn;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0adn;->HNf(Z)V

    iput-boolean v0, v5, LX/0mUh;->A0m:Z

    :cond_68
    iget-boolean v1, v5, LX/0mUh;->A0q:Z

    iget-object v3, v5, LX/0mUh;->A0C:LX/0atn;

    if-eqz v1, :cond_6c

    invoke-interface {v3}, LX/0atn;->H1K()V

    :goto_1c
    iget-object v3, v5, LX/0mUh;->A0Q:LX/0mNl;

    iget-boolean v1, v3, LX/0mNl;->A0Z:Z

    if-nez v1, :cond_69

    iget-boolean v1, v3, LX/0mNl;->A0c:Z

    if-nez v1, :cond_69

    iput-boolean v0, v3, LX/0mNl;->A0c:Z

    iget-object v3, v3, LX/0mNl;->A09:LX/0mnS;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_69
    iget-object v1, v5, LX/0mUh;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6a

    new-instance v2, LX/0nA6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/0nA6;->A01:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0mUh;->A0J:LX/0nA6;

    iget-object v1, v5, LX/0mUh;->A0d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    iget-object v2, v5, LX/0mUh;->A0F:LX/0Vv9;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, LX/02wS;->A0f(LX/0sA8;)V

    invoke-static {v5}, LX/0mUh;->A04(LX/0mUh;)V

    iget-object v2, v5, LX/0mUh;->A0H:LX/0lBx;

    if-eqz v2, :cond_6b

    iget-object v1, v5, LX/0mUh;->A0O:LX/0jQM;

    iget-wide v3, v1, LX/0jQM;->A02:J

    cmp-long v1, v3, v17

    if-lez v1, :cond_6b

    iget-boolean v1, v2, LX/0lBx;->A09:Z

    if-nez v1, :cond_6b

    invoke-static {v2}, LX/0lBx;->A00(LX/0lBx;)LX/0mUh;

    move-result-object v1

    if-eqz v1, :cond_6b

    iget-object v1, v2, LX/0lBx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_6b

    iput-boolean v0, v2, LX/0lBx;->A09:Z

    iput-boolean v0, v5, LX/0mUh;->A0n:Z

    iget-object v7, v5, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v1, v5, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v6, LX/0hGr;->A0F:LX/0hGr;

    invoke-static {v6, v7, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    iget-object v6, v5, LX/0mUh;->A0h:LX/1aXn;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0SX9;

    move/from16 v1, v24

    invoke-direct {v2, v5, v1}, LX/0SX9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0mUh;->A0W:Lkotlin/jvm/functions/Function0;

    :cond_6b
    move-object/from16 v1, v39

    iget-object v3, v1, LX/0PlD;->A02:LX/1aXn;

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0qhx;

    move-object v9, v1

    move-object/from16 v10, v21

    move-object v11, v5

    move-object/from16 v12, v39

    move-object/from16 v13, v38

    move/from16 v14, v22

    invoke-direct/range {v9 .. v14}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_6c
    const-string v1, "bottom_sheet"

    invoke-interface {v3, v1}, LX/0atn;->H1B(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_6d
    const/4 v3, 0x0

    goto/16 :goto_1b

    :cond_6e
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_6f
    sget-object v6, LX/0hKe;->A0L:LX/0hKe;

    goto/16 :goto_17

    :cond_70
    sget-object v6, LX/0hKe;->A0T:LX/0hKe;

    goto/16 :goto_17

    :cond_71
    move-object/from16 v21, v34

    goto/16 :goto_16

    :cond_72
    move-object/from16 v35, v34

    goto/16 :goto_15

    :cond_73
    move-object/from16 v0, v41

    iget-object v1, v0, LX/0W15;->A0T:LX/0AHC;

    if-eqz v1, :cond_74

    const-string v0, "native_app"

    invoke-virtual {v1, v0}, LX/0AHC;->A02(Ljava/lang/String;)V

    :cond_74
    invoke-interface/range {v40 .. v40}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01y3;

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01y3;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v1, LX/01y3;->A00:LX/01zy;

    if-eqz v2, :cond_2

    const v1, 0x3ef610b1

    const/16 v0, 0x1733

    :goto_1d
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0lt5;->A00:LX/0lt5;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lt5;->A00(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 13

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v0, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-static {v2, p2, v0, v7, v8}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0R92;->A0a(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/043j;

    move-result-object v3

    move-object v0, p1

    move-object/from16 v6, p5

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-static/range {v0 .. v12}, LX/0kh9;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-static {v3, v2, v1, v8, v9}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v3}, LX/060P;->A00(Lcom/instagram/common/session/UserSession;)LX/060P;

    move-result-object v0

    iget-object v0, v0, LX/060P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eX;

    if-nez v1, :cond_0

    return v12

    :cond_0
    iget-object v5, v1, LX/05eX;->A02:LX/06oj;

    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04Pa;

    invoke-direct {v0, v1}, LX/04Pa;-><init>(LX/05eX;)V

    new-instance v4, LX/043j;

    invoke-direct {v4, v3, v0}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    sget-object v6, LX/03nl;->A08:LX/03nl;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    invoke-static/range {v1 .. v13}, LX/0kh9;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/06oj;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0L(LX/0rat;LX/0lcR;LX/0W15;Ljava/lang/String;)Z
    .locals 7

    iget-object v1, p2, LX/0lcR;->A0I:Ljava/lang/String;

    invoke-virtual {p0, p1, p3, p4, v1}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mSb;

    iget-object v3, p3, LX/0W15;->A1f:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/0W15;->A1e:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video"

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/0mSb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/0mSb;->A04(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0mSb;Z)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
