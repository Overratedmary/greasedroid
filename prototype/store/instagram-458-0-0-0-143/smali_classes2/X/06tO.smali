.class public final LX/06tO;
.super LX/07Eh;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p1}, LX/06tF;->A01(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v1

    new-instance v0, LX/06tP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0}, LX/07Eh;-><init>(LX/02tw;LX/0Lnz;)V

    iput-object p2, p0, LX/06tO;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0A(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v0, p1

    check-cast v0, LX/0A3l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/06tO;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v1, v0, LX/0A3l;->A02:LX/0QtK;

    iget-object v14, v0, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "impression"

    invoke-static {v14, v1, v3, v0, v15}, LX/0WB7;->A0D(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/0WB7;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0WB7;

    iget-object v4, v8, LX/0WB7;->A02:LX/02kA;

    const-string v3, "instagram_ad_pivots_card_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v1, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Q1m;

    invoke-virtual {v3}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v16

    iget-object v3, v8, LX/0WB7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v35, v3

    invoke-static/range {v16 .. v16}, LX/05Pf;->A00(LX/0vBd;)LX/01p9;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v22

    const-string v21, "Required value was null."

    if-eqz v22, :cond_33

    const-string v20, "ig4a-instagram-schema"

    const v9, 0x533ff742

    move-object/from16 v4, v16

    move-object/from16 v3, v20

    invoke-virtual {v4, v9, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v19, LX/018G;->A00:LX/018G;

    new-instance v6, LX/03AN;

    move-object/from16 v4, v19

    invoke-direct {v6, v4, v9, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/09AO;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static/range {v16 .. v16}, LX/0AAn;->A00(LX/06oj;)LX/09jv;

    move-result-object v18

    iget-object v10, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x15be53bb

    invoke-interface {v10, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_2f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_0

    move-object v4, v6

    :cond_0
    :goto_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x0

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    :goto_1
    const/16 v6, 0x3a

    new-instance v3, LX/08Jb;

    invoke-direct {v3, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    if-eqz v7, :cond_1

    iget-object v9, v7, LX/06Si;->A01:LX/08lS;

    const/4 v4, 0x6

    new-instance v3, LX/0SSR;

    invoke-direct {v3, v4}, LX/0SSR;-><init>(I)V

    invoke-static {v9, v3}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v28, 0x1

    if-eq v3, v5, :cond_2

    :cond_1
    const/16 v28, 0x0

    :cond_2
    :goto_2
    new-instance v3, LX/08Jb;

    invoke-direct {v3, v6}, LX/08Jb;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v7, :cond_2b

    iget-object v4, v7, LX/06Si;->A01:LX/08lS;

    const v3, -0xc96dacf

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/05sN;

    invoke-direct {v3, v4}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v13, v3, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v27

    :goto_3
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, LX/09ob;->A0A()LX/08zm;

    move-result-object v3

    if-eqz v3, :cond_2a

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x48b58f59

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v23

    :goto_4
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, LX/09ob;->A0A()LX/08zm;

    move-result-object v3

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7375ab90

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v24

    :goto_5
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/09ob;->A09()LX/08zZ;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, LX/09ob;->A09()LX/08zZ;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x48b58f59

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v25

    :goto_6
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/09ob;->A09()LX/08zZ;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x7375ab90

    invoke-interface {v4, v3}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v26

    :goto_7
    invoke-static/range {v23 .. v28}, LX/0Ucw;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;FZ)Z

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_25

    if-eqz v5, :cond_23

    move-object/from16 v17, v25

    :goto_8
    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide/16 v11, 0x0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    new-instance v3, LX/09zq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/09zq;->A02:D

    iput-wide v11, v3, LX/09zq;->A03:D

    iput-wide v4, v3, LX/09zq;->A00:D

    iput-wide v9, v3, LX/09zq;->A01:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_5

    if-eqz v26, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v29, v29, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double v29, v29, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    sub-double v29, v29, v9

    const-wide v31, -0x4046666666666666L    # -0.1

    move-wide/from16 v33, v6

    invoke-static/range {v29 .. v34}, LX/019l;->A02(DDD)D

    move-result-wide v9

    add-double/2addr v6, v9

    add-double/2addr v4, v9

    iget-wide v11, v3, LX/09zq;->A03:D

    iget-wide v9, v3, LX/09zq;->A01:D

    new-instance v3, LX/09zq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/09zq;->A02:D

    iput-wide v11, v3, LX/09zq;->A03:D

    iput-wide v4, v3, LX/09zq;->A00:D

    iput-wide v9, v3, LX/09zq;->A01:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_9
    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "ad_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v8}, LX/0WB7;->A00(LX/0QtK;LX/0WB7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "chaining_position"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v14, Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;->A08:Ljava/lang/String;

    const-string v4, "chaining_session_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/0WB7;->A05:LX/0rbt;

    invoke-interface {v4}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    const-string v4, "client_session_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0QtK;->A0C:Ljava/lang/String;

    const-string v4, "contextual_ads_category"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    int-to-long v4, v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string/jumbo v4, "position"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "feed_timeline"

    const-string v4, "container_module"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v6

    const v5, 0x565d8a53

    move-object/from16 v4, v20

    invoke-interface {v6, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x1666c561

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "trigger_type"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, LX/0QtK;->A00:I

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "multi_ads_type_number"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v5

    const-string v4, "multi_ads_unit_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/06Em;->A00(LX/06oj;)LX/06Gc;

    move-result-object v4

    invoke-virtual {v4}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    const-string/jumbo v4, "tracking_token"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0QtK;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/07eU;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "inventory_source"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0QtK;->A0C()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v13, "GAP_0"

    :cond_7
    const-string v4, "insertion_mechanism"

    invoke-interface {v0, v4, v13}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/0WB7;->A0E(LX/0QtK;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "hscroll_seed_ad_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0WB7;->A03(LX/0QtK;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "hscroll_seed_media_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0WB7;->A02(LX/0QtK;)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "hscroll_seed_media_author_igid"

    invoke-interface {v0, v4, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v1, LX/0QtK;->A06:LX/08zW;

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0AAo;->A00(LX/08zW;)LX/0QYT;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, LX/0QYT;->A09()LX/0QZ9;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/0WB7;->A01(LX/0QZ9;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_seed_ad_multi_ads_eligible"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v1, LX/0QtK;->A0F:Ljava/util/Map;

    move-object/from16 v4, v22

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_21

    iget-object v4, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_b
    const-string v4, "media_displayed_width"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v4, v22

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_20

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-int v4, v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_c
    const-string v4, "media_displayed_height"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v5, v1, LX/0QtK;->A0B:Ljava/lang/String;

    const-string v4, "ad_request_id"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x25addc05

    invoke-interface {v5, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_d
    const-string v4, "imp_signature"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x48b58f59

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v23

    :goto_e
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x7375ab90

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v24

    :goto_f
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/09ob;->A09()LX/08zZ;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x48b58f59

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v25

    :goto_10
    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, LX/09ob;->A09()LX/08zZ;

    move-result-object v4

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x7375ab90

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v26

    :goto_11
    invoke-static/range {v23 .. v28}, LX/0Ucw;->A00(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;FZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "has_text_cropping_adjustment"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v8, "itas-android"

    const v7, 0x4d9aa96

    move-object/from16 v4, v16

    invoke-virtual {v4, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09AR;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x3114c923

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_18

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    move-object v5, v6

    :cond_8
    :goto_12
    check-cast v5, Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_a

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x16968c7a

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_9

    const/4 v5, 0x0

    :cond_9
    :goto_13
    invoke-static {v5}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/AbstractCollection;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v5, LX/01mS;->A0O:LX/01mS;

    const v4, 0x7036d35c

    invoke-interface {v9, v5, v4}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    :cond_a
    iget v5, v1, LX/0QtK;->A00:I

    move-object/from16 v4, v35

    invoke-static {v4, v5}, LX/0Vzy;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-object v4, LX/01mS;->A0A:LX/01mS;

    if-ne v8, v4, :cond_15

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_14
    const-string/jumbo v4, "social_context_type"

    invoke-interface {v0, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x48b58f59

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    :goto_15
    const-string/jumbo v4, "text_bounding_box_top_left_x"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x48b58f5a

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    :goto_16
    const-string/jumbo v4, "text_bounding_box_top_left_y"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x7375ab90

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    :goto_17
    const-string/jumbo v4, "text_bounding_box_bottom_right_x"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual/range {v18 .. v18}, LX/09jv;->A09()LX/09ob;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/09ob;->A0A()LX/08zm;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x7375ab8f

    invoke-interface {v5, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v5

    :goto_18
    const-string/jumbo v4, "text_bounding_box_bottom_right_y"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_10

    iget-wide v4, v3, LX/09zq;->A02:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_19
    const-string v4, "media_bounding_box_top_left_x"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_f

    iget-wide v4, v3, LX/09zq;->A03:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1a
    const-string v4, "media_bounding_box_top_left_y"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_e

    iget-wide v4, v3, LX/09zq;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1b
    const-string v4, "media_bounding_box_bottom_right_x"

    invoke-interface {v0, v4, v5}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_d

    iget-wide v3, v3, LX/09zq;->A01:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1c
    const-string v3, "media_bounding_box_bottom_right_y"

    invoke-interface {v0, v3, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    new-instance v5, LX/05sN;

    move-object/from16 v3, v16

    invoke-direct {v5, v3}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v4, 0x0

    move-object/from16 v3, v35

    invoke-static {v3, v5, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "client_rendering_media_aspect_ratio"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, v1, LX/0QtK;->A09:Ljava/lang/Float;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1d
    const-string v2, "card_width"

    invoke-interface {v0, v2, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v1, LX/0QtK;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_b
    const-string v1, "card_height"

    invoke-interface {v0, v1, v4}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :cond_c
    move-object v3, v4

    goto :goto_1d

    :cond_d
    const/4 v4, 0x0

    goto :goto_1c

    :cond_e
    const/4 v5, 0x0

    goto :goto_1b

    :cond_f
    const/4 v5, 0x0

    goto :goto_1a

    :cond_10
    const/4 v5, 0x0

    goto :goto_19

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_16
    invoke-interface {v9, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08lS;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/09AP;

    invoke-direct {v4, v8, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_17
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-interface {v9, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_18
    invoke-interface {v11, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v4, LX/09AQ;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_19
    move-object v5, v6

    goto :goto_20

    :cond_1a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_20
    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_1b
    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_1c
    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_1d
    const/16 v24, 0x0

    goto/16 :goto_f

    :cond_1e
    const/16 v23, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_22
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_23
    if-eqz v23, :cond_24

    if-eqz v24, :cond_24

    move-object/from16 v17, v23

    move-object/from16 v26, v24

    goto/16 :goto_8

    :cond_24
    move-object/from16 v26, v13

    goto/16 :goto_8

    :cond_25
    if-eqz v28, :cond_26

    const v3, 0x3f666666    # 0.9f

    cmpl-float v3, v27, v3

    if-lez v3, :cond_26

    const v3, 0x3f8ccccd    # 1.1f

    cmpg-float v3, v27, v3

    if-gez v3, :cond_26

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide/16 v9, 0x0

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    new-instance v3, LX/09zq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v3, LX/09zq;->A02:D

    iput-wide v9, v3, LX/09zq;->A03:D

    iput-wide v6, v3, LX/09zq;->A00:D

    iput-wide v4, v3, LX/09zq;->A01:D

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_26
    move-object v3, v13

    goto/16 :goto_9

    :cond_27
    move-object/from16 v26, v13

    goto/16 :goto_7

    :cond_28
    move-object/from16 v25, v13

    goto/16 :goto_6

    :cond_29
    move-object/from16 v24, v13

    goto/16 :goto_5

    :cond_2a
    move-object/from16 v23, v13

    goto/16 :goto_4

    :cond_2b
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_2c
    new-instance v4, LX/05sN;

    move-object/from16 v3, v16

    invoke-direct {v4, v3}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v13, v4, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v27

    goto/16 :goto_3

    :cond_2d
    const/4 v4, 0x7

    new-instance v3, LX/0SSR;

    invoke-direct {v3, v4}, LX/0SSR;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    goto/16 :goto_2

    :cond_2e
    move-object v7, v13

    goto/16 :goto_1

    :cond_2f
    invoke-interface {v10, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v3, LX/09A5;

    invoke-direct {v3, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_30
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_22

    :cond_31
    move-object v4, v6

    :goto_22
    invoke-interface {v10, v12, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_32
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    return-void
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0A3l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06tO;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WB7;

    iget-object v2, p1, LX/0A3l;->A02:LX/0QtK;

    iget-object v1, p1, LX/0A3l;->A01:Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0, v4}, LX/0WB7;->A0D(Lcom/instagram/feed/ui/state/IntentAwareAdPivotState;LX/0QtK;LX/0WB7;Ljava/lang/String;I)V

    return-void
.end method
