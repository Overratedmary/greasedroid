.class public final LX/0HV2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/1aXn;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:LX/0ESZ;

.field public A01:LX/0ESi;

.field public final A02:LX/0Kcm;

.field public final A03:LX/0GPZ;

.field public final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "deferred_page_app_redirect"

    const-string v0, "product_deeplink"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HV2;->A06:Ljava/util/Set;

    const-string v5, "geo"

    const-string v6, "market"

    const-string v0, "http"

    const-string v1, "https"

    const-string v2, "tel"

    const-string v3, "mailto"

    const-string v4, "sms"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0HV2;->A07:Ljava/util/Set;

    const/16 v1, 0xe

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    sput-object v0, LX/0HV2;->A05:LX/1aXn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HV2;->A04:Ljava/util/List;

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HV2;->A02:LX/0Kcm;

    new-instance v0, LX/0GPZ;

    invoke-direct {v0, p0}, LX/0GPZ;-><init>(LX/0HV2;)V

    iput-object v0, p0, LX/0HV2;->A03:LX/0GPZ;

    return-void
.end method

.method public static final A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V
    .locals 3

    iget-object v1, p3, LX/0Gpb;->A00:LX/0E0x;

    if-eqz v1, :cond_1

    const-string v0, "iab_qs_log"

    invoke-virtual {p1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "qs_status"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "qs_event_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Gpb;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "iab_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Du3;->A00:Ljava/lang/String;

    const-string v0, "reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Gpb;->A05:Ljava/lang/String;

    const-string v0, "click_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Gpb;->A09:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Gpb;->A06:Ljava/lang/String;

    const-string v0, "iab_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Gpb;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;Lcom/instagram/common/session/UserSession;LX/0HV2;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v7, p0

    iget-wide v3, v7, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    move-object/from16 v9, p2

    iget-object v6, v9, LX/0HV2;->A03:LX/0GPZ;

    iget-object v0, v7, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0GPZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v9, LX/0HV2;->A01:LX/0ESi;

    move-object/from16 v8, p1

    if-nez v5, :cond_0

    const v0, 0x2400f

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EK9;

    iget-object v0, v0, LX/0EK9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/06tS;->A00:LX/06tS;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v3

    sget-object v1, LX/03nl;->A0D:LX/03nl;

    invoke-static {v0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0ESi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0ESi;->A01:LX/0Pv4;

    iput-object v3, v5, LX/0ESi;->A02:LX/0sAd;

    iput-object v1, v5, LX/0ESi;->A03:LX/03nl;

    iput-object v0, v5, LX/0ESi;->A00:LX/0sMz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0HV2;->A01:LX/0ESi;

    :cond_0
    iget-wide v0, v7, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A03:J

    iget-object v4, v5, LX/0ESi;->A02:LX/0sAd;

    iget-object v3, v5, LX/0ESi;->A01:LX/0Pv4;

    invoke-interface {v3}, LX/0Pv4;->Aw1()Ljava/lang/String;

    move-result-object p0

    sget-object v14, LX/04qf;->A0f:LX/04qf;

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v15, v5, LX/0ESi;->A03:LX/03nl;

    sget-object v13, LX/00eO;->A04:LX/00eO;

    new-instance v12, LX/03Bj;

    invoke-direct {v12}, LX/03Bj;-><init>()V

    const/4 v3, 0x0

    const/16 p2, 0x0

    new-instance v11, LX/03Bl;

    move-object/from16 v17, v16

    move-object/from16 p1, v3

    invoke-direct/range {v11 .. v20}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0DTK;

    move-object/from16 v10, p3

    invoke-direct {v9, v0, v1, v2, v10}, LX/0DTK;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03Ca;

    move-object v12, v0

    move-object v13, v9

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, p2

    move/from16 p0, p2

    invoke-direct/range {v12 .. v18}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v4, v0}, LX/0sAd;->FuO(LX/03Ca;)V

    iget-object v1, v5, LX/0ESi;->A00:LX/0sMz;

    sget-object v0, LX/04qf;->A1k:LX/04qf;

    invoke-interface {v1, v3, v0, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    iget-object v1, v7, Lcom/facebook/iabeventlogging/model/IABLandingPageInteractiveEvent;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, LX/0GPZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00135f11L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0FbE;->A01:LX/0FbE;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8410ac00120410L

    invoke-static {v4, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v15

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x208110ac00145f12L    # 4.072880424452176E-152

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110ac00155f13L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "://"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_0
    const-string v11, ""

    const/16 v0, 0x1c3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v7 .. v16}, LX/0FbE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public static final A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v7, p10

    :try_start_0
    move-object v2, p5

    move-object v3, p0

    sget-object v0, LX/03nl;->A0B:LX/03nl;

    move-object v5, p3

    move-object v4, p6

    move-object/from16 v1, p7

    move-object/from16 v6, p8

    if-ne v6, v0, :cond_0

    invoke-static {p2}, LX/08Qy;->A00(LX/06oj;)LX/08Qx;

    move-result-object v6

    invoke-static/range {p9 .. p9}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    new-instance v0, LX/06iV;

    invoke-direct {v0, p1, p3}, LX/06iV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, p6, v1, v6, p4}, LX/06iV;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v1, LX/03yQ;->A04:LX/03yQ;

    sget-object v0, LX/0Du3;->A08:LX/0Du3;

    invoke-static {v1, v3, v0, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/03nl;->A04:LX/03nl;

    if-ne v6, v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/0luQ;->A00:LX/0luQ;

    invoke-virtual {v0, p1, p3}, LX/0luQ;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p6, v1, p2, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :try_start_2
    sget-object v0, LX/03nl;->A08:LX/03nl;

    if-ne v6, v0, :cond_3

    const-string v6, ""

    if-nez p10, :cond_2

    move-object v7, v6

    :cond_2
    new-instance v0, LX/070Z;

    invoke-direct {v0, v7, v6}, LX/070Z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x10002

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073y;

    new-instance v7, LX/074a;

    invoke-direct {v7, p3, v0}, LX/074a;-><init>(LX/0Mar;LX/073y;)V

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, p2}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {p1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-static {v6, p1, v0, v5, v5}, LX/09QR;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/00lS;LX/00I0;LX/09Po;)LX/09QR;

    move-result-object v0

    invoke-virtual {v7, p6, v1, v6, v0}, LX/074a;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03nl;->A0G:LX/03nl;

    if-ne v6, v0, :cond_6

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-nez v0, :cond_4

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A06:LX/0Du3;

    invoke-static {v1, v3, v0, p5}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    goto :goto_2

    :cond_4
    move-object/from16 p0, p11

    if-nez p11, :cond_5

    goto :goto_3

    :cond_5
    new-instance v6, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v6, p2, v0, p0}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    new-instance v7, LX/04nv;

    invoke-direct {v7, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v0, 0x0

    new-instance p2, LX/04nw;

    invoke-direct {p2, v7, p0, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    const/4 p4, 0x0

    const/16 p7, -0x1

    sget-object p6, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    new-instance p0, LX/05nx;

    move-object p5, p4

    move/from16 p10, v0

    invoke-direct/range {p0 .. p10}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    const/16 v0, 0x48c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Fnv;

    invoke-direct {v0, p1, v5}, LX/0Fnv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v4, v1, v6, p0}, LX/0Fnv;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_1
    return-void

    :catch_0
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A09:LX/0Du3;

    invoke-static {v1, v3, v0, p5}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :catch_1
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A0B:LX/0Du3;

    invoke-static {v1, v3, v0, p5}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :goto_2
    return-void

    :goto_3
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A05:LX/0Du3;

    invoke-static {v1, v3, v0, p5}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :cond_6
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A0A:LX/0Du3;

    invoke-static {v1, v3, v0, p5}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A0B:LX/0Du3;

    invoke-static {v1, v3, v0, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V
    .locals 2

    if-eqz p4, :cond_0

    invoke-static {p0}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object p0

    new-instance v1, LX/03wF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03wF;->A00:LX/03vR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1, p2, p3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/0HV2;->A06:Ljava/util/Set;

    invoke-static {v0, p0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0HV2;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    :cond_2
    return p0
.end method


# virtual methods
.method public final A05(Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p10

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    invoke-static {v1, v0, v8}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v21, 0x0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v7}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v5

    sget-object v4, LX/04qf;->A0Y:LX/04qf;

    iget-object v0, v2, Lcom/facebook/iabeventlogging/model/IABCopyLinkEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_1
    const/4 v10, 0x0

    new-instance v3, LX/0Gpb;

    move-object/from16 v9, p5

    move-object/from16 v1, p8

    move-object/from16 v25, p11

    move-object v11, v3

    move-object v12, v10

    move-object v13, v8

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v25

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vR;->A02:LX/03vR;

    invoke-static {v8, v0, v4, v5, v9}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    invoke-static {v8, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v41

    if-nez v41, :cond_2

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v1, v6, v0, v3}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :cond_2
    invoke-static/range {v41 .. v41}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v43

    iget-wide v0, v2, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    const/16 v2, 0x10a

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/0AaL;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v9, LX/07H6;

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v7

    move/from16 v40, v7

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v42, p4

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v50, p9

    move-object/from16 v45, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v8

    move-object/from16 v44, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v5

    invoke-static/range {v39 .. v50}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 54

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v18, p10

    invoke-static/range {v18 .. v18}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-static {v1, v0, v9}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/4 v13, 0x0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    invoke-static {v6, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v5

    sget-object v8, LX/04qf;->A0d:LX/04qf;

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_0
    new-instance v2, LX/0Gpb;

    move-object/from16 v1, p5

    move-object/from16 v7, p8

    move-object/from16 v28, p11

    move-object v12, v2

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v28

    move-object/from16 v21, v7

    invoke-direct/range {v12 .. v22}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A02:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0HV2;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v0, LX/03vR;->A04:LX/03vR;

    invoke-static {v9, v0, v8, v5, v1}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v9, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v44

    if-nez v44, :cond_9

    const/16 v8, 0xc

    new-instance v0, LX/0qim;

    invoke-direct {v0, v1, v9, v8}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    move-object/from16 v22, v13

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0}, LX/0qim;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    :goto_2
    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz p5, :cond_6

    if-eqz v0, :cond_6

    if-eqz v11, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-static {v9, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/05dD;->A0Q:LX/01Hz;

    iget-object v8, v10, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    :try_start_1
    sget-object v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->IAB_OPEN_EXTERNAL_DEEP_LINK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v17

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x2

    invoke-static {v7}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    new-instance v16, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v24, v16

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v32, v13

    invoke-direct/range {v24 .. v32}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-eqz p8, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :goto_3
    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    invoke-direct {v8, v5, v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v14, v9

    move-object v15, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-virtual/range {v14 .. v29}, LX/01Hz;->A0R(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    sget-object v0, LX/0HV2;->A05:LX/1aXn;

    sget-object v4, LX/0Du3;->A07:LX/0Du3;

    goto :goto_6

    :cond_5
    sget-object v4, LX/0Du3;->A03:LX/0Du3;

    goto :goto_5

    :cond_6
    sget-object v4, LX/0Du3;->A04:LX/0Du3;

    :goto_5
    sget-object v0, LX/0Du3;->A03:LX/0Du3;

    if-ne v4, v0, :cond_8

    sget-object v0, LX/0HV2;->A05:LX/1aXn;

    invoke-interface {v0, v4, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    sget-object v1, LX/0HV2;->A05:LX/1aXn;

    sget-object v4, LX/0Du3;->A09:LX/0Du3;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_1
    move-exception v1

    sget-object v0, LX/0HV2;->A05:LX/1aXn;

    sget-object v4, LX/0Du3;->A09:LX/0Du3;

    :goto_6
    invoke-interface {v0, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    sget-object v0, LX/03yQ;->A03:LX/03yQ;

    goto :goto_9

    :cond_9
    if-nez v11, :cond_a

    sget-object v0, LX/03yQ;->A03:LX/03yQ;

    sget-object v4, LX/0Du3;->A03:LX/0Du3;

    goto :goto_9

    :goto_8
    sget-object v0, LX/03yQ;->A04:LX/03yQ;

    sget-object v4, LX/0Du3;->A08:LX/0Du3;

    :goto_9
    invoke-static {v0, v3, v4, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :cond_a
    invoke-static/range {v44 .. v44}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v46

    iget-wide v0, v10, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v6, v10, Lcom/facebook/iabeventlogging/model/IABOpenExternalEvent;->A01:Ljava/lang/String;

    new-instance v14, LX/0AaL;

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-wide/from16 v21, v0

    invoke-direct/range {v14 .. v22}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v12, LX/07H6;

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move/from16 v42, v4

    move/from16 v43, v4

    invoke-direct/range {v12 .. v43}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v45, p4

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move-object/from16 v53, p9

    move-object/from16 v48, v12

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-object/from16 v47, v2

    move-object/from16 v49, v8

    move-object/from16 v50, v5

    invoke-static/range {v42 .. v53}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Lcom/facebook/iabeventlogging/model/IABShareEvent;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 51

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02jy;->A06:LX/02jy;

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    invoke-static {v1, v0, v7}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v5

    const/16 v21, 0x0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, v6}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v4

    sget-object v3, LX/04qf;->A0h:LX/04qf;

    iget-object v0, v8, Lcom/facebook/iabeventlogging/model/IABShareEvent;->A00:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_1
    const/4 v10, 0x0

    new-instance v2, LX/0Gpb;

    move-object/from16 v9, p5

    move-object/from16 v1, p8

    move-object/from16 v17, p10

    move-object/from16 v25, p11

    move-object v11, v2

    move-object v12, v10

    move-object v13, v7

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v25

    move-object/from16 v20, v1

    invoke-direct/range {v11 .. v21}, LX/0Gpb;-><init>(LX/0E0x;Lcom/instagram/common/session/UserSession;LX/04qf;LX/03nl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03vR;->A05:LX/03vR;

    invoke-static {v7, v0, v3, v4, v9}, LX/0HV2;->A03(Lcom/instagram/common/session/UserSession;LX/03vR;LX/04qf;LX/03nl;Ljava/lang/Long;)V

    invoke-static {v7, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v41

    if-nez v41, :cond_2

    sget-object v1, LX/03yQ;->A03:LX/03yQ;

    sget-object v0, LX/0Du3;->A04:LX/0Du3;

    invoke-static {v1, v5, v0, v2}, LX/0HV2;->A00(LX/03yQ;LX/02kA;LX/0Du3;LX/0Gpb;)V

    return-void

    :cond_2
    invoke-static/range {v41 .. v41}, LX/0229;->A0a(LX/06oj;)LX/00I0;

    move-result-object v43

    iget-wide v0, v8, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    const-string v16, "share"

    new-instance v11, LX/0AaL;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0AaL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v9, LX/07H6;

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v9 .. v40}, LX/07H6;-><init>(LX/0lIA;LX/0AaL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    move-object/from16 v42, p4

    move-object/from16 v49, p6

    move-object/from16 v48, p7

    move-object/from16 v50, p9

    move-object/from16 v45, v9

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    move-object/from16 v44, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v4

    invoke-static/range {v39 .. v50}, LX/0HV2;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0Gpb;LX/07H6;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
