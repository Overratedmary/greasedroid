.class public final LX/0fan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0fan;->$t:I

    iput-object p1, p0, LX/0fan;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LX/0fan;->$t:I

    move/from16 v12, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0arJ;

    invoke-virtual {v0, v12}, LX/0arJ;->A03(Z)Z

    move-result v2

    :cond_0
    return v2

    :pswitch_1
    iget-object v5, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aIb;

    iget-object v0, v5, LX/0aIb;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    const/4 v2, 0x0

    const-string v1, "aigm_new_badge_tapped"

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0aIb;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v1}, LX/0339;->A1J(LX/0TAI;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v5, LX/0aIb;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0aIb;->A07:Z

    iget-object v1, v5, LX/0aIb;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_2

    const v0, -0x77be8d0

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v5, LX/0aIb;->A01:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0324;

    invoke-direct {v0, v5, v3, v1, v12}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return v2

    :pswitch_2
    iget-object v5, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ebw;

    iget-object v1, v5, LX/0ebw;->A04:LX/0Bce;

    sget-object v0, LX/0Bce;->A03:LX/0Bce;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_17

    iget-object v0, v5, LX/0ebw;->A0L:LX/0GMz;

    invoke-virtual {v0}, LX/0GMz;->A09()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v6, LX/0BZv;->A00:LX/0BZv;

    iget-object v4, v5, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0ebw;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0ImV;->A0N:LX/0ImV;

    invoke-virtual {v6, v1, v4}, LX/0BZv;->A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x39

    invoke-static {v5, v0}, LX/0BTa;->A0V(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, LX/0ebw;->A0F:Landroid/content/Context;

    const/4 v10, 0x0

    const v0, 0x7f139a85

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v5, LX/0ebw;->A0H:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f139a84

    invoke-static {v4, v6, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x27

    new-instance v9, LX/0bgq;

    invoke-direct {v9, v5, v0}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v8, LX/0bdU;

    invoke-direct {v8, v5, v0}, LX/0bdU;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0qSw;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v6 .. v27}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v6}, LX/0qSw;->A01()V

    iget-object v0, v5, LX/0ebw;->A0O:LX/0GMp;

    sget-object v4, LX/0BY1;->A0l:LX/0BY1;

    const-string v6, "inactive_state_dialog"

    const-string v7, "story_settings"

    move-object v8, v10

    move-object v3, v0

    move-object v5, v1

    invoke-virtual/range {v3 .. v8}, LX/0GMp;->A02(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :pswitch_3
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UpV;

    iget-object v0, v0, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    if-eqz p1, :cond_4

    sget-object v3, LX/0XEL;->A03:LX/0XEL;

    :goto_0
    const/4 v11, 0x0

    iget-object v0, v0, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A01:LX/021X;

    :cond_3
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0bLm;

    const/16 v13, 0x6ff

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0bLm;->A00(LX/0XEL;Lcom/instagram/api/schemas/AdvantageAudienceDataImpl;LX/0bLm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)LX/0bLm;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_4
    sget-object v3, LX/0XEL;->A04:LX/0XEL;

    goto :goto_0

    :pswitch_4
    iget-object v8, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UpV;

    invoke-static {v8}, LX/0BTH;->A0I(LX/0UpV;)LX/0E3U;

    move-result-object v7

    iget-object v6, v8, LX/0UpV;->A0X:LX/0VUU;

    invoke-static {v6}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v5

    const-string v4, "adv_audience_toggle"

    iget-object v0, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0GXG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_advantage_audience_toggle_on"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v7, v5, v4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/0F7S;->A1D(Landroidx/fragment/app/FragmentActivity;Z)V

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v0, LX/0Uj6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz p1, :cond_7

    const/16 v4, 0xd4

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v5, v2, LX/0F7S;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "PROMOTE_AUDIENCE"

    invoke-virtual {v0, v6, v5, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0F7S;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v1, LX/05La;

    invoke-direct {v1, v0, v5}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "CurrentLocationHelper::onCurrentLocationButtonTap"

    invoke-static {v5, v1, v3, v0}, LX/05Lb;->A05(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/location/impl/LocationPluginImpl;

    const/4 v0, 0x1

    new-instance v7, LX/0fgm;

    invoke-direct {v7, v6, v2, v0}, LX/0fgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0fgn;

    invoke-direct {v8, v6, v2, v10}, LX/0fgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/03kO;->A1L:LX/03kO;

    sget-object v11, LX/0J5i;->A0A:LX/0J5i;

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    :cond_7
    iget-object v0, v2, LX/0F7S;->A02:LX/0aIE;

    iget-object v2, v0, LX/0aIE;->A04:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0aqr;

    const/16 v11, 0x7f

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0aqr;->A00(Lcom/instagram/api/schemas/AudienceGeoLocationIntf;Lcom/instagram/api/schemas/AudienceGeoLocationIntf;LX/0aqr;Ljava/lang/Boolean;IIZ)LX/0aqr;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_1
    const/4 v3, 0x0

    return v3

    :pswitch_6
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F7b;

    iget-object v2, v0, LX/0F7b;->A08:LX/021X;

    iget-object v0, v0, LX/0F7b;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0UKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0UKw;->A01:Z

    iput-object v0, v1, LX/0UKw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return v3

    :pswitch_7
    iget-object v8, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aOE;

    iget-object v7, v8, LX/0aOE;->A03:Lcom/instagram/business/promote/model/PromoteData;

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    sget-object v0, LX/0XDN;->A04:LX/0XDN;

    if-eqz p1, :cond_b

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v9, v8, LX/0aOE;->A01:LX/0E3U;

    sget-object v10, LX/0XHF;->A08:LX/0XHF;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x0

    const-string v4, "taiwan_finserv_toggle"

    iget-object v0, v9, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v1, v9, v3}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "is_taiwan_finserv_toggle_on"

    invoke-virtual {v1, v0, v6}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v2, v9, v10, v4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    if-eqz p1, :cond_d

    iget-object v1, v7, Lcom/instagram/business/promote/model/PromoteData;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/0XHF;->A11:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0E3U;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0aOE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v7, v1}, LX/0afG;->A00(Landroid/app/Activity;Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    return v3

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/lang/String;

    return v3

    :pswitch_8
    iget-object v1, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UlU;

    iget-object v0, v1, LX/0UlU;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0I(LX/0VUU;)LX/0E3U;

    move-result-object v7

    iget-object v6, v1, LX/0UlU;->A0A:LX/0VUU;

    invoke-static {v6}, LX/0F7S;->A00(LX/0VUU;)LX/0XHF;

    move-result-object v5

    const-string v4, "broad_geo_toggle"

    iget-object v0, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0GXG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_broad_geo_locations_on"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v7, v5, v4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-static {v6}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0F7S;->A1G(Z)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v6, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UXn;

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A1w:Ljava/util/Set;

    sget-object v0, LX/0XDN;->A04:LX/0XDN;

    if-eqz p1, :cond_11

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v7, v6, LX/0UXn;->A06:LX/0E3U;

    if-eqz v7, :cond_f

    sget-object v5, LX/0XHF;->A10:LX/0XHF;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "taiwan_finserv_toggle"

    iget-object v0, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "is_taiwan_finserv_toggle_on"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1, v2, v7, v5, v3}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    if-eqz p1, :cond_12

    iget-object v1, v6, LX/0UXn;->A06:LX/0E3U;

    if-eqz v1, :cond_10

    sget-object v0, LX/0XHF;->A11:LX/0XHF;

    invoke-static {v1, v0}, LX/0BXH;->A1N(LX/0E3U;Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v6, LX/0UXn;->A06:LX/0E3U;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0afG;->A00(Landroid/app/Activity;Lcom/instagram/business/promote/model/PromoteData;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {v6}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1Y:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1b:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1W:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1Z:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1X:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1a:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_a
    iget-object v4, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;

    invoke-virtual {v4}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A01()Z

    move-result v3

    if-eq v12, v3, :cond_16

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_13

    const v0, -0x6b165d5d

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x24

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v0, v4, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x25

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v4, v3}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v2, v0, v12}, Lcom/instagram/profile/edit/controller/editcontrollercustomlikevisibility/EditProfileCustomLikesVisibilityController;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :cond_13
    const-string v0, "switchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v4, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;

    iget-object v0, v4, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02:LX/02gl;

    invoke-static {v0}, LX/0Zi8;->A00(LX/02gl;)LX/0TJR;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A02(LX/0TJR;)Z

    move-result v3

    if-eq v12, v3, :cond_16

    iget-object v1, v4, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->switchCell:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_14

    const v0, -0xeff45d3

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0T9p;

    invoke-direct {v2, v0, v4, v12}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const/16 v1, 0x27

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v4, v3}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v2, v0, v12}, Lcom/instagram/profile/edit/controller/editcontrollerringawardvisibility/EditProfileRingAwardVisibilityController;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :cond_14
    const-string v0, "switchCell"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nCD;

    iget-object v0, v0, LX/0nCD;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    sget-object v2, LX/0kJg;->A00:LX/0Gpm;

    sget-object v1, LX/0kJg;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v12}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :pswitch_e
    iget-object v3, v1, LX/0fan;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZM;

    iget-object v0, v3, LX/0UZM;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v6, v3, LX/0UZM;->A0C:Ljava/lang/String;

    iget-object v5, v3, LX/0UZM;->A0B:Ljava/lang/String;

    iget v4, v3, LX/0UZM;->A03:I

    invoke-static {v0, v7, v6, v5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_settings_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    const-string v0, "media_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_18

    const-string v1, "on"

    :goto_4
    const-string v0, "setting_state"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "anytime_mention_story_sharing"

    const-string v0, "setting_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_15
    iput-boolean v12, v3, LX/0UZM;->A0E:Z

    :cond_16
    :goto_5
    const/4 v3, 0x1

    :cond_17
    return v3

    :cond_18
    const-string v1, "off"

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_e
    .end packed-switch
.end method
