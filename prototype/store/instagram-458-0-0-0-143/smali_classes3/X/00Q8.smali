.class public final LX/00Q8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Mar;

.field public final A07:LX/06fC;

.field public final A08:LX/0rbt;

.field public final A09:LX/011K;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00Q8;->A06:LX/0Mar;

    iput-object p5, p0, LX/00Q8;->A09:LX/011K;

    iput-object p6, p0, LX/00Q8;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/00Q8;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/00Q8;->A08:LX/0rbt;

    iput-object p3, p0, LX/00Q8;->A07:LX/06fC;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-direct {v0, v1}, Lcom/instagram/clips/model/metadata/PlaylistContext;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00Q8;->A00:Lcom/instagram/clips/model/metadata/PlaylistContext;

    const/16 v0, 0x570

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0rat;LX/0rbt;LX/03Ao;Ljava/lang/String;Ljava/lang/String;)LX/02tf;
    .locals 21

    move-object/from16 v6, p3

    invoke-interface {v6}, LX/0rat;->CUW()LX/06oj;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v4, "itas-android"

    const v0, -0xb02003e

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v7, p1

    move-object/from16 v20, p6

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    const-string/jumbo v0, "m_pk"

    iget-object v8, v5, LX/06oj;->A09:LX/06ot;

    iget-object v2, v8, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p5

    iget-object v0, v12, LX/03Ao;->A0M:Ljava/lang/String;

    invoke-static {v7, v6, v0}, LX/00Q8;->A02(LX/0Mar;LX/0rat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_chain"

    move-object/from16 v1, p7

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x745c5b3b

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v13

    array-length v10, v13

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_0

    aget-object v1, v13, v9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v15, v17

    :cond_3
    invoke-static {v15}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fetch_reason"

    const v0, -0x37ba6dbc

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p2

    iget v0, v9, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v10, "recs_ix"

    iget v1, v9, LX/00I0;->A0m:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    const/16 v19, 0xa

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "inventory_source"

    iget-object v0, v8, LX/06ot;->A7F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mezql_token"

    iget-object v0, v8, LX/06ot;->A7P:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ranking_info_token"

    const v0, 0x2d8cd008

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "feed_request_id"

    const v0, 0x2be3c9e8

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "media_caption_has_see_more"

    iget-object v0, v9, LX/00I0;->A1c:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, v8, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v8, p0

    invoke-static {v8, v6, v0}, LX/00Q8;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_recorded_request_time_ms"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, v12, LX/03Ao;->A07:LX/06Qh;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/06Qh;->A00:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "start_reason"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/03Ao;->A06:LX/0JcY;

    if-eqz v0, :cond_33

    iget-object v1, v0, LX/0JcY;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "end_reason"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/03Ao;->A08:LX/06Qj;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/06Qj;->A00:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "scroll_direction"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "ig_canonical_attributed_notifications"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "ig_canonical_visitation_attribution"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v12, LX/03Ao;->A0B:Ljava/lang/Double;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    const v0, -0x79549b7a

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, -0x36ecdf56

    new-instance v1, LX/03AN;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v10, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0A2y;

    invoke-direct {v10, v1, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v7, v6}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v15, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v15, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01p9;

    invoke-direct {v0, v1}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_30

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    move-object v0, v10

    :cond_a
    :goto_6
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2f

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "unified_request_id"

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3, v12}, LX/03M2;->A00(LX/02tf;LX/03Ao;)V

    sget-object v13, LX/068I;->A00:LX/068I;

    const v0, 0x739b497

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/02tg;

    invoke-direct {v10}, LX/02tg;-><init>()V

    invoke-virtual {v13, v9}, LX/068I;->A00(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string/jumbo v0, "is_paged"

    invoke-static {v10, v13, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LX/02oG;

    invoke-direct {v13, v8}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/016v;

    invoke-direct {v0, v1}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v13, v0, v14}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_tall"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v12, LX/03Ao;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v12, LX/03Ao;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-static {v10, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view_metadata"

    invoke-virtual {v3, v10, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    instance-of v0, v7, LX/01xI;

    if-eqz v0, :cond_c

    move-object v10, v7

    check-cast v10, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0EYN;

    invoke-direct {v1, v0}, LX/0EYN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-interface {v10, v1, v0}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/03wN;->A00()LX/02tg;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02tf;->A05(LX/02tg;)V

    :cond_c
    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x73f027af

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {v9}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v11

    const-string v12, "brs_threshold"

    const/16 v0, 0x38

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-static {v13, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v3, v0, v12}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_d
    if-eqz v11, :cond_e

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_before"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_after"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v10, :cond_10

    iget-object v1, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string/jumbo v0, "organic_brs_severity_before"

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string/jumbo v0, "organic_brs_severity_after"

    if-eqz v1, :cond_10

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    invoke-static {v7, v6}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips"

    invoke-static {v1, v0, v12}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v10, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104970000140cL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    :cond_11
    if-eqz v13, :cond_2b

    const/4 v11, 0x0

    const v12, 0x6fd19a2f

    invoke-virtual {v5, v12, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v12, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A4N;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v14, LX/07qN;

    invoke-direct {v14, v8}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v13, 0x10e895f0

    invoke-interface {v10, v13, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    move-object v1, v12

    :cond_12
    :goto_8
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_9
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, LX/07qN;->A07()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rendered_as_delayed_skip"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    :goto_a
    sget-object v0, LX/03F3;->A00:LX/03F4;

    invoke-interface {v0, v5}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    iget-object v12, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c506463

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/047f;

    invoke-direct {v0, v1}, LX/047f;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v1

    const/16 v0, 0x40e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ci;

    invoke-virtual {v0, v1, v7}, LX/03Ci;->A00(LX/03Ge;LX/0Mar;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v13, -0x1478c335

    invoke-interface {v12, v13, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    move-object v1, v10

    :cond_14
    :goto_b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x7768f971

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_15
    const/4 v0, 0x0

    :goto_c
    const-string/jumbo v1, "music_cover_shown"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_16
    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0000547ebL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v0, "clips"

    const/4 v1, 0x0

    invoke-static {v12, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Ep4;

    new-instance v13, LX/02tg;

    invoke-direct {v13}, LX/02tg;-><init>()V

    if-eqz v14, :cond_1a

    iget-object v12, v14, LX/0Ep4;->A02:Ljava/lang/String;

    :goto_d
    const-string v0, "instream_ad_type"

    invoke-static {v13, v12, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_17

    iget-object v1, v14, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_17
    const-string v0, "host_media_pk"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-virtual {v3, v13, v0}, LX/02tf;->A06(LX/02tg;Ljava/lang/String;)V

    :cond_18
    const-string v1, "instagram_ad_vpvd_imp"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v7, v6}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-static {v1, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/03F5;->A00:LX/03F6;

    invoke-interface {v0, v5}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03F5;

    invoke-static {v5}, LX/0HAA;->A00(LX/06oj;)LX/011L;

    move-result-object v12

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xcca9980

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08CB;

    invoke-direct {v0, v1}, LX/08CB;-><init>(LX/08lS;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0FjN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0FjN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v4, LX/0FjN;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/0FjN;->A04:LX/03F5;

    iput-object v12, v4, LX/0FjN;->A03:LX/011L;

    iput-object v0, v4, LX/0FjN;->A01:LX/08CB;

    iput-object v9, v4, LX/0FjN;->A02:LX/00I0;

    const/16 v1, 0x42

    new-instance v0, LX/0S3s;

    invoke-direct {v0, v4, v1}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v4, LX/0FjN;->A06:LX/0VUU;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0h5l;->A01:Lkotlin/enums/EnumEntries;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0h5l;

    invoke-virtual {v0, v4}, LX/0h5l;->A01(LX/0FjN;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const-string v12, ""

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    new-instance v10, LX/0A4w;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v10, :cond_15

    :cond_1d
    const v13, 0x36ebcb

    invoke-interface {v12, v13, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    move-object v1, v10

    :cond_1e
    :goto_f
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v0, 0x1

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    new-instance v10, LX/0A4y;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v1, v10

    invoke-interface {v12, v11, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_21
    invoke-interface {v12, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v0, 0x0

    new-instance v10, LX/0A4x;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_22
    move-object v1, v10

    invoke-interface {v12, v11, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_23
    const v0, 0x488db521

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v18

    invoke-static {v8}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    const/16 v17, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v0, :cond_24

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v16, 0x0

    :goto_10
    const v0, -0x549cace

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16cbf337

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0MBu;

    invoke-direct {v1, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0, v11, v13}, LX/07qN;->A02(LX/0MBu;LX/07qZ;ZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string/jumbo v11, "is_rendered_as_delayed_skip"

    if-nez v0, :cond_25

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    if-nez v16, :cond_26

    invoke-virtual {v3, v11, v10}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_24
    const/16 v16, 0x1

    goto :goto_10

    :cond_25
    if-nez v16, :cond_26

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_26
    move-object/from16 v0, v18

    iget-object v1, v0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v13, 0xd1b

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/014R;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_27
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v12, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_13

    iput-object v10, v0, LX/014R;->A01:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_29
    invoke-interface {v10, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x0

    new-instance v12, LX/0A4M;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v1, v12

    invoke-interface {v10, v15, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2b
    if-eqz v12, :cond_13

    const/4 v10, 0x0

    const v0, 0xc6870e9

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/07qN;

    invoke-direct {v13, v8}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/07qN;->A00(LX/08lS;LX/07qN;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0I(Ljava/lang/String;Ljava/util/List;)V

    :cond_2c
    const v0, -0x4dd9f6a3

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v12, :cond_2d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_11
    const-string/jumbo v12, "is_rendered_as_delayed_skip"

    invoke-virtual {v3, v12, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v8}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ogp;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ogp;->A00:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_2d
    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogp;

    if-eqz v0, :cond_2e

    iget-object v0, v0, LX/0Ogp;->A00:Ljava/lang/Boolean;

    goto :goto_11

    :cond_2e
    const/4 v0, 0x0

    goto :goto_11

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_30
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_31

    const/4 v0, 0x0

    new-instance v10, LX/0A2x;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v0, v10

    invoke-interface {v15, v14, v10, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_32
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_36
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v8}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v9

    iget-object v0, v4, LX/0FjN;->A04:LX/03F5;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/08ZJ;->A00:LX/00Aj;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v4}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_38

    :cond_37
    sget-object v9, LX/018H;->A00:LX/018H;

    :cond_38
    invoke-virtual {v1, v4}, LX/00Aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0h5l;

    invoke-virtual {v0, v8}, LX/0h5l;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    move/from16 v0, v19

    invoke-static {v12, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0h5l;

    iget-object v0, v0, LX/0h5l;->A00:LX/0URk;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v3, v4, v9}, LX/0XHe;->A00(LX/02tf;Ljava/util/Collection;Ljava/util/Set;)V

    :cond_3c
    invoke-static {v7, v6}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v8}, LX/0TIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIn;

    move-result-object v6

    sget-object v0, LX/03F5;->A00:LX/03F6;

    invoke-interface {v0, v5}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03F5;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    invoke-static {v1, v0, v10}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v13}, LX/03F5;->A09()LX/0AoO;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0AoO;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3d

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3d
    :goto_14
    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v10}, LX/0TIn;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Gyl;->A00(LX/02tf;Ljava/util/Map;)V

    :cond_3e
    return-object v3

    :cond_3f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A04:LX/04Xd;

    if-ne v1, v0, :cond_40

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A07:LX/04Xc;

    if-ne v1, v0, :cond_40

    invoke-virtual {v13}, LX/03F5;->A0A()LX/0dFS;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x2e5ae5c9

    invoke-interface {v12, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_41
    :goto_15
    iget-object v12, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v5, -0x64708fa2

    invoke-interface {v12, v5, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    goto :goto_14

    :cond_42
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_43

    const/4 v0, 0x0

    new-instance v4, LX/0A5P;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    invoke-interface {v12, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v4, :cond_46

    goto :goto_15

    :cond_44
    invoke-interface {v12, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_45

    const/4 v0, 0x0

    new-instance v4, LX/0A5Q;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_45
    invoke-interface {v12, v9, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v4, :cond_3d

    :cond_46
    invoke-static {v8, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8114310000716cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v4, LX/0URk;->A07:LX/0URk;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v0, v2, v1}, LX/0TIn;->A02(LX/0URk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05eX;->A04:LX/04i3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810735006d26efL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    return-object p2
.end method

.method public static final A02(LX/0Mar;LX/0rat;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_3

    instance-of p0, p1, LX/04Pa;

    if-eqz p0, :cond_0

    check-cast p1, LX/04Pa;

    iget-object p0, p1, LX/04Pa;->A00:LX/05eX;

    iget-object p0, p0, LX/05eX;->A08:Ljava/lang/String;

    return-object p0

    :cond_0
    instance-of p0, p1, LX/02Yx;

    if-eqz p0, :cond_1

    check-cast p1, LX/02Yx;

    iget-object p0, p1, LX/02Yx;->A00:LX/06oj;

    invoke-static {p0}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object p0

    invoke-static {p0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, LX/0rat;->CUW()LX/06oj;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo p1, "itas-android"

    const p0, -0x27190a9

    invoke-virtual {p2, p0, p1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const p0, -0x4396edbb

    invoke-interface {p1, p0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    :cond_3
    return-object p2
.end method

.method private final A03(LX/0FoV;)Ljava/lang/String;
    .locals 7

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CHk;

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0FjC;

    invoke-direct {v1, v0}, LX/0FjC;-><init>(LX/08lS;)V

    :goto_1
    iget-object v0, p0, LX/00Q8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0, v1}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0A4i;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method private final A04(LX/02tf;LX/00I0;LX/05eX;LX/03Ao;)V
    .locals 8

    if-eqz p3, :cond_1

    sget-object v1, LX/0FoV;->A00:LX/0Foz;

    iget-object v0, p3, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FoV;

    invoke-direct {p0, v0}, LX/00Q8;->A03(LX/0FoV;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/16 v0, 0x1

    sget-object v2, LX/04nM;->A1W:LX/04Dh;

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    sget-object v1, LX/04nM;->A1X:LX/04Dh;

    iget-boolean v0, p2, LX/00I0;->A45:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x1

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    sget-object v0, LX/04nM;->A0H:LX/04Dh;

    invoke-virtual {p1, v0, v3}, LX/02tf;->A0A(LX/04Dh;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/02gx;->A01:LX/02gx;

    iget-boolean v6, p2, LX/00I0;->A45:Z

    iget-wide v3, p4, LX/03Ao;->A04:J

    iget-wide v1, p4, LX/03Ao;->A05:J

    const-string v0, "LeadgenCMCVpvdLogging, isCMC is "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxDwellTimeMs is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sumDwellTimeMs is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v7, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    sget-object v1, LX/04nM;->A1X:LX/04Dh;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02tf;->A08(LX/04Dh;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A05(LX/02tf;LX/00I0;LX/0A3v;)V
    .locals 5

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2e

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/04DR;->A00(LX/0A3v;I)LX/0GvR;

    move-result-object v4

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {p2, v0}, LX/04DR;->A00(LX/0A3v;I)LX/0GvR;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const-string v1, "carousel_cover_media_id"

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "carousel_media_id"

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2d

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

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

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

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "main_feed_carousel_starting_media_id"

    const v0, 0x321be811

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/02tf;LX/00I0;LX/0A4Q;)V
    .locals 8

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x15be53bb

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4d0f75fb    # 1.5042962E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v7, 0x36

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v7}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p1, LX/00I0;->A0D:I

    int-to-double v4, v0

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v7}, LX/0T2v;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v0

    double-to-int v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v1, 0x21

    new-instance v0, LX/08Ha;

    invoke-direct {v0, v1}, LX/08Ha;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/00I0;->A02()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v5, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0GvS;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto :goto_4

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_4
    invoke-interface {v5, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_6
    const v0, 0x4d0f75fb    # 1.5042962E8f

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    goto/16 :goto_1
.end method

.method public static final A07(LX/02tf;LX/00I0;Z)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/00I0;->A15:LX/0LK1;

    if-eqz v0, :cond_1

    const-string v1, "cta_width"

    iget-object v0, p1, LX/00I0;->A23:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "cta_height"

    iget-object v0, p1, LX/00I0;->A20:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "cta_start_x_position"

    iget-object v0, p1, LX/00I0;->A21:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "cta_start_y_position"

    iget-object v0, p1, LX/00I0;->A22:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p1, LX/00I0;->A15:LX/0LK1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0LK1;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "cta_status"

    invoke-virtual {p0, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00I0;->A16:LX/0EhP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0EhP;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "cta_style"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "total_screen_width"

    iget-object v0, p1, LX/00I0;->A2C:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "total_screen_height"

    iget-object v0, p1, LX/00I0;->A2B:Ljava/lang/Integer;

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final A08(LX/02tf;LX/05eX;)V
    .locals 7

    if-eqz p2, :cond_0

    sget-object v1, LX/0CiE;->A00:LX/0CiF;

    iget-object v0, p2, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v2

    :goto_0
    iget-object v4, p0, LX/00Q8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v1

    iget-object v1, v1, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p2, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Fp8;

    const-string v6, "cta_status"

    if-eqz v2, :cond_2

    const-string/jumbo v2, "snippet"

    const-string v1, "cta_style"

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    const-string v0, "hidden"

    invoke-virtual {p1, v6, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return-void

    :cond_3
    const-string v2, "cta_width"

    iget-object v1, v5, LX/0Fp8;->A0B:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "cta_height"

    iget-object v1, v5, LX/0Fp8;->A08:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "cta_start_x_position"

    iget-object v1, v5, LX/0Fp8;->A09:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "cta_start_y_position"

    iget-object v1, v5, LX/0Fp8;->A0A:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v2, "total_screen_width"

    iget-object v1, v5, LX/0Fp8;->A07:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v2, "total_screen_height"

    iget-object v1, v5, LX/0Fp8;->A06:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v2}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Fp8;->A01:LX/0LK1;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0LK1;->A00:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1, v6, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LK1;->A02:LX/0LK1;

    iput-object v0, v5, LX/0Fp8;->A01:LX/0LK1;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Fp8;->A0F:Ljava/lang/String;

    iput-object v0, v5, LX/0Fp8;->A0G:Ljava/lang/String;

    iput-object v0, v5, LX/0Fp8;->A0H:Ljava/lang/String;

    iput-object v0, v5, LX/0Fp8;->A0E:Ljava/lang/Long;

    iput-object v0, v5, LX/0Fp8;->A0C:Ljava/lang/Long;

    iput-object v0, v5, LX/0Fp8;->A0D:Ljava/lang/Long;

    invoke-static {v4}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v0, v0, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/02tf;LX/0AoN;)V
    .locals 5

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x24

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AoN;->A09()LX/0A4r;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0AoN;->A09()LX/0A4r;

    move-result-object v4

    const-string/jumbo v1, "is_multi_ads"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "multi_ads_type"

    invoke-virtual {p0, v2, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v2}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    const-string v1, "hscroll_seed_media_id"

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hscroll_seed_media_author_igid"

    const v0, -0x206608a9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "hscroll_seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0A(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0rat;LX/0rbt;LX/03Ao;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v25, p4

    invoke-interface/range {v25 .. v25}, LX/0rat;->CUW()LX/06oj;

    move-result-object v21

    invoke-static/range {v25 .. v25}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v16

    new-instance v1, LX/04na;

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, LX/04na;-><init>(LX/07Dc;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "instagram_ad_vpvd_imp"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a3

    sget-object v1, LX/0Fnc;->A00:LX/0Fnd;

    move-object/from16 v0, v21

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    invoke-interface/range {p5 .. p5}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const/16 v23, 0xd1b

    move/from16 v0, v23

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x77325958

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_t"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v6, p6

    iget-wide v0, v6, LX/03Ao;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "max_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v2, v6, LX/03Ao;->A05:J

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "sum_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v6, LX/03Ao;->A0M:Ljava/lang/String;

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/00Q8;->A02(LX/0Mar;LX/0rat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_chain"

    move-object/from16 v1, p7

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x745c5b3b

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00H9;

    invoke-direct {v0, v1}, LX/00H9;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/00H9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/00tJ;->values()[LX/00tJ;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v11}, LX/00tJ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x37ba6dbc

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch_reason"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p3

    iget v0, v7, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_ix"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/00I0;->A2F:Ljava/lang/Long;

    if-nez v1, :cond_4

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "short_drama"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v26 .. v26}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ogq;->A00:Ljava/lang/Long;

    :cond_4
    const-string v0, "client_playlist_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, LX/00I0;->A0m:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recs_ix"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0xa

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v24, "mezql_token"

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2be3c9e8

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_request_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/00I0;->A1c:Ljava/lang/Boolean;

    const-string/jumbo v0, "media_caption_has_see_more"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v8, 0x10e895f0

    invoke-interface {v9, v8, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_82

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x16fdccf3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/00Q8;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_recorded_request_time_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/03Ao;->A0B:Ljava/lang/Double;

    const-string/jumbo v0, "viewport_coverage_pct"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v6, LX/03Ao;->A0H:Ljava/lang/String;

    const-string v0, "client_rendered_cta_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/03Ao;->A0G:Ljava/lang/String;

    const-string v0, "client_first_product_link_url"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/03Ao;->A0E:Ljava/lang/Long;

    const-string v0, "client_num_product_links"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v6, LX/03Ao;->A0N:Ljava/util/ArrayList;

    const-string v0, "client_cta_invalidation_reasons"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-wide v2, v6, LX/03Ao;->A03:J

    const-wide/16 v10, 0x1f4

    cmp-long v0, v2, v10

    if-lez v0, :cond_6

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "legacy_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_6
    const v0, 0x61cab4d7

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "itas-android"

    sget-object v20, LX/018G;->A00:LX/018G;

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0Fne;

    invoke-direct {v10}, LX/01a1;-><init>()V

    sget-object v0, LX/068I;->A00:LX/068I;

    invoke-virtual {v0, v7}, LX/068I;->A00(LX/00I0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_paged"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/02oG;

    move-object/from16 v0, v26

    invoke-direct {v1, v0}, LX/02oG;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    new-instance v0, LX/016v;

    invoke-direct {v0, v12}, LX/016v;-><init>(LX/08lS;)V

    invoke-virtual {v1, v0, v11}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_tall"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, v6, LX/03Ao;->A00:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "view_height"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v6, LX/03Ao;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "view_width"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "view_metadata"

    invoke-interface {v5, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const v0, 0x4397fda8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const-string v22, "clips"

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v11, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v0, v17

    instance-of v0, v0, LX/01xI;

    if-eqz v0, :cond_80

    move-object/from16 v12, v17

    check-cast v12, LX/01xI;

    const v0, -0x6a3cc660

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v0, LX/0EYN;

    invoke-direct {v0, v11}, LX/0EYN;-><init>(LX/08lS;)V

    invoke-interface {v12, v0, v1}, LX/01xI;->GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :goto_4
    sget-object v19, LX/03Hm;->A00:LX/03Hm;

    if-eqz v0, :cond_7f

    sget-object v11, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {v0, v11}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/03Hm;->A07(LX/03wN;)Ljava/lang/String;

    move-result-object v18

    if-eqz v0, :cond_7e

    sget-object v11, LX/04Dg;->A89:LX/04Dh;

    invoke-virtual {v0, v11}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v11, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {v0, v11}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v11, LX/04Dg;->A1U:LX/04Dh;

    invoke-virtual {v0, v11}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_6
    invoke-static {v0}, LX/03Hm;->A02(LX/03wN;)Ljava/lang/Long;

    move-result-object v11

    const v0, -0x5a1f659b

    invoke-interface {v10, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v10, LX/04El;

    invoke-direct {v10, v0}, LX/04El;-><init>(LX/08lS;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, LX/03Hm;->A0Z(LX/04El;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v5, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "chaining_session_id"

    move-object/from16 v0, v18

    invoke-interface {v5, v15, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reel_tab_session_id"

    invoke-interface {v5, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "parent_m_pk"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7

    invoke-static {v12, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_7
    const-string v0, "chaining_seed_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "chaining_position"

    invoke-interface {v5, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "imp_logger_ver"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8100b90019021cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7d

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A7n:Ljava/lang/String;

    :goto_7
    const-string v0, "ig_unified_request_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/00I0;->A4T:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_autoscroll"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/00I0;->A2M:Ljava/lang/String;

    const-string v0, "autoscroll_trigger_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/00I0;->A2G:Ljava/lang/Long;

    const-string/jumbo v0, "seconds_to_trigger_autoscroll"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/00Y1;->A03(LX/0Mar;LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/01p9;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string v0, "ad_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/00I0;->A03()Landroid/util/Pair;

    move-result-object v11

    invoke-virtual {v7}, LX/00I0;->A04()Landroid/util/Pair;

    move-result-object v12

    const/16 v0, 0x37

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const v0, -0x68af2b0a

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    const-string v0, "brs_threshold"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_9

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_before"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "organic_media_id_after"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v11, :cond_b

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    const-string/jumbo v0, "organic_brs_severity_before"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_a
    const-string/jumbo v0, "organic_brs_severity_after"

    invoke-interface {v5, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    const v0, 0x38c107ff

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed"

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104970000140cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v15, 0x1

    :cond_c
    if-eqz v14, :cond_76

    const v0, -0x25bd86d5

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3e40241f

    new-instance v11, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0A4P;

    invoke-direct {v1, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v11, LX/07qN;

    move-object/from16 v0, v26

    invoke-direct {v11, v0}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-interface {v12, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_74

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    move-object v0, v1

    :cond_d
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_73

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x96e8bf1

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_c
    const-string v0, "is_delayed_skip_ad"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v11}, LX/07qN;->A07()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rendered_as_delayed_skip"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/04DT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    :goto_d
    const v0, -0x64312884

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v8, 0x61112637

    new-instance v1, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v8, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A5N;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x1478c335

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_6c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    move-object v8, v1

    :cond_f
    :goto_e
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_10

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x7768f971

    invoke-interface {v13, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_66

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_68

    :cond_10
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "music_cover_shown"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810ca0000547ebL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    move-object/from16 v0, v22

    invoke-static {v9, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static/range {v26 .. v26}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ep4;

    new-instance v10, LX/0Fnf;

    invoke-direct {v10}, LX/01a1;-><init>()V

    if-eqz v11, :cond_65

    iget-object v9, v11, LX/0Ep4;->A02:Ljava/lang/String;

    :goto_10
    const-string v0, "instream_ad_type"

    invoke-virtual {v10, v0, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_11

    iget-object v1, v11, LX/0Ep4;->A01:Ljava/lang/String;

    :cond_11
    const-string v0, "host_media_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_info"

    invoke-interface {v5, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_12
    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "short_drama"

    invoke-static {v1, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v26 .. v26}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogq;

    if-eqz v0, :cond_13

    iget-object v8, v0, LX/0Ogq;->A02:Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x361a1933

    if-eq v1, v0, :cond_64

    const v0, 0x31f42e

    if-eq v1, v0, :cond_63

    const v0, 0x5c30872

    if-ne v1, v0, :cond_13

    const-string v0, "entry"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/04p1;->A03:LX/04p1;

    :goto_11
    const-string/jumbo v0, "sfs_chain_item_transition_source"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_13
    const v1, -0x40bb1d6a

    move-object/from16 v0, v21

    invoke-virtual {v0, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x59d35c6f

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xa2a4e85    # 8.19997E-33f

    new-instance v9, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AoM;

    invoke-direct {v1, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v18, 0x1

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x33

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v9}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A05(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0AoM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_62

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    :goto_12
    invoke-virtual {v1}, LX/0AoM;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_61

    iget v0, v7, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    :goto_13
    if-eqz v12, :cond_15

    if-eqz v11, :cond_15

    iget-object v0, v12, LX/06Si;->A01:LX/08lS;

    const/16 v12, 0xd1b

    invoke-interface {v0, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_cover_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    invoke-interface {v11, v12}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x32

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v1}, LX/0T2v;-><init>(I)V

    invoke-static {v10, v0}, LX/03aJ;->A0B(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_size"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_m_t"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v7, LX/00I0;->A0B:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x321be811

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :cond_14
    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    if-eqz v16, :cond_55

    move-object/from16 v0, v16

    iget-object v0, v0, LX/05eX;->A03:LX/04i2;

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x117aff7b

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_53

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    move-object v0, v9

    :cond_16
    :goto_14
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c4f5461

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, 0x5d536798

    new-instance v1, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Sd;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x1ee45982

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_51

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    move-object v0, v10

    :cond_17
    :goto_15
    check-cast v0, LX/06Si;

    const v1, -0x14a81651

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_50

    const/4 v14, 0x1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28915964    # 1.6137001E-14f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x799c3912

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_16
    const v0, -0x769a5897

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x0

    if-eqz v15, :cond_4f

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_17
    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4e

    if-eqz v12, :cond_4d

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_18
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_18

    :goto_19
    invoke-static {v11, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :cond_18
    const-string v0, "hscroll_seed_media_author_igid"

    :goto_1a
    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    const v0, -0xd1bea94

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0S94;

    invoke-direct {v0, v1}, LX/0S94;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x5

    new-instance v0, LX/0BQd;

    invoke-direct {v0, v1}, LX/0BQd;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-wide v0, v6, LX/03Ao;->A04:J

    const-wide/16 v10, 0x7d0

    cmp-long v9, v0, v10

    if-gez v9, :cond_1a

    iget-wide v0, v6, LX/03Ao;->A05:J

    cmp-long v9, v0, v10

    if-ltz v9, :cond_1b

    :cond_1a
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad_engaged_view"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1b
    const v0, -0x62c0bcdb

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x78f4ef1f

    new-instance v9, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Fo8;

    invoke-direct {v1, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v12, LX/0FoA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0FoA;->A00:LX/0Fo8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x37

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v9}, LX/0T2v;-><init>(I)V

    invoke-static {v14, v0}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x15be53bb

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    move-object v0, v9

    :cond_1c
    :goto_1b
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1d

    iget v1, v7, LX/00I0;->A0B:I

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dEz;

    if-eqz v0, :cond_1d

    new-instance v12, LX/0ork;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0ork;->A00:LX/0dEz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    invoke-interface {v12}, LX/0Lvs;->EdY()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v12}, LX/0Lvs;->DvL()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-lez v0, :cond_49

    iget v0, v7, LX/00I0;->A0D:I

    int-to-double v0, v0

    invoke-interface {v12}, LX/0Lvs;->DvL()J

    move-result-wide v11

    long-to-double v9, v11

    div-double/2addr v0, v9

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v9

    double-to-long v9, v0

    :goto_1c
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "media_loading_progress"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    const/4 v11, 0x0

    if-eqz v16, :cond_1f

    const/4 v11, 0x1

    :cond_1f
    const v0, -0x17aca06

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x731032e5

    new-instance v9, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v9, v0, v1, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0FoV;

    invoke-direct {v1, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v21, p0

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/00Q8;->A03(LX/0FoV;)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_21

    const-wide/16 v10, 0x0

    const-wide/16 v0, 0x1

    if-eqz v9, :cond_48

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, v7, LX/00I0;->A45:Z

    if-eqz v0, :cond_20

    const-wide/16 v10, 0x1

    :cond_20
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cmc_format"

    invoke-interface {v5, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LEADGEN"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v14, LX/02gx;->A01:LX/02gx;

    iget-boolean v13, v7, LX/00I0;->A45:Z

    iget-wide v9, v6, LX/03Ao;->A04:J

    iget-wide v0, v6, LX/03Ao;->A05:J

    const-string v12, "LeadgenCMCVpvdLogging, isCMC is "

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", maxDwellTimeMs is "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", sumDwellTimeMs is "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-virtual {v14, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_21
    :goto_1d
    if-eqz v16, :cond_87

    sget-object v1, LX/0Fp3;->A00:LX/0Fp4;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    move-object/from16 v20, v0

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, 0x10e895f0

    invoke-interface {v11, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_46

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    move-object v0, v9

    :cond_22
    :goto_1e
    check-cast v0, LX/06Si;

    const/4 v10, 0x0

    if-eqz v0, :cond_44

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v1, -0x36ba5ee

    invoke-interface {v12, v1, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v13, :cond_42

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_23

    move-object v13, v0

    :cond_23
    :goto_1f
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_45

    iget-object v14, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x398a85e4

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_40

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_24

    move-object v0, v1

    :cond_24
    :goto_20
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_45

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x1d2d1d14

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_3e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    move-object v9, v1

    :cond_25
    :goto_21
    check-cast v9, LX/0AnP;

    :cond_26
    iget-object v15, v13, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x64a3e311

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    const/4 v1, 0x0

    if-eqz v14, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_27

    move-object v14, v1

    :cond_27
    :goto_22
    check-cast v14, LX/06Si;

    :goto_23
    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-eqz v9, :cond_3b

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_24
    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v1

    const/16 v12, 0x2b

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v12}, LX/0T2v;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    const/16 v12, 0x2a

    new-instance v0, LX/0T2v;

    invoke-direct {v0, v12}, LX/0T2v;-><init>(I)V

    invoke-static {v11, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v14, :cond_29

    iget-object v13, v14, LX/06Si;->A01:LX/08lS;

    const v0, -0x59613755

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6d68d35a

    invoke-interface {v11, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0MkX;

    invoke-direct {v0, v2, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0MkX;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v0, v26

    invoke-static {v0, v2, v11}, LX/078A;->A0D(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x6a3abeb3

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_38

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_28

    move-object v0, v11

    :cond_28
    :goto_25
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_29

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_29
    if-eqz v9, :cond_2d

    iget-object v2, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x4a797962

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move/from16 v0, v18

    if-ne v2, v0, :cond_2b

    sget-object v0, LX/0URk;->A0H:LX/0URk;

    :goto_26
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_85

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114e900007547L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, "container"

    invoke-interface {v5, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0EfN;->A02:LX/0EfN;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "asset_source_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2a

    const/16 v1, 0x10

    :cond_2a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URk;

    iget-object v2, v0, LX/0URk;->A00:Ljava/lang/String;

    iget-boolean v0, v7, LX/00I0;->A45:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_2b
    invoke-virtual {v9}, LX/0AnP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move/from16 v0, v18

    if-ne v2, v0, :cond_2c

    sget-object v0, LX/0Fp5;->A05:LX/0Fp5;

    if-ne v1, v0, :cond_2c

    sget-object v0, LX/0URk;->A0I:LX/0URk;

    goto :goto_26

    :cond_2c
    invoke-virtual {v9}, LX/0AnP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    move/from16 v0, v18

    if-ne v2, v0, :cond_2d

    sget-object v0, LX/0Fp5;->A04:LX/0Fp5;

    if-ne v1, v0, :cond_2d

    sget-object v0, LX/0URk;->A0J:LX/0URk;

    goto/16 :goto_26

    :cond_2d
    sget-object v9, LX/018H;->A00:LX/018H;

    goto/16 :goto_27

    :cond_2e
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_2f
    :goto_29
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x3d69740d

    invoke-interface {v13, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Fp5;->A00(Ljava/lang/Integer;)LX/0Fp5;

    move-result-object v2

    sget-object v0, LX/0uw0;->$redex_init_class:LX/0uw0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_36

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2f

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x6d80a4fb

    invoke-interface {v13, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_33

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_30

    move-object v0, v11

    :cond_30
    :goto_2a
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2f

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_29

    :cond_31
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_32
    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x29685f6f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_2b

    :cond_33
    invoke-interface {v13, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A3M;

    invoke-direct {v0, v10, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_34
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2d

    :cond_35
    move-object v0, v11

    :goto_2d
    invoke-interface {v13, v14, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2a

    :cond_36
    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x4a797962

    invoke-interface {v13, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_29

    :cond_37
    sget-object v0, LX/0URk;->A0G:LX/0URk;

    goto/16 :goto_26

    :cond_38
    invoke-interface {v13, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0A3P;

    invoke-direct {v0, v10, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_39
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2f

    :cond_3a
    move-object v0, v11

    :goto_2f
    invoke-interface {v13, v14, v0, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_3b
    move-object v0, v10

    goto/16 :goto_24

    :cond_3c
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, LX/0A3Q;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3d
    move-object v14, v1

    invoke-interface {v15, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_22

    :cond_3e
    invoke-interface {v15, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v1, LX/0AnP;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3f
    move-object v9, v1

    invoke-interface {v15, v14, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_40
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_41

    new-instance v1, LX/0A3k;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_41
    move-object v0, v1

    invoke-interface {v14, v12, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_42
    invoke-interface {v12, v1}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v13

    if-eqz v13, :cond_43

    new-instance v0, LX/0A3q;

    invoke-direct {v0, v10, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_43
    move-object v13, v0

    invoke-interface {v12, v9, v0, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_44
    move-object v13, v10

    :cond_45
    move-object v9, v10

    if-nez v13, :cond_26

    move-object v14, v10

    goto/16 :goto_23

    :cond_46
    invoke-interface {v11, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_47

    const/4 v0, 0x0

    new-instance v9, LX/0A3r;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_47
    move-object v0, v9

    invoke-interface {v11, v12, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "segment_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1d

    :cond_49
    invoke-interface {v12}, LX/0Lvs;->EWP()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v7}, LX/00I0;->A02()I

    move-result v0

    int-to-long v9, v0

    goto/16 :goto_1c

    :cond_4a
    invoke-interface {v14, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_30
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08lS;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0dEz;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_31

    :cond_4c
    move-object v0, v9

    :goto_31
    invoke-interface {v14, v13, v0, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1b

    :cond_4d
    move-object v1, v9

    goto/16 :goto_18

    :cond_4e
    if-eqz v10, :cond_60

    goto/16 :goto_37

    :cond_4f
    move-object v1, v9

    goto/16 :goto_17

    :cond_50
    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    goto/16 :goto_16

    :cond_51
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_52

    const/4 v0, 0x0

    new-instance v10, LX/09Sc;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_52
    move-object v0, v10

    invoke-interface {v9, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_53
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_54

    const/4 v0, 0x0

    new-instance v9, LX/09Rj;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_54
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_55
    const v0, -0x714069d3

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v9, -0x36b39b09

    new-instance v1, LX/03AN;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v9, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A4v;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x117aff7b

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_56

    move-object v0, v9

    :cond_56
    :goto_32
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x1ee45982

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_57

    move-object v0, v10

    :cond_57
    :goto_33
    check-cast v0, LX/06Si;

    const v1, -0x14a81651

    invoke-interface {v9, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x4d498f21    # 2.1135003E8f

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_5a

    const/4 v14, 0x1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28915964    # 1.6137001E-14f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x799c3912

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_34
    const v0, -0x769a5897

    invoke-interface {v9, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_multi_ads"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x0

    if-eqz v15, :cond_59

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_35
    const-string/jumbo v0, "multi_ads_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-interface {v5, v0, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_5f

    if-eqz v12, :cond_58

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-static {v0, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_36
    const-string v0, "hscroll_seed_media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_18

    goto/16 :goto_19

    :cond_58
    move-object v1, v9

    goto :goto_36

    :cond_59
    move-object v1, v9

    goto :goto_35

    :cond_5a
    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v12, v11

    goto :goto_34

    :cond_5b
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5c

    const/4 v0, 0x0

    new-instance v10, LX/0A4s;

    invoke-direct {v10, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5c
    move-object v0, v10

    invoke-interface {v9, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_33

    :cond_5d
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5e

    const/4 v0, 0x0

    new-instance v9, LX/0A4t;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5e
    move-object v0, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_5f
    if-eqz v10, :cond_60

    :goto_37
    invoke-static {v10, v4}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    :cond_60
    const-string v0, "hscroll_seed_ad_id"

    goto/16 :goto_1a

    :cond_61
    move-object v11, v9

    goto/16 :goto_13

    :cond_62
    move-object v12, v9

    goto/16 :goto_12

    :cond_63
    const-string/jumbo v0, "jump"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/04p1;->A04:LX/04p1;

    goto/16 :goto_11

    :cond_64
    const-string/jumbo v0, "scroll"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/04p1;->A06:LX/04p1;

    goto/16 :goto_11

    :cond_65
    const-string v9, ""

    goto/16 :goto_10

    :cond_66
    invoke-interface {v13, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_67

    new-instance v1, LX/0A4z;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_67
    invoke-interface {v13, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_10

    :cond_68
    const v9, 0x36ebcb

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_6a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_69

    move-object v8, v1

    :cond_69
    :goto_38
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v0, 0x1

    goto/16 :goto_f

    :cond_6a
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6b

    new-instance v1, LX/0A5M;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6b
    move-object v8, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_6c
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6d

    new-instance v1, LX/0A5L;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6d
    move-object v8, v1

    invoke-interface {v12, v11, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_6e
    const v0, -0x49e81fb0

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v12

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/03mW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v0, :cond_6f

    move-object/from16 v0, v26

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v19, 0x0

    :cond_6f
    const v0, -0x549cace

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x16cbf337

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v14, LX/0MBu;

    invoke-direct {v14, v0, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x1

    invoke-virtual {v11, v14, v10, v3, v0}, LX/07qN;->A02(LX/0MBu;LX/07qZ;ZZ)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v5, v0, v11}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez v19, :cond_71

    const-string/jumbo v0, "is_rendered_as_delayed_skip"

    invoke-interface {v5, v0, v8}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_d

    :cond_70
    if-nez v19, :cond_71

    const-string/jumbo v0, "is_rendered_as_delayed_skip"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_d

    :cond_71
    iget-object v11, v13, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/014R;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    :cond_72
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_rendered_as_delayed_skip"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014R;

    if-eqz v0, :cond_e

    iput-object v8, v0, LX/014R;->A01:Ljava/lang/Boolean;

    goto/16 :goto_d

    :cond_73
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_74
    invoke-interface {v12, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_75

    new-instance v1, LX/0A4O;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_75
    move-object v0, v1

    invoke-interface {v12, v13, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_76
    if-eqz v15, :cond_e

    const v0, 0x1348d9b0

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/07qN;

    move-object/from16 v0, v26

    invoke-direct {v11, v0}, LX/07qN;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x27b7f850

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/07qN;->A00(LX/08lS;LX/07qN;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    const-string v0, "delayed_skip_ad_ineligible_reasons"

    invoke-interface {v5, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_77
    const v0, -0x4dd9f6a3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, LX/07qN;->A05:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_78

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_39
    const-string/jumbo v8, "is_rendered_as_delayed_skip"

    invoke-interface {v5, v8, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const v0, -0x383726a0    # -102834.75f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static/range {v26 .. v26}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogp;

    if-eqz v0, :cond_e

    iput-object v10, v0, LX/0Ogp;->A00:Ljava/lang/Boolean;

    goto/16 :goto_d

    :cond_78
    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogp;

    if-eqz v0, :cond_79

    iget-object v0, v0, LX/0Ogp;->A00:Ljava/lang/Boolean;

    goto :goto_39

    :cond_79
    const/4 v0, 0x0

    goto :goto_39

    :cond_7a
    move-object v1, v10

    goto/16 :goto_a

    :cond_7b
    move-object v1, v10

    goto/16 :goto_9

    :cond_7c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_7d
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7e
    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_7f
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_80
    move-object v0, v1

    goto/16 :goto_4

    :cond_81
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_82
    invoke-interface {v9, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_83

    const/4 v0, 0x0

    new-instance v2, LX/0A2z;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_83
    move-object v1, v2

    invoke-interface {v9, v3, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_84
    const-string v0, "is_container_seen"

    invoke-interface {v5, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_85
    move-object/from16 v0, v20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, LX/0TIn;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIn;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v7, LX/00I0;->A45:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0TIn;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_87

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "container"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0URk;

    iget-object v1, v0, LX/0URk;->A00:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_86
    const-string v0, "is_container_seen"

    invoke-interface {v5, v0, v4}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_87
    move-object/from16 v0, v21

    iget-object v0, v0, LX/00Q8;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3b
    const-string/jumbo v0, "nth_impression"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v21

    iget-object v1, v0, LX/00Q8;->A04:Ljava/lang/String;

    const-string/jumbo v0, "journey_aware_feature"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_8a

    iget-object v0, v7, LX/00I0;->A15:LX/0LK1;

    if-eqz v0, :cond_89

    iget-object v0, v7, LX/00I0;->A23:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3c
    const-string v0, "cta_width"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/00I0;->A20:Ljava/lang/Integer;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3d
    const-string v0, "cta_height"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/00I0;->A21:Ljava/lang/Integer;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3e
    const-string v0, "cta_start_x_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/00I0;->A22:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3f
    const-string v0, "cta_start_y_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v7, LX/00I0;->A15:LX/0LK1;

    const-string v0, "cta_status"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/00I0;->A16:LX/0EhP;

    const-string v0, "cta_style"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v7, LX/00I0;->A2C:Ljava/lang/Integer;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_40
    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v7, LX/00I0;->A2B:Ljava/lang/Integer;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_88
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v5, v0, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_89
    sget-object v1, LX/0CiE;->A00:LX/0CiF;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CiE;

    invoke-virtual {v0}, LX/0CiE;->A09()LX/0JKm;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, LX/0JKm;->A09()LX/0MSc;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, LX/0MSc;->A09()LX/0Ke8;

    move-result-object v9

    :goto_41
    invoke-static/range {v26 .. v26}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v1, v0, LX/0Fp6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    iget-object v4, v0, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fp8;

    if-eqz v9, :cond_8c

    sget-object v1, LX/0EhP;->A03:LX/0EhP;

    const-string v0, "cta_style"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-nez v2, :cond_8d

    sget-object v1, LX/0LK1;->A02:LX/0LK1;

    const-string v0, "cta_status"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_8a
    :goto_42
    const v0, 0x1a96b671

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04CT;

    invoke-direct {v0, v1}, LX/04CT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A16(LX/04CT;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v6, LX/03Ao;->A0S:Z

    move-object/from16 v0, v21

    iget-object v0, v0, LX/00Q8;->A09:LX/011K;

    if-eqz v1, :cond_8b

    invoke-virtual {v0, v2}, LX/011K;->A08(Ljava/lang/String;)Z

    move-result v0

    :goto_43
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/04xA;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void

    :cond_8b
    invoke-virtual {v0, v2}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    goto :goto_43

    :cond_8c
    if-nez v2, :cond_8d

    goto :goto_42

    :cond_8d
    iget-object v0, v2, LX/0Fp8;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_44
    const-string v0, "cta_width"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0Fp8;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_45
    const-string v0, "cta_height"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0Fp8;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_46
    const-string v0, "cta_start_x_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0Fp8;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_47
    const-string v0, "cta_start_y_position"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0Fp8;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_48
    const-string/jumbo v0, "total_screen_width"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, v2, LX/0Fp8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :cond_8e
    const-string/jumbo v0, "total_screen_height"

    invoke-interface {v5, v0, v7}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v2, LX/0Fp8;->A01:LX/0LK1;

    const-string v0, "cta_status"

    invoke-interface {v5, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v0, v0, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v2, LX/0Fp8;->A0F:Ljava/lang/String;

    const-string/jumbo v0, "snippet_stage_at_exit"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Fp8;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "snippet_first_rendered_stage"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Fp8;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "snippet_max_stage_reached"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0Fp8;->A0E:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v9, :cond_96

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_49
    const-string/jumbo v0, "snippet_visible_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v13, :cond_93

    if-eqz v9, :cond_95

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_8f

    const-wide/16 v11, 0x0

    :cond_8f
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4a
    const-string/jumbo v0, "snippet_image_start_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Fp8;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_90

    const-wide/16 v11, 0x0

    :cond_90
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4b
    const-string/jumbo v0, "snippet_compact_start_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, LX/0Fp8;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-gez v0, :cond_91

    const-wide/16 v11, 0x0

    :cond_91
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_92
    const-string/jumbo v0, "snippet_expand_start_ms"

    invoke-interface {v5, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_93
    sget-object v0, LX/0LK1;->A02:LX/0LK1;

    iput-object v0, v2, LX/0Fp8;->A01:LX/0LK1;

    iput-object v3, v2, LX/0Fp8;->A0F:Ljava/lang/String;

    iput-object v3, v2, LX/0Fp8;->A0G:Ljava/lang/String;

    iput-object v3, v2, LX/0Fp8;->A0H:Ljava/lang/String;

    iput-object v3, v2, LX/0Fp8;->A0E:Ljava/lang/Long;

    iput-object v3, v2, LX/0Fp8;->A0C:Ljava/lang/Long;

    iput-object v3, v2, LX/0Fp8;->A0D:Ljava/lang/Long;

    invoke-static/range {v26 .. v26}, LX/0Fp6;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fp6;

    move-result-object v0

    iget-object v0, v0, LX/0Fp6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_42

    :cond_94
    move-object v1, v3

    goto :goto_4b

    :cond_95
    move-object v1, v3

    goto :goto_4a

    :cond_96
    move-object v1, v3

    goto/16 :goto_49

    :cond_97
    move-object v1, v3

    goto/16 :goto_48

    :cond_98
    move-object v1, v3

    goto/16 :goto_47

    :cond_99
    move-object v1, v3

    goto/16 :goto_46

    :cond_9a
    move-object v1, v3

    goto/16 :goto_45

    :cond_9b
    move-object v1, v3

    goto/16 :goto_44

    :cond_9c
    move-object v9, v3

    goto/16 :goto_41

    :cond_9d
    move-object v1, v3

    goto/16 :goto_40

    :cond_9e
    move-object v1, v3

    goto/16 :goto_3f

    :cond_9f
    move-object v1, v3

    goto/16 :goto_3e

    :cond_a0
    move-object v1, v3

    goto/16 :goto_3d

    :cond_a1
    move-object v1, v3

    goto/16 :goto_3c

    :cond_a2
    move-object v1, v3

    goto/16 :goto_3b

    :cond_a3
    return-void
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)LX/00Q8;
    .locals 0

    iput-object p1, p0, LX/00Q8;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public final A0C(Lcom/instagram/search/common/analytics/SearchContext;)V
    .locals 0

    iput-object p1, p0, LX/00Q8;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00Q8;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/00Q8;->A04:Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    check-cast v7, LX/0rat;

    check-cast v5, LX/00I0;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-static {v7}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v10

    move-object/from16 v4, p0

    iget-object v6, v4, LX/00Q8;->A0A:Ljava/lang/String;

    const-string v0, "instagram_organic_vpvd_imp"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x0

    move-object/from16 v31, p4

    if-eqz v0, :cond_10

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/00Q8;->A06:LX/0Mar;

    move-object/from16 v20, v0

    iget-object v6, v4, LX/00Q8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v7, "itas-android"

    const v0, 0x3fae01f9

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/018G;->A00:LX/018G;

    const/16 v17, 0x1

    const v0, 0x3a6d51b9

    invoke-interface {v3, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/03AN;

    invoke-direct {v3, v10, v0, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0AKi;

    invoke-direct {v0, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0AKi;->A09()LX/09eN;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x37

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v3}, LX/08Hm;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v10, 0xa

    invoke-static {v0, v10}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_4

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v3, "ig_lumen_impression"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    sget-object v11, LX/0WSi;->A03:LX/0WSi;

    const v12, -0x244673de

    invoke-interface {v14, v11, v12}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v15, LX/08g2;

    invoke-direct {v15}, LX/01a1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "signal"

    invoke-virtual {v15, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "media_ig_id"

    invoke-interface {v9, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v14, v11, v12}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string/jumbo v0, "signal"

    invoke-interface {v9, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v20 .. v20}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v9, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v9, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_4
    const v0, -0x5bcb2686

    invoke-virtual {v2, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x0

    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v3, v1, LX/03Ao;->A0S:Z

    iget-object v0, v4, LX/00Q8;->A09:LX/011K;

    if-eqz v3, :cond_f

    invoke-virtual {v0, v7}, LX/011K;->A08(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, LX/03Ao;->A09:LX/04Gc;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/04Gc;->A01:Ljava/lang/String;

    :cond_5
    iget-object v0, v1, LX/03Ao;->A09:LX/04Gc;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/04Gc;->A00:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    iget-object v0, v4, LX/00Q8;->A07:LX/06fC;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06fC;->A00()Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_2
    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    sget-object v19, LX/0Elh;->A00:LX/0Elh;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v7, v4, LX/00Q8;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v5, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/16 v0, 0x18

    if-eq v10, v0, :cond_c

    const/16 v0, 0x1d

    if-eq v10, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v10, v0, :cond_b

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v29

    :cond_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_4
    iget-object v0, v4, LX/00Q8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    :cond_9
    iget-boolean v4, v1, LX/03Ao;->A0R:Z

    iget-object v3, v1, LX/03Ao;->A0J:Ljava/lang/String;

    iget-object v0, v1, LX/03Ao;->A0K:Ljava/lang/String;

    move-object/from16 v21, v2

    move-object/from16 v22, v20

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move/from16 v36, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v19 .. v36}, LX/0Elh;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v18

    :cond_a
    move-object/from16 v29, v18

    if-nez v3, :cond_8

    move-object/from16 v27, v18

    goto :goto_4

    :cond_b
    sget-object v28, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    move-object/from16 v8, v18

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/00Q8;->A08:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-virtual {v0, v7}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1

    :cond_10
    iget-object v11, v4, LX/00Q8;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, LX/00Q8;->A06:LX/0Mar;

    invoke-static {v11, v3, v6}, LX/08Nd;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/00Q8;->A08:LX/0rbt;

    move-object v8, v4

    move-object v9, v11

    move-object v10, v3

    move-object v11, v5

    move-object v12, v7

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v15, v31

    invoke-direct/range {v8 .. v15}, LX/00Q8;->A0A(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0rat;LX/0rbt;LX/03Ao;Ljava/lang/String;)V

    return-object v18

    :cond_11
    iget-object v0, v4, LX/00Q8;->A08:LX/0rbt;

    move-object v12, v3

    move-object v13, v5

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v31

    invoke-static/range {v11 .. v18}, LX/00Q8;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0rat;LX/0rbt;LX/03Ao;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v9, "itas-android"

    const v0, -0x6a03b52

    invoke-virtual {v2, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0A3v;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v5, v0}, LX/00Q8;->A05(LX/02tf;LX/00I0;LX/0A3v;)V

    const v6, 0x4d6feb51    # 2.5157352E8f

    invoke-virtual {v2, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03AN;

    invoke-direct {v7, v0, v6, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0AoN;

    invoke-direct {v6, v7, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v6}, LX/00Q8;->A09(LX/02tf;LX/0AoN;)V

    const v6, 0x42e5d077

    invoke-virtual {v2, v6, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x22

    new-instance v7, LX/0S94;

    invoke-direct {v7, v6}, LX/0S94;-><init>(I)V

    const v6, 0x712d1c64

    invoke-interface {v12, v12, v7, v6}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v7, 0x4

    new-instance v6, LX/0BQd;

    invoke-direct {v6, v7}, LX/0BQd;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_13

    iget-wide v6, v1, LX/03Ao;->A04:J

    const-wide/16 v13, 0x7d0

    cmp-long v12, v6, v13

    if-gez v12, :cond_12

    iget-wide v6, v1, LX/03Ao;->A05:J

    cmp-long v12, v6, v13

    if-ltz v12, :cond_13

    :cond_12
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v6, "is_ad_engaged_view"

    invoke-virtual {v3, v6, v7}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    const v12, -0x397e8d6e

    invoke-virtual {v2, v12, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/03AN;

    invoke-direct {v6, v0, v12, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0A4Q;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v5, v0}, LX/00Q8;->A06(LX/02tf;LX/00I0;LX/0A4Q;)V

    invoke-direct {v4, v3, v5, v10, v1}, LX/00Q8;->A04(LX/02tf;LX/00I0;LX/05eX;LX/03Ao;)V

    const/4 v0, 0x0

    if-eqz v10, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-static {v3, v5, v0}, LX/00Q8;->A07(LX/02tf;LX/00I0;Z)V

    sget-object v6, LX/016E;->A00:LX/016E;

    const-class v0, LX/016F;

    invoke-virtual {v11, v0, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016F;

    invoke-virtual {v0, v3, v5}, LX/016F;->A00(LX/02tf;LX/00I0;)V

    invoke-direct {v4, v3, v10}, LX/00Q8;->A08(LX/02tf;LX/05eX;)V

    const v0, -0x5bcb2686

    invoke-virtual {v2, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06vl;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v1, LX/03Ao;->A0S:Z

    iget-object v0, v4, LX/00Q8;->A09:LX/011K;

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, LX/011K;->A08(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_sub_impression"

    invoke-virtual {v3, v0, v1}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v3

    :cond_15
    invoke-virtual {v0, v2}, LX/011K;->A09(Ljava/lang/String;)Z

    move-result v0

    goto :goto_5
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 0

    check-cast p1, LX/02tf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method
