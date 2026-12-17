.class public final LX/0W2b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0W2b;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/Set;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, LX/0W2b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0W2b;->A00:LX/0W2b;

    const-string v1, "apps.apple.com"

    const-string v0, "itunes.apple.com"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W2b;->A01:Ljava/util/List;

    const-string v9, "smart.link"

    const-string v10, "airbridge.io"

    const-string v0, "onelink.me"

    const-string v1, "appsflyer.com"

    const-string v2, "sng.link"

    const-string v3, "app.link"

    const-string v4, "bnc.lt"

    const-string v5, "adj.st"

    const-string v6, "adjust.com"

    const-string v7, "go.link"

    const-string/jumbo v8, "tlnk.io"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W2b;->A02:Ljava/util/List;

    const-string/jumbo v0, "w2a.vibeshort.live"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W2b;->A03:Ljava/util/List;

    const-string v0, "/ug/ads/landing/new/w2a/"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0W2b;->A04:Ljava/util/List;

    const-string v3, "af_dp"

    const-string v2, "af_web_dp"

    const-string v1, "af_onelink"

    const-string v0, "deep_link_value"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W2b;->A08:Ljava/util/Set;

    const-string v5, "$canonical_url"

    const-string v6, "$fallback_url"

    const-string v0, "$3p"

    const-string v1, "$deeplink_path"

    const-string v2, "$android_deeplink_path"

    const-string v3, "$ios_deeplink_path"

    const-string v4, "$deeplink_no_attribution"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W2b;->A07:Ljava/util/Set;

    const-string v8, "af_click_lookback"

    const-string v9, "af_r"

    const-string v0, "af_c_id"

    const-string v1, "af_adset"

    const-string v2, "af_adset_id"

    const-string v3, "af_ad"

    const-string v4, "af_ad_id"

    const-string v5, "af_siteid"

    const-string v6, "af_channel"

    const-string v7, "af_sub1"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W2b;->A05:Ljava/util/Set;

    const-string v0, "[a-z][a-z0-9+.-]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0W2b;->A0B:LX/019u;

    const-string v2, "deep_link"

    const-string v1, "deeplinks"

    const-string v0, "deeplink"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W2b;->A09:Ljava/util/Set;

    sget-object v3, LX/04Xc;->A07:LX/04Xc;

    sget-object v2, LX/04Xc;->A04:LX/04Xc;

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const/4 v0, 0x0

    filled-new-array {v3, v2, v1, v0}, [LX/04Xc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0W2b;->A06:Ljava/util/Set;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0W2b;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0W2x;LX/0DOA;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0hDh;
    .locals 29

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v9, LX/0W2b;->A00:LX/0W2b;

    invoke-static {v2}, LX/0W2b;->A04(LX/0W2x;)LX/017L;

    move-result-object v0

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v14, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0R92;->A04(LX/08lS;I)I

    move-result v22

    const/4 v0, 0x3

    new-instance v7, LX/0SRX;

    move/from16 v1, p9

    invoke-direct {v7, v0, v2, v1}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    new-instance v17, LX/0qec;

    move-object/from16 v13, p4

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v23, v17

    move-object/from16 v28, v13

    move/from16 v24, v0

    move-object/from16 v25, v2

    invoke-direct/range {v23 .. v28}, LX/0qec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v5, LX/0C7b;

    invoke-direct {v5, v2, v3}, LX/0C7b;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v4, LX/0U2H;

    invoke-direct {v4, v2, v0}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v16, p5

    move-object/from16 v18, p8

    if-eqz p2, :cond_8

    iget-object v0, v6, LX/0DOA;->A00:LX/0DOJ;

    iget-object v0, v0, LX/0DOJ;->A01:Ljava/lang/Integer;

    if-ne v0, v13, :cond_8

    iget-boolean v2, v6, LX/0DOA;->A04:Z

    const/16 v1, 0x3b

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v23, v2

    move-object v15, v7

    invoke-virtual/range {v9 .. v23}, LX/0W2b;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)LX/0hDh;

    move-result-object v1

    if-eqz v2, :cond_1

    sget-object v0, LX/0kk8;->A00:Ljava/util/Set;

    sget-object v2, LX/0hDh;->A05:LX/0hDh;

    if-ne v1, v2, :cond_6

    invoke-static {v11}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "APP_SALES"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/089E;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_5

    invoke-static {v10, v13, v3}, LX/0W2b;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/0qec;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0hDh;->A03:LX/0hDh;

    :cond_0
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    sget-object v3, LX/0hOK;->A04:LX/0hOK;

    :goto_2
    iget-object v0, v6, LX/0DOA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v6, LX/0DOA;->A00:LX/0DOJ;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v6, LX/0DOJ;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0DOJ;->A00:LX/0DOY;

    invoke-static {v0, v7, v6}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0jLi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0jLi;->A04:Ljava/lang/String;

    iput-wide v4, v9, LX/0jLi;->A00:J

    iput-object v7, v9, LX/0jLi;->A03:Ljava/lang/String;

    iput-object v6, v9, LX/0jLi;->A01:LX/0DOY;

    iput-object v2, v9, LX/0jLi;->A02:LX/0hDh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0kk8;->A00:Ljava/util/Set;

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "app_sale_install_state_decision"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v4, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    sget-object v3, LX/0hOK;->A02:LX/0hOK;

    goto :goto_2

    :cond_3
    sget-object v3, LX/0hOK;->A03:LX/0hOK;

    goto :goto_2

    :cond_4
    sget-object v2, LX/0hDh;->A04:LX/0hDh;

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    const-string v0, "ad_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "page_type"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x558

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v11}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "app_sale_app_type"

    invoke-interface {v2, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_sale_decision"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-object v1

    :cond_8
    const/16 v1, 0x3a

    new-instance v0, LX/0TsR;

    invoke-direct {v0, v1}, LX/0TsR;-><init>(I)V

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move/from16 v23, v3

    move-object v15, v7

    invoke-virtual/range {v9 .. v23}, LX/0W2b;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)LX/0hDh;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1, p2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-static {v1, p2}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public static final A02(LX/06oj;IZ)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v7

    iget-object v5, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v5, LX/06ot;->A8A:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, v5, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v5, LX/06ot;->A1M:LX/0saC;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mad;

    invoke-interface {v3}, LX/0Mad;->DzI()LX/04Xd;

    move-result-object v2

    sget-object v1, LX/04Xd;->A06:LX/04Xd;

    if-ne v2, v1, :cond_3

    invoke-interface {v3}, LX/0Mad;->Bfr()LX/04Xc;

    move-result-object v2

    sget-object v1, LX/04Xc;->A07:LX/04Xc;

    if-ne v2, v1, :cond_3

    invoke-static {v7}, LX/0W2b;->A06(LX/0W2x;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0W2b;->A07(LX/0W2x;)Z

    move-result v1

    if-ne v1, p2, :cond_1

    iget-object v1, v5, LX/06ot;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    :cond_4
    const/16 v2, 0x2a

    new-instance v1, LX/0cwG;

    invoke-direct {v1, v2}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v1}, LX/0W2b;->A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {p0}, LX/06oj;->A6w()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0}, LX/040x;->A05(LX/06oj;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/040x;->A00(LX/06oj;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8A:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    :goto_0
    sget-object v0, LX/01vX;->A04:LX/01vX;

    const/16 v1, 0x14

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A04(LX/0W2x;)LX/017L;
    .locals 9

    invoke-virtual {p0}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0dzc;->A0A()LX/0bgH;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0W2x;->A0C()LX/0dzc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0dzc;->A09()LX/0bgA;

    move-result-object v3

    :goto_1
    invoke-virtual {p0}, LX/0W2x;->A0D()LX/0bgY;

    move-result-object v4

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a1cdf93

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v1, LX/01YW;->A04:LX/01YW;

    const v0, 0x459bfa98

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01YW;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a1cdf93

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v1, LX/01YW;->A04:LX/01YW;

    const v0, 0x459bfa98

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01YW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :goto_3
    if-eqz v4, :cond_7

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x1a1cdf93

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v1, LX/01YW;->A04:LX/01YW;

    const v0, 0x459bfa98

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01YW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_4
    filled-new-array {v7, v3, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "W2A"

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    :goto_5
    if-nez v5, :cond_4

    if-nez v6, :cond_5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v5, v4

    if-nez v0, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    :goto_6
    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v5, v6

    goto :goto_6

    :cond_6
    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    move-object v6, v8

    :cond_9
    move-object v3, v8

    goto :goto_3

    :cond_a
    move-object v5, v8

    :cond_b
    move-object v7, v8

    goto :goto_2

    :cond_c
    move-object v3, v8

    goto/16 :goto_1

    :cond_d
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    if-eqz p2, :cond_3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-wide v0, 0x81168500037adeL

    :goto_1
    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x81168500017adcL

    goto :goto_1

    :cond_1
    const-wide v0, 0x81168500047adfL

    goto :goto_1

    :cond_2
    const-wide v0, 0x81168500027addL

    goto :goto_1

    :cond_3
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_0
.end method

.method public static final A06(LX/0W2x;)Z
    .locals 1

    invoke-static {p0}, LX/0W2b;->A04(LX/0W2x;)LX/017L;

    move-result-object v0

    iget-object p0, v0, LX/017L;->A01:Ljava/lang/Object;

    const-string v0, "APP_SALES"

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A07(LX/0W2x;)Z
    .locals 5

    invoke-static {p0}, LX/0W2b;->A04(LX/0W2x;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0R92;->A04(LX/08lS;I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "APP_SALES"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/089E;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object p0

    sget-object v0, LX/01vX;->A0B:LX/01vX;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(Ljava/lang/String;)Z
    .locals 11

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v7, "http"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const/4 v10, 0x0

    :cond_2
    return v10

    :cond_3
    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0W2b;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const-string v0, "play.google.com"

    invoke-static {v5, v0}, LX/0W2b;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "/store/apps"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    sget-object v1, LX/0W2b;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0W2b;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0W2b;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    instance-of p0, v3, Ljava/util/Collection;

    if-eqz p0, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_d
    const-string/jumbo v0, "w2a."

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0W2b;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_e
    sget-object v1, LX/0W2b;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    new-array v1, v10, [C

    const/16 v0, 0x2f

    invoke-static {v4, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return v10

    :cond_11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "://"

    invoke-static {v1, v0, v9, v9}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0W2b;->A0B:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0W2b;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_19
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2b;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0W2b;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1b
    if-eqz p0, :cond_1c

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x2

    if-lt v2, v0, :cond_d

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W2b;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_0
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "."

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)LX/0hDh;
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "APP_SALES"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {p13 .. p13}, LX/089E;->A00(I)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v5, p1

    move-object v7, p4

    move/from16 v0, p14

    if-nez p3, :cond_1

    invoke-static {p1, p4, v0}, LX/0W2b;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {p7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_1
    if-eqz p14, :cond_2

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-wide v0, 0x81168500037adeL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const-wide v0, 0x81168500017adcL

    goto :goto_1

    :cond_4
    const-wide v0, 0x81168500047adfL

    goto :goto_1

    :cond_5
    const-wide v0, 0x81168500027addL

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v0, p12

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c0387d

    const-string v0, "app_sale_install_state_lookup_failed"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    const/4 v3, 0x2

    new-instance v2, LX/0poA;

    move-object/from16 v4, p10

    move-object/from16 v6, p11

    invoke-direct/range {v2 .. v7}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-virtual {v2}, LX/0poA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, LX/0hDh;->A04:LX/0hDh;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    if-ne v1, v3, :cond_b

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0hDh;->A04:LX/0hDh;

    return-object v2

    :cond_7
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_8
    sget-object v2, LX/0hDh;->A02:LX/0hDh;

    goto :goto_4

    :cond_9
    sget-object v2, LX/0hDh;->A03:LX/0hDh;

    goto :goto_4

    :cond_a
    sget-object v2, LX/0hDh;->A05:LX/0hDh;

    :cond_b
    return-object v2
.end method
