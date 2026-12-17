.class public final LX/0OB2;
.super LX/07B9;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:I

.field public final synthetic A02:LX/07xE;

.field public final synthetic A03:LX/04iF;

.field public final synthetic A04:LX/05nx;

.field public final synthetic A05:LX/0Fgo;

.field public final synthetic A06:LX/0GRD;

.field public final synthetic A07:LX/0DBg;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/UUID;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/07xE;LX/04iF;LX/05nx;LX/0Fgo;LX/0GRD;LX/0DBg;Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;IZ)V
    .locals 0

    iput-object p6, p0, LX/0OB2;->A07:LX/0DBg;

    iput-object p5, p0, LX/0OB2;->A06:LX/0GRD;

    iput-object p7, p0, LX/0OB2;->A08:Ljava/lang/String;

    iput p10, p0, LX/0OB2;->A01:I

    iput-object p8, p0, LX/0OB2;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0OB2;->A02:LX/07xE;

    iput-object p3, p0, LX/0OB2;->A04:LX/05nx;

    iput-object p4, p0, LX/0OB2;->A05:LX/0Fgo;

    iput-object p9, p0, LX/0OB2;->A0A:Ljava/util/UUID;

    iput-object p2, p0, LX/0OB2;->A03:LX/04iF;

    iput-boolean p11, p0, LX/0OB2;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const v0, 0x78e31e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0OB2;->A07:LX/0DBg;

    iget-object v0, v0, LX/0DBg;->A01:LX/0DBf;

    iget-object v1, v0, LX/0DBf;->A00:LX/0DBc;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v1, LX/0DBc;->A06:LX/06jE;

    const v0, -0x9b3ac5f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 3

    const v0, -0x4334e4b9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0OB2;->A00:Ljava/lang/Long;

    const v0, -0x7907f9ae

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 10

    const v0, -0x43853a8c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0OB2;->A07:LX/0DBg;

    iget-object v4, v5, LX/0DBg;->A01:LX/0DBf;

    iget-object v3, p0, LX/0OB2;->A06:LX/0GRD;

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v1

    iget-object v0, v4, LX/0DBf;->A00:LX/0DBc;

    iget-object v0, v0, LX/0DBc;->A0G:LX/0VXf;

    invoke-static {v0, v3, v1, v6}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    invoke-virtual {v4, v6}, LX/0DBf;->A00(Z)V

    iget-object v9, v5, LX/0DBg;->A02:LX/07rO;

    iget-object v6, p0, LX/0OB2;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0OB2;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0OB2;->A02:LX/07xE;

    iget-object v8, v0, LX/07xE;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0OB2;->A03:LX/04iF;

    iget-boolean v5, p0, LX/0OB2;->A0B:Z

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v9, LX/07rO;->A02:LX/02kA;

    const/16 v0, 0x325

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/07rO;->A04:Ljava/lang/String;

    const-string v0, "chaining_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/07rO;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, LX/04iF;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "multi_ads_type_number"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hscroll_seed_ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0IrL;->A00(LX/05Pp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    const v0, 0x11c7f6d6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v7, p1

    const v0, -0x2f67262b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    check-cast v7, LX/0FtE;

    const/4 v15, 0x0

    const/4 v14, 0x0

    const v0, -0x1b8d3fe5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0OB2;->A00:Ljava/lang/Long;

    const/16 v30, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v12, v13, LX/0OB2;->A07:LX/0DBg;

    iget-object v2, v12, LX/0DBg;->A01:LX/0DBf;

    iget-object v0, v13, LX/0OB2;->A06:LX/0GRD;

    iget-object v6, v2, LX/0DBf;->A00:LX/0DBc;

    const/4 v5, 0x1

    iget-object v1, v6, LX/0DBc;->A0G:LX/0VXf;

    invoke-static {v1, v0, v3, v5}, LX/04Pp;->A0A(LX/0VXf;LX/0GRD;IZ)V

    iget-boolean v0, v7, LX/0FtE;->A02:Z

    invoke-interface {v1, v0}, LX/0VXf;->Fn2(Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v4, v12, LX/0DBg;->A02:LX/07rO;

    iget-object v8, v7, LX/0FtE;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v8, :cond_e

    const v1, -0x2a29ba85

    const-string v0, "itas-android"

    invoke-virtual {v8, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_1
    iget-object v1, v4, LX/07rO;->A02:LX/02kA;

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/07rO;->A04:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, LX/06ua;->A1q(Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "contextual_ads_category"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/07rO;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "latency"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v16, :cond_c

    const v0, 0x1666c561

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string/jumbo v0, "trigger_type"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_b

    const v0, -0x14a81651

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "multi_ads_type_number"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_a

    const v0, -0x769a5897

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_9

    const v0, -0xbfd3f09

    invoke-interface {v14, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "hscroll_seed_ad_position"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v16, :cond_8

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "multi_ads_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_7

    const v0, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "multi_ads_unit_id"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_6

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "insertion_mechanism"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_5

    const v0, 0x64e5701a

    invoke-interface {v14, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_a
    const-string v0, "is_seed_ad_multi_ads_eligible"

    invoke-virtual {v11, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v16, :cond_1

    const v0, 0xd3654eb

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const-string v0, "hscroll_seed_ad_tracking_token"

    invoke-virtual {v11, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_2
    iget-object v8, v7, LX/0FtE;->A01:LX/0O0A;

    if-eqz v8, :cond_14

    iget-object v0, v13, LX/0OB2;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v13, LX/0OB2;->A01:I

    move/from16 v32, v0

    iget-object v0, v13, LX/0OB2;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0OB2;->A02:LX/07xE;

    move-object/from16 v31, v0

    iget-object v1, v13, LX/0OB2;->A04:LX/05nx;

    iget-object v0, v13, LX/0OB2;->A05:LX/0Fgo;

    move-object/from16 v16, v0

    iget-object v10, v13, LX/0OB2;->A0A:Ljava/util/UUID;

    iget-object v0, v8, LX/0O0A;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v9, v12, LX/0DBg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v13}, LX/01De;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v13, v3}, LX/01De;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;Z)Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_4
    invoke-virtual {v8, v11, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_5
    move-object v1, v15

    goto :goto_a

    :cond_6
    move-object v1, v15

    goto :goto_9

    :cond_7
    move-object v1, v15

    goto/16 :goto_8

    :cond_8
    move-object v1, v15

    goto/16 :goto_7

    :cond_9
    move-object v1, v15

    goto/16 :goto_6

    :cond_a
    move-object v1, v15

    goto/16 :goto_5

    :cond_b
    move-object v1, v15

    goto/16 :goto_4

    :cond_c
    move-object v1, v15

    goto/16 :goto_3

    :cond_d
    move-object v1, v15

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v9, v15

    goto/16 :goto_0

    :cond_10
    iget-object v9, v12, LX/0DBg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11, v0}, LX/04no;->A0Z(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04nw;

    iget-object v0, v7, LX/0FtE;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v0, :cond_11

    iput-object v0, v8, LX/04nw;->A0C:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_11
    invoke-virtual {v8}, LX/04nw;->EaW()Z

    move-result v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget v0, v7, LX/07BB;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    const/16 v25, -0x1

    new-instance v0, LX/05nx;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-direct/range {v20 .. v28}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    move-object/from16 v8, v17

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v8, v7, LX/0FtE;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v8, :cond_1a

    const v0, -0x1150784b

    const-string v11, "itas-android"

    invoke-virtual {v8, v0, v11}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x50d07a5

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x315db17a

    invoke-static {v11, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0Mh7;

    invoke-direct {v0, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v20, v31

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v24, v33

    move-object/from16 v25, v29

    move-object/from16 v26, v17

    invoke-static/range {v20 .. v26}, LX/07rO;->A00(LX/07xE;LX/07rO;LX/0Mh7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/0FtE;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v0, :cond_19

    const v8, 0x25fc5b6e

    const-string v13, "itas-android"

    invoke-interface {v0, v8, v13}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v8, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/09iA;

    invoke-direct {v11, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v7, LX/0FtE;->A01:LX/0O0A;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0O0A;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    if-eqz v4, :cond_18

    const v0, 0x502d02af

    invoke-interface {v4, v0, v13}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v12, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Mh4;

    invoke-direct {v0, v4, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_e
    iget-object v14, v6, LX/0DBc;->A0I:LX/07rP;

    if-eqz v0, :cond_17

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x20082eda

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    move-object v0, v4

    :cond_13
    :goto_f
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v7, 0x5ec5f5d6

    invoke-static {v0, v7}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/03AN;

    invoke-direct {v0, v12, v7, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/09ia;

    invoke-direct {v7, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_10
    iget v4, v6, LX/0DBc;->A03:I

    iget v0, v6, LX/0DBc;->A04:I

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move/from16 v27, v32

    move/from16 v28, v4

    move/from16 v29, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v31

    invoke-virtual/range {v20 .. v29}, LX/07rP;->A00(LX/07xE;LX/09iA;LX/09ia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    iput-boolean v5, v0, LX/04nw;->A1g:Z

    sget-object v31, LX/05nq;->A05:LX/05nq;

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v32, LX/05ns;->A03:LX/05ns;

    const/16 v35, -0x1

    move-object/from16 v29, v16

    move-object/from16 v34, v17

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-interface/range {v29 .. v37}, LX/0Fgo;->GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810440001211c7L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DBf;->A00(Z)V

    :cond_14
    :goto_11
    const v1, -0x1ac61418

    :goto_12
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x2597b7e0

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_15
    invoke-interface {v10, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v4, LX/0Mh3;

    invoke-direct {v4, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v0, v4

    invoke-interface {v10, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_17
    const/4 v7, 0x0

    goto :goto_10

    :cond_18
    move-object v0, v15

    goto/16 :goto_e

    :cond_19
    invoke-virtual {v2, v3}, LX/0DBf;->A00(Z)V

    const v1, 0x6e5a4a24

    goto :goto_12

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v2, v3}, LX/0DBf;->A00(Z)V

    goto :goto_11
.end method
