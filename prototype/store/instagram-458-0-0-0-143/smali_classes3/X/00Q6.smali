.class public final LX/00Q6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mar;

.field public final A02:LX/06fC;

.field public final A03:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A04:LX/0rbt;

.field public final A05:LX/011K;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/011K;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Q6;->A01:LX/0Mar;

    iput-object p6, p0, LX/00Q6;->A05:LX/011K;

    iput-object p7, p0, LX/00Q6;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/00Q6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/00Q6;->A04:LX/0rbt;

    iput-object p3, p0, LX/00Q6;->A02:LX/06fC;

    iput-object p4, p0, LX/00Q6;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    return-void
.end method

.method private final A00(LX/02tf;LX/04Da;LX/0A3w;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0Hfn;->A00(LX/0A3w;I)LX/04DX;

    move-result-object v5

    iget v4, p2, LX/04Da;->A00:I

    invoke-static {p3, v4}, LX/0Hfn;->A00(LX/0A3w;I)LX/04DX;

    move-result-object v3

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p3, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x31

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "carousel_cover_media_id"

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24e5c11b

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/00Q6;->A05:LX/011K;

    const/16 v1, 0x30

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {p1, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/00Q6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100c700020242L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/04Da;->A01:LX/00I0;

    invoke-virtual {v0}, LX/00I0;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-virtual {p1, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/02tf;LX/04DY;)V
    .locals 4

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x21

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04DY;->A09()LX/0MZY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04DY;->A09()LX/0MZY;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_multi_ads"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "multi_ads_type"

    invoke-virtual {p0, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x55ef32aa

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "hscroll_seed_ad_id"

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    check-cast v9, LX/06oj;

    check-cast v0, LX/04Da;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/00Q6;->A06:Ljava/lang/String;

    const-string v1, "instagram_ad_carousel_vpvd_imp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v35, p4

    if-eqz v1, :cond_1

    iget-object v11, v4, LX/00Q6;->A01:LX/0Mar;

    iget-object v10, v4, LX/00Q6;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v13, LX/02Yx;

    invoke-direct {v13, v9}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v12, v0, LX/04Da;->A01:LX/00I0;

    iget-object v1, v4, LX/00Q6;->A04:LX/0rbt;

    move-object v14, v1

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v35

    invoke-static/range {v10 .. v17}, LX/00Q8;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0rat;LX/0rbt;LX/03Ao;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v8

    const-string/jumbo v6, "itas-android"

    const v5, -0x334fccb2    # -9.237976E7f

    invoke-virtual {v9, v5, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A3w;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v4, v8, v0, v1}, LX/00Q6;->A00(LX/02tf;LX/04Da;LX/0A3w;)V

    sget-object v0, LX/04DY;->A00:LX/04E0;

    invoke-virtual {v0, v9}, LX/04E0;->A00(LX/0vBd;)LX/04DY;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Q6;->A01(LX/02tf;LX/04DY;)V

    :cond_0
    return-object v8

    :cond_1
    const-string v10, "instagram_organic_carousel_vpvd_imp"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/03Ao;->A09:LX/04Gc;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/04Gc;->A01:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_2
    iget-object v1, v5, LX/03Ao;->A09:LX/04Gc;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/04Gc;->A00:Ljava/lang/String;

    move-object/from16 v31, v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, v4, LX/00Q6;->A02:LX/06fC;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v31

    :cond_4
    :goto_0
    iget-object v1, v4, LX/00Q6;->A01:LX/0Mar;

    iget-object v7, v4, LX/00Q6;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v13, "itas-android"

    const v2, -0x359ac943

    invoke-virtual {v9, v2, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const v3, 0x59cad496

    invoke-interface {v11, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v3, LX/05YV;

    invoke-direct {v3, v11}, LX/05YV;-><init>(LX/08lS;)V

    iget-object v11, v0, LX/04Da;->A01:LX/00I0;

    move-object/from16 v34, v11

    iget v0, v0, LX/04Da;->A00:I

    move/from16 v33, v0

    iget-object v0, v4, LX/00Q6;->A05:LX/011K;

    move-object/from16 v32, v0

    iget-object v12, v4, LX/00Q6;->A03:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v25, 0x1

    const/16 v19, 0xa

    new-instance v4, LX/04na;

    invoke-direct {v4, v7}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v1, v4, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A04:LX/02jy;

    iput-object v0, v4, LX/04na;->A01:LX/02jy;

    invoke-virtual {v4}, LX/04na;->A02()LX/02kA;

    move-result-object v4

    const/16 v11, 0xb

    new-instance v0, LX/0HWp;

    invoke-direct {v0, v7, v11}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    new-instance v21, LX/017N;

    move-object/from16 v11, v21

    invoke-direct {v11, v8, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const v0, -0x7cc962

    invoke-virtual {v9, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03AN;

    invoke-direct {v10, v2, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/0BfP;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v6}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v30

    move/from16 v0, v33

    invoke-static {v9, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v29

    if-eqz v29, :cond_0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string/jumbo v0, "open_carousel_prompt"

    const/16 v20, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/01xI;

    if-eqz v0, :cond_2b

    move-object v11, v1

    check-cast v11, LX/01xI;

    move-object/from16 v0, v17

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6a3cc660

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v10}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v11, v0, v8}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v11

    :goto_1
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v0, LX/03I5;->A00:LX/03I5;

    invoke-virtual {v0, v3}, LX/03I5;->A0D(LX/05YV;)LX/03I6;

    move-result-object v26

    :goto_2
    sget-object v10, LX/03Hm;->A00:LX/03Hm;

    if-eqz v11, :cond_5

    sget-object v0, LX/04Dg;->A9z:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/0BfP;->A09()LX/0A7j;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x759f8250

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    :goto_3
    sget-object v0, LX/02l2;->A02:LX/02l2;

    invoke-virtual {v0}, LX/02l2;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, LX/0BfP;->A0B()LX/0A7r;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6fdb1d4a

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_4
    invoke-virtual/range {v17 .. v17}, LX/0BfP;->A0B()LX/0A7r;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x53a01a4d

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    :goto_5
    const v0, 0x2ada6a88    # 3.87985E-13f

    invoke-virtual {v9, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v15

    invoke-static {v15, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/03AN;

    invoke-direct {v14, v2, v0, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/02X2;

    invoke-direct {v0, v14, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/02X2;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/014k;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/015e;

    move-result-object v14

    if-eqz v14, :cond_9

    new-instance v20, LX/038F;

    invoke-direct/range {v20 .. v20}, LX/01a1;-><init>()V

    iget-object v0, v14, LX/015e;->A00:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v15

    if-eqz v15, :cond_7

    const-string v2, "comments"

    move-object/from16 v0, v20

    invoke-virtual {v0, v15, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v14, LX/015e;->A02:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v15

    if-eqz v15, :cond_8

    const-string/jumbo v2, "share_sheet"

    move-object/from16 v0, v20

    invoke-virtual {v0, v15, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v14, LX/015e;->A01:LX/014m;

    invoke-static {v0}, LX/014k;->A00(LX/014m;)LX/015f;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v2, "discovery_overflow"

    move-object/from16 v0, v20

    invoke-virtual {v0, v14, v2}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :cond_9
    invoke-virtual/range {v29 .. v29}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v28

    if-eqz v11, :cond_a

    sget-object v0, LX/04Dg;->A8d:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_b

    :cond_a
    move-object/from16 v14, v16

    :cond_b
    iget-boolean v0, v5, LX/03Ao;->A0S:Z

    const/16 v27, 0x0

    if-eqz v0, :cond_c

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_viewer_"

    invoke-static {v1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide v0, 0x81090700023413L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v27

    :cond_c
    :goto_6
    iget-wide v0, v5, LX/03Ao;->A04:J

    long-to-double v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "max_duration_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move/from16 v0, v33

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v34

    iget v0, v0, LX/00I0;->A0C:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v17

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1665ed54

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eg;

    invoke-direct {v0, v1}, LX/04Eg;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0W(LX/04Eg;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4396edbb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, LX/00I0;->A16()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v34

    iget v1, v0, LX/00I0;->A0E:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "m_ix"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {v4, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_session_id"

    move-object/from16 v0, v31

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/0BfP;->A0A()LX/0A7q;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x506e9b91

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "sub_vpvd_reason_server"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_author_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_seed_media_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v15, 0x36

    const/16 v1, 0x79

    move/from16 v0, v19

    invoke-static {v15, v0, v1}, LX/0Rw4;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3284de2c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fd;

    invoke-direct {v0, v1}, LX/04Fd;-><init>(LX/08lS;)V

    invoke-virtual {v10, v7, v0}, LX/03Hm;->A0Q(Lcom/instagram/common/session/UserSession;LX/04Fd;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_index"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v5, LX/03Ao;->A05:J

    long-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v29 .. v29}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    move-object/from16 v0, v32

    if-eqz v27, :cond_23

    invoke-virtual {v0, v1}, LX/011K;->A08(Ljava/lang/String;)Z

    move-result v0

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, v5, LX/03Ao;->A03:J

    const-wide/16 v15, 0x1f4

    cmp-long v14, v0, v15

    if-lez v14, :cond_22

    long-to-double v14, v0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "legacy_duration_ms"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v30, :cond_21

    move-object/from16 v0, v30

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_b
    const-string v0, "carousel_cover_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    move-object/from16 v0, v28

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/08Gd;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "carousel_starting_media_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_container_media_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v29 .. v29}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "carousel_media_type"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const v0, 0x6f6b8d30

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Eh;

    invoke-direct {v0, v1}, LX/04Eh;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0T(LX/04Eh;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2fd0aa1b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ei;

    invoke-direct {v0, v1}, LX/04Ei;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0V(LX/04Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, LX/00I0;->A02()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1f

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1e

    sget-object v0, LX/04Dg;->AA2:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1d

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_f
    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5a1f659b

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04El;

    invoke-direct {v0, v1}, LX/04El;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mezql_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A05(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtag_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_1c

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_10
    const-string v0, "hashtag_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "nav_chain"

    move-object/from16 v0, v35

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A0A(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A03(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11}, LX/03Hm;->A08(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A09(LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity_page_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/03Hm;->A04(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_page_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_1b

    sget-object v0, LX/04o4;->A02:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_11
    const-string/jumbo v0, "media_thumbnail_section"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1a

    sget-object v0, LX/0Byf;->A00:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_12
    const-string v0, "collection_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_19

    sget-object v0, LX/0Byf;->A01:LX/04Dh;

    invoke-virtual {v11, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_13
    const-string v0, "collection_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x29f48e34

    invoke-virtual {v9, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CAE;

    invoke-direct {v0, v1}, LX/0CAE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03Hm;->A0D(LX/0CAE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "location_info"

    invoke-interface {v4, v8, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "module_name"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_like"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2ed2e0fe

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ek;

    invoke-direct {v0, v1}, LX/04Ek;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0a(LX/04Ek;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2f049b89

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fb;

    invoke-direct {v0, v1}, LX/04Fb;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, LX/03Hm;->A0U(LX/04Fb;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v34

    iget v1, v0, LX/00I0;->A0m:I

    const/4 v3, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_18

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string/jumbo v0, "recs_ix"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "product_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "merchant_id"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v26, :cond_d

    move-object/from16 v0, v26

    iget-object v3, v0, LX/03I6;->A01:Ljava/lang/Boolean;

    :cond_d
    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v4, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v26, :cond_17

    move-object/from16 v0, v26

    iget-object v1, v0, LX/03I6;->A02:Ljava/util/List;

    :goto_15
    const-string/jumbo v0, "product_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "drop_product_ids"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "shared_product_ids"

    invoke-interface {v4, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "is_user_following_merchant"

    invoke-interface {v4, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_merchant_ids"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "reel_size"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_position"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tray_position"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reel_viewer_position"

    invoke-interface {v4, v0, v8}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/038H;

    invoke-direct {v3}, LX/01a1;-><init>()V

    if-eqz v12, :cond_16

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_16
    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_17
    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_14

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_18
    const-string/jumbo v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_13

    iget-object v1, v12, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_19
    const-string/jumbo v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "search_context"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "direct_reshare_hub_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/068I;->A00:LX/068I;

    new-instance v3, LX/038I;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget v0, v5, LX/03Ao;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v5, LX/03Ao;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v34

    invoke-virtual {v9, v0}, LX/068I;->A00(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_paged"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "motion_tilt"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, LX/0BfP;->A0C()LX/0A7s;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x15014879

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_1a
    const-string/jumbo v0, "repost_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "media_eligibility_result"

    move-object/from16 v0, v23

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prompt_availability_reason"

    move-object/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/04Fq;->A00(Lcom/instagram/common/session/UserSession;)LX/04Fq;

    move-result-object v9

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v6}, LX/08Kx;-><init>(I)V

    const v1, -0x34415862    # -2.49895E7f

    invoke-interface {v2, v2, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/04Fq;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1b
    const-string v3, "cdd_prompt_id"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "metaai_eligibility"

    move-object/from16 v0, v20

    invoke-interface {v4, v0, v3}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v3, "exit_scroll_direction"

    move-object/from16 v0, v22

    invoke-interface {v4, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/03Ao;->A07:LX/06Qh;

    const-string/jumbo v0, "start_reason"

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v5, LX/03Ao;->A06:LX/0JcY;

    const-string v0, "end_reason"

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v5, LX/03Ao;->A08:LX/06Qj;

    const-string/jumbo v0, "scroll_direction"

    invoke-interface {v4, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v3

    new-instance v0, LX/08Kx;

    invoke-direct {v0, v6}, LX/08Kx;-><init>(I)V

    invoke-interface {v2, v2, v0, v1}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Rr;->A00()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rap_eligible"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8100b90019021cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x2be3c9e8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :cond_10
    const-string v1, "ig_unified_request_id"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-object v8

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_12
    move-object v1, v8

    goto/16 :goto_1a

    :cond_13
    move-object v1, v8

    goto/16 :goto_19

    :cond_14
    move-object v1, v8

    goto/16 :goto_18

    :cond_15
    move-object v1, v8

    goto/16 :goto_17

    :cond_16
    move-object v1, v8

    goto/16 :goto_16

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_18
    move-object v1, v8

    goto/16 :goto_14

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_23
    invoke-virtual {v0, v1}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_9

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_26
    const-wide v0, 0x81090700033414L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x81090700083417L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v27, 0x1

    goto/16 :goto_6

    :cond_27
    move-object/from16 v24, v8

    goto/16 :goto_5

    :cond_28
    move-object/from16 v23, v8

    goto/16 :goto_4

    :cond_29
    move-object v3, v8

    goto/16 :goto_3

    :cond_2a
    move-object/from16 v26, v8

    goto/16 :goto_2

    :cond_2b
    move-object v11, v8

    goto/16 :goto_1

    :cond_2c
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_2d
    iget-object v1, v4, LX/00Q6;->A04:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 0

    check-cast p1, LX/02tf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method
