.class public final LX/00MH;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06tZ;


# direct methods
.method public constructor <init>(LX/02tw;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tZ;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08AJ;

    invoke-direct {v0, v1}, LX/08AJ;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/00MH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00MH;->A02:LX/06tZ;

    iput-object p3, p0, LX/00MH;->A01:LX/0Mar;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    check-cast v11, LX/06oj;

    check-cast v2, LX/04Da;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/04Da;->A01:LX/00I0;

    move-object/from16 v3, p0

    iget-object v8, v3, LX/00MH;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v1, LX/00I0;->A0E:I

    move v15, v0

    iget v10, v2, LX/04Da;->A00:I

    iget v0, v1, LX/00I0;->A0m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v3, LX/00MH;->A01:LX/0Mar;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/00MH;->A02:LX/06tZ;

    move-object/from16 v27, v0

    sget-object v1, LX/02jy;->A04:LX/02jy;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v8}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_organic_carousel_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v22, 0x33

    new-instance v1, LX/080A;

    move/from16 v0, v22

    invoke-direct {v1, v8, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v18, LX/017N;

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string/jumbo v19, "itas-android"

    const v1, -0x333933b7    # -1.042274E8f

    move-object/from16 v0, v19

    invoke-virtual {v11, v1, v0}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v23

    instance-of v0, v0, LX/01xI;

    const/4 v2, 0x0

    if-eqz v0, :cond_22

    move-object/from16 v3, v23

    check-cast v3, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v1}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v3, v0, v14}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    :goto_0
    invoke-static {v11, v13}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v0, v11, v10}, LX/03I5;->A0C(LX/06oj;I)LX/03I6;

    move-result-object v4

    :goto_1
    sget-object v3, LX/03Hm;->A00:LX/03Hm;

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const v0, -0x6a91e766

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0xa

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50e1de45

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x99c7d30

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgp;

    invoke-direct {v0, v1}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v21, -0x1

    move/from16 v1, v21

    if-ne v15, v1, :cond_1f

    const/4 v1, 0x0

    :goto_3
    const-string/jumbo v0, "m_ix"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x7eed1326

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d21805a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v8, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "a_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/03Hm;->A0B(LX/03wN;LX/06tZ;)Ljava/lang/String;

    move-result-object v15

    const/16 v1, 0x36

    const/16 v0, 0x79

    invoke-static {v1, v12, v0}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5feb9aff

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v20, LX/08Aa;

    move v15, v0

    move-object/from16 v0, v20

    invoke-direct {v0, v15}, LX/08Aa;-><init>(I)V

    const v0, 0x13a720eb

    move v15, v0

    move-object/from16 v0, v20

    invoke-interface {v1, v1, v0, v15}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ts"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_1d

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1f9d99fe

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x1665ed54

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6f6b8d30

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2fd0aa1b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ei;

    invoke-direct {v0, v1}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x1

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_1b

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_7
    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4396edbb

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2ed2e0fe

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ek;

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5a1f659b

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1a

    sget-object v0, LX/04o5;->A02:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    const-string/jumbo v0, "search_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_19

    sget-object v0, LX/04o5;->A03:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_9
    const-string/jumbo v0, "serp_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_18

    sget-object v0, LX/04o5;->A00:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    const-string/jumbo v0, "query_text"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x26bbfdb1

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ex;

    invoke-direct {v0, v1}, LX/04Ex;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0O(LX/04Ex;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v15, 0x1f9d99fe

    invoke-interface {v6, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01U9;

    invoke-direct {v1, v0}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1, v10}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "carousel_media_id"

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x512521d6

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ey;

    invoke-direct {v0, v1}, LX/04Ey;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0P(LX/04Ey;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :cond_1
    const-string/jumbo v0, "merchant_id"

    invoke-interface {v7, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/03I6;->A01:Ljava/lang/Boolean;

    :goto_b
    const-string v0, "is_checkout_enabled"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/03I6;->A02:Ljava/util/List;

    :goto_c
    const-string/jumbo v0, "product_ids"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/03I6;->A07:Ljava/util/Map;

    :goto_d
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_14

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_12

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_11

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_10

    sget-object v0, LX/04o8;->A00:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string v0, "entity_follow_status"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fa;

    invoke-direct {v0, v1}, LX/04Fa;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_f

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_13
    const-string/jumbo v0, "recs_ix"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x2f049b89

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc4dc8b3

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/08Aa;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x7f84d13a

    invoke-interface {v14, v14, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_14
    const-string v0, "is_igtv"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v1, v0, LX/03dq;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "last_navigation_module"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_d

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string v0, "collection_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_c

    sget-object v0, LX/0Byf;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string v0, "collection_name"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_b

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string v0, "hashtag_name"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_app_backgrounded"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x5e213dc0

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Hm;->A00(LX/08lS;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x78473ef4

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CAE;

    invoke-direct {v0, v1}, LX/0CAE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0D(LX/0CAE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3284de2c

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fd;

    invoke-direct {v0, v1}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v3, v8, v0}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-eqz v0, :cond_a

    const-wide/16 v0, 0x1

    :goto_18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "nav_in_transit"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_9

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_19
    const-string/jumbo v0, "media_thumbnail_section"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x61a65281

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0F(LX/02Db;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x1caa26bb

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v1}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v10}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v12}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x72b608dc

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x5660b3af

    new-instance v3, LX/03AN;

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v10, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x1e96e1e4

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connection_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1b
    const-string v0, "endpoint_type"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_6

    sget-object v0, LX/04o4;->A03:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_1c
    const-string/jumbo v0, "tab_index"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v9}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v11, v8, v0}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Fi;

    invoke-static {v0, v1}, LX/00d8;->A0E(LX/04Fi;Ljava/util/List;)Z

    move-result v0

    if-eqz v4, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1d
    const-string v0, "is_influencer"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x39ce119f

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x23522129

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/03Hm;->A01(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_4

    sget-object v0, LX/04o8;->A05:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1e
    const-string v0, "entity_page_type"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    sget-object v0, LX/04o5;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1f
    const-string/jumbo v0, "rank_token"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/06tZ;->A01:LX/0rbt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_20
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03ip;->A00()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dark_mode_state"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual/range {v18 .. v18}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "direct_reshare_hub_session_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x676e0c75

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x6caebcb5

    invoke-interface {v0, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    if-nez v4, :cond_23

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_20

    :cond_3
    const/4 v1, 0x0

    goto :goto_1f

    :cond_4
    const/4 v1, 0x0

    goto :goto_1e

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_8
    move-object v1, v2

    goto/16 :goto_1a

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_f
    move-object v1, v2

    goto/16 :goto_13

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    int-to-long v0, v15

    move-wide/from16 v25, v0

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_3

    :cond_20
    const-wide/16 v0, -0x1

    goto/16 :goto_2

    :cond_21
    move-object v4, v14

    goto/16 :goto_1

    :cond_22
    move-object v5, v14

    goto/16 :goto_0

    :cond_23
    new-instance v3, LX/03AN;

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v8}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v3

    const/16 v0, 0x29

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x34415862    # -2.49895E7f

    invoke-interface {v4, v4, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/04Rr;->A00()Z

    move-result v0

    if-ne v0, v13, :cond_29

    :goto_21
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rap_eligible"

    invoke-interface {v7, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_scroll_direction"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0x2be3c9e8

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_22
    const-string v0, "ig_unified_request_id"

    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x418a3040

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x2ada6a88    # 3.87985E-13f

    new-instance v3, LX/03AN;

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v4, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x2b

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x5347089d

    invoke-interface {v5, v5, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0}, LX/014k;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/015e;

    move-result-object v3

    if-eqz v3, :cond_26

    new-instance v2, LX/04Ga;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iget-object v1, v3, LX/015e;->A00:LX/014m;

    if-eqz v1, :cond_24

    const-string v0, "comments"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v3, LX/015e;->A02:LX/014m;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "share_sheet"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, LX/015e;->A01:LX/014m;

    if-eqz v1, :cond_26

    const-string v0, "discovery_overflow"

    invoke-virtual {v2, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_26
    const-string/jumbo v0, "metaai_eligibility"

    invoke-interface {v7, v2, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v7, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_27
    return-void

    :cond_28
    move-object v1, v2

    goto :goto_22

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_21
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    check-cast v12, LX/06oj;

    check-cast v2, LX/04Da;

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/04Da;->A01:LX/00I0;

    move-object/from16 v26, v0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/00MH;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const-string/jumbo v13, "itas-android"

    const v0, 0x5dda92d1

    invoke-virtual {v12, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05YV;

    invoke-direct {v1, v0}, LX/05YV;-><init>(LX/08lS;)V

    iget v11, v2, LX/04Da;->A00:I

    iget-object v9, v3, LX/00MH;->A01:LX/0Mar;

    iget-object v0, v3, LX/00MH;->A02:LX/06tZ;

    move-object/from16 v24, v0

    sget-object v2, LX/02jy;->A04:LX/02jy;

    move-object/from16 v0, v25

    invoke-static {v9, v2, v0}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "instagram_organic_carousel_sub_impression"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x37095d03

    invoke-virtual {v12, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v9, LX/01xI;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    move-object v3, v9

    check-cast v3, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v2}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v3, v0, v6}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    :goto_0
    invoke-static {v12, v11}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1f

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v0, v1}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v22

    :goto_1
    move/from16 v0, v23

    invoke-static {v12, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v0, v12, v11}, LX/03I5;->A0C(LX/06oj;I)LX/03I6;

    move-result-object v4

    :goto_2
    sget-object v3, LX/03Hm;->A00:LX/03Hm;

    const v15, 0x1f9d99fe

    invoke-interface {v7, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v11}, LX/03Hm;->A0S(LX/01U9;I)Ljava/lang/String;

    move-result-object v21

    const-string v20, ""

    if-nez v21, :cond_0

    move-object/from16 v21, v20

    :cond_0
    invoke-interface {v7, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v11}, LX/03Hm;->A0R(LX/01U9;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, -0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "carousel_media_id_int"

    invoke-interface {v8, v14, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v0, v1

    if-nez v1, :cond_1

    move-object/from16 v0, v20

    :cond_1
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_4
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v14, "carousel_cover_media_id_int"

    invoke-interface {v8, v14, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/03IQ;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v14, "application_state"

    invoke-interface {v8, v14, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    :cond_2
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v11

    move-wide/from16 v18, v0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v14, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "carousel_container_media_id"

    invoke-interface {v8, v1, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    move-object/from16 v1, v21

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v15}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01U9;

    invoke-direct {v0, v1}, LX/01U9;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v11}, LX/03Hm;->A0N(LX/01U9;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x512521d6

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ey;

    invoke-direct {v0, v1}, LX/04Ey;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v11}, LX/03Hm;->A0P(LX/04Ey;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x6f6b8d30

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v20

    :cond_3
    const-string v0, "delivery_flags"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2f049b89

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v1, v20

    :cond_4
    const-string v0, "feed_request_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x50e1de45

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ef;

    invoke-direct {v0, v1}, LX/04Ef;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0X(LX/04Ef;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5d107eae

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/01UF;

    invoke-direct {v1, v0}, LX/01UF;-><init>(LX/08lS;)V

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1}, LX/03Hm;->A0G(LX/00I0;LX/01UF;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x99c7d30

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bgp;

    invoke-direct {v0, v1}, LX/0Bgp;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0H(LX/0Bgp;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "post_impression_column_override"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, 0x2ed2e0fe

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ek;

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object/from16 v1, v20

    :cond_5
    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/03Hm;->A0B(LX/03wN;LX/06tZ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object/from16 v1, v20

    :cond_6
    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object/from16 v1, v20

    :cond_7
    const-string/jumbo v0, "nav_chain"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/06ot;->A7V:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v1, v20

    :cond_8
    const-string/jumbo v0, "tracking_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_9

    move-object/from16 v0, v22

    iget-object v6, v0, LX/03I6;->A06:Ljava/util/Map;

    :cond_9
    const-string v0, "carousel_media_product_ids"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "carousel_opt_in_position"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x1caa26bb

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v0, LX/04Fg;

    invoke-direct {v0, v6}, LX/04Fg;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v11}, LX/03Hm;->A0Y(LX/04Fg;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    :cond_a
    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_b
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "carousel_starting_media_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_feed_session_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "chaining_position"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "chaining_session_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_16

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_a
    const-string v0, "collection_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_15

    sget-object v0, LX/0Byf;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_b
    const-string v0, "collection_name"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x72b608dc

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x5660b3af

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v6, v9, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x1e96e1e4

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "connection_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dr_ad_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_14

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_c
    const-string v0, "endpoint_type"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_13

    sget-object v0, LX/04o8;->A00:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :goto_d
    const-string v0, "entity_follow_status"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "entity_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "entity_name"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "entity_page_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "entity_page_name"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "entity_type"

    invoke-interface {v8, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "explore_topic_session_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gating_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "hashtag_id"

    invoke-interface {v8, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_c

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_c
    const-string v0, "hashtag_name"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1665ed54

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v20, v0

    :cond_d
    const-string v1, "inventory_source"

    move-object/from16 v0, v20

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_acp_delivered"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    const-string v0, "is_ad"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    const-wide/16 v0, 0x1

    :goto_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "is_dark_mode"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x4cad3fdb    # 9.08326E7f

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fa;

    invoke-direct {v0, v1}, LX/04Fa;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4651df99

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eof"

    invoke-interface {v8, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v26

    iget v1, v0, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_11

    const/4 v1, 0x0

    :goto_f
    const-string/jumbo v0, "m_ix"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_10

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string/jumbo v0, "media_thumbnail_section"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5a1f659b

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_f

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-object v0, v0, LX/06tZ;->A01:LX/0rbt;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string/jumbo v0, "sponsor_tag_id"

    invoke-interface {v8, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5e213dc0

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03Hm;->A0E(LX/08lS;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_e
    const/4 v1, 0x0

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_f

    :cond_12
    const-wide/16 v0, 0x0

    goto/16 :goto_e

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_17
    const-wide/16 v0, -0x1

    goto/16 :goto_9

    :cond_18
    const-wide/16 v0, -0x1

    goto/16 :goto_8

    :cond_19
    const-wide/16 v0, -0x1

    goto/16 :goto_7

    :cond_1a
    const-wide/16 v0, -0x1

    goto/16 :goto_6

    :cond_1b
    const-wide/16 v0, -0x1

    goto/16 :goto_5

    :cond_1c
    const-wide/16 v18, -0x1

    goto/16 :goto_4

    :cond_1d
    const-wide/16 v18, -0x1

    goto/16 :goto_3

    :cond_1e
    move-object v4, v6

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v22, v6

    goto/16 :goto_1

    :cond_20
    move-object v5, v6

    goto/16 :goto_0

    :cond_21
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {v8, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_2c

    sget-object v0, LX/04o4;->A03:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_14
    const-string/jumbo v0, "tab_index"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x61a65281

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02Db;

    invoke-direct {v0, v1}, LX/02Db;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0F(LX/02Db;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_2b

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_15
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2a

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_16
    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_29

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_17
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_28

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v5, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_18
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x78473ef4

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0CAE;

    invoke-direct {v0, v1}, LX/0CAE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0D(LX/0CAE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_27

    iget-object v1, v4, LX/03I6;->A02:Ljava/util/List;

    :goto_19
    const-string/jumbo v0, "product_ids"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_26

    iget-object v0, v4, LX/03I6;->A00:LX/01Sw;

    if-eqz v0, :cond_26

    iget-wide v2, v0, LX/01Sw;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1a
    const-string/jumbo v0, "merchant_id"

    invoke-interface {v8, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_25

    iget-object v2, v4, LX/03I6;->A07:Ljava/util/Map;

    :goto_1b
    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v8, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_24

    iget-object v2, v4, LX/03I6;->A01:Ljava/lang/Boolean;

    :goto_1c
    const-string v0, "is_checkout_enabled"

    invoke-interface {v8, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exit_scroll_direction"

    invoke-interface {v8, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8100b90019021cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v14, LX/06ot;->A7n:Ljava/lang/String;

    :cond_22
    const-string v0, "ig_unified_request_id"

    invoke-interface {v8, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v8, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_23
    return-void

    :cond_24
    const/4 v2, 0x0

    goto :goto_1c

    :cond_25
    const/4 v2, 0x0

    goto :goto_1b

    :cond_26
    move-object v2, v1

    goto/16 :goto_1a

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_14
.end method
