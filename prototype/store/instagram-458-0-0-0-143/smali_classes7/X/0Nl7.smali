.class public final LX/0Nl7;
.super LX/0LB2;
.source ""


# instance fields
.field public final A00:LX/02po;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01S9;)V
    .locals 5

    new-instance v4, LX/0psq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0psq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v3, "tap_shopping_bag"

    const v2, 0x7f08133a

    new-instance v1, LX/0gHi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gHi;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, p2, v1, v3, v2}, LX/0LB2;-><init>(LX/01S9;LX/0inb;Ljava/lang/String;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, p0, LX/0Nl7;->A00:LX/02po;

    return-void
.end method


# virtual methods
.method public final A01()LX/0qxA;
    .locals 3

    iget-object v0, p0, LX/0Nl7;->A00:LX/02po;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4ce

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0nsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nsi;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0qxA;

    return-object v1

    :cond_0
    sget-object v1, LX/0nsj;->A00:LX/0nsj;

    goto :goto_0
.end method

.method public final A02()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0LB2;->A01:LX/01S9;

    const/16 v9, 0x95

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v3, LX/01S9;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1}, LX/0bo2;->A00(Lcom/instagram/common/session/UserSession;)LX/0bo2;

    move-result-object v0

    invoke-virtual {v0}, LX/0bo2;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_0
    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v2

    sget-object v11, LX/01sX;->A0d:LX/01sX;

    const/4 v12, 0x0

    new-instance v10, LX/01tF;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/01vF;->A0D:LX/01vF;

    sget-object v4, LX/01uT;->A05:LX/01uT;

    invoke-virtual {v2, v4, v0, v10}, LX/01vJ;->A04(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v2

    sget-object v11, LX/01sX;->A0Z:LX/01sX;

    new-instance v10, LX/01tF;

    invoke-direct/range {v10 .. v20}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v18, LX/01vF;->A0F:LX/01vF;

    new-instance v0, LX/05zT;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2, v0, v10, v5}, LX/01tO;->A08(LX/05zT;LX/01tF;Z)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string/jumbo v7, "profile_menu"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-static {v12, v0, v1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "commerce_cart_click"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0f8K;->A05:LX/0f8K;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0f6K;->A07:LX/0f6K;

    const-string v0, "analytics_page"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0f4y;->A06:LX/0f4y;

    const-string/jumbo v0, "referral_surface"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, ""

    const-string/jumbo v0, "referral_ui_component"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shopping_session_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cart_badge"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cart_client_display_timestamp"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "cart_client_displayed_total_item_count"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "cart_badge_entry_surface"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "extra_data"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_0
    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0OYg;->A00(LX/02po;)V

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02IC;

    iget-object v2, v3, LX/01S9;->A06:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/01S9;->A0A:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0f8K;->A05:LX/0f8K;

    sget-object v7, LX/0f4y;->A04:LX/0f4y;

    sget-object v8, LX/0f72;->A03:LX/0f72;

    sget-object v9, LX/0f6K;->A03:LX/0f6K;

    const-string/jumbo v12, "side_tray_profile"

    move-object v5, v2

    move-object v10, v1

    invoke-virtual/range {v4 .. v12}, LX/02IC;->A0B(Landroidx/fragment/app/FragmentActivity;LX/0f8K;LX/0f4y;LX/0f72;LX/0f6K;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
