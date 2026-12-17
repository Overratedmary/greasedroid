.class public final LX/06hF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/06hE;

.field public final A02:LX/06hB;

.field public final A03:LX/06hC;

.field public final A04:LX/06gJ;

.field public final A05:LX/0VUU;

.field public final A06:LX/06hD;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06hE;LX/06hB;LX/06hD;LX/06hC;LX/06gJ;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/06hF;->A03:LX/06hC;

    iput-object p3, p0, LX/06hF;->A02:LX/06hB;

    iput-object p4, p0, LX/06hF;->A06:LX/06hD;

    iput-object p2, p0, LX/06hF;->A01:LX/06hE;

    iput-object p7, p0, LX/06hF;->A05:LX/0VUU;

    iput-object p6, p0, LX/06hF;->A04:LX/06gJ;

    return-void
.end method

.method public static final A00(LX/06oj;LX/03cj;LX/03nl;LX/03nl;LX/06hF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 33

    move-object/from16 v9, p4

    iget-object v0, v9, LX/06hF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06jX;

    invoke-virtual {v8}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v6, p9

    if-ge v6, v0, :cond_1

    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/03cj;->A01()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/06hF;->A04:LX/06gJ;

    iget-object v7, v0, LX/06gJ;->A0x:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fao;

    check-cast v0, LX/06qC;

    invoke-static {v0}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A01:LX/07eT;

    sget-object v4, LX/07eT;->A04:LX/07eT;

    if-ne v0, v4, :cond_2

    iget-object v3, v9, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e500753367L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/06hF;->A01:LX/06hE;

    const-string v0, "FEED_REQUEST_IN_FLIGHT"

    invoke-virtual {v1, v0}, LX/06hE;->A04(Ljava/lang/String;)V

    invoke-static {v3}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v3

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fao;

    check-cast v1, LX/06qC;

    invoke-static {v1}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v0, v0, LX/07eR;->A01:LX/07eT;

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LX/06qC;->A04:LX/07Qg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v0, v0, LX/03cs;->A0B:LX/03cj;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v2, v5}, LX/08ZF;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v9, LX/06hF;->A02:LX/06hB;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    iput-object v3, v4, LX/06hB;->A0A:Ljava/lang/Integer;

    move/from16 v7, p8

    iput v7, v4, LX/06hB;->A00:I

    iput v6, v4, LX/06hB;->A01:I

    move/from16 v0, p11

    iput-boolean v0, v4, LX/06hB;->A0G:Z

    move-object/from16 v12, p0

    if-eqz p0, :cond_3

    iget-object v0, v9, LX/06hF;->A03:LX/06hC;

    invoke-virtual {v0, v12}, LX/06hC;->CWi(LX/06oj;)LX/00I0;

    move-result-object v0

    iput-object v0, v4, LX/06hB;->A06:LX/00I0;

    invoke-virtual {v12}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/06hB;->A09:Ljava/lang/Integer;

    :cond_3
    iget-object v1, v4, LX/06hB;->A06:LX/00I0;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00I0;->A3t:Z

    :cond_4
    invoke-virtual {v8}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/06hB;->A0C:Ljava/util/List;

    move-object/from16 v11, p5

    if-eqz p5, :cond_7

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v4, LX/06hB;->A02:I

    invoke-virtual {v8}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v13

    iput-object v13, v4, LX/06hB;->A0E:Ljava/util/List;

    move-object/from16 v8, p7

    iput-object v8, v4, LX/06hB;->A0B:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/06hB;->A05:J

    iget-object v0, v9, LX/06hF;->A06:LX/06hD;

    iput-object v4, v0, LX/06hD;->A00:LX/06hB;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 p0, 0x0

    if-eqz v13, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07pk;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-static {v0}, LX/04xf;->A01(LX/04xf;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v13}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_0

    :cond_8
    move-object v1, v5

    :cond_9
    invoke-static {v1}, LX/06hB;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    const-string v15, ""

    if-nez v13, :cond_a

    move-object v13, v15

    :cond_a
    const-string/jumbo v0, "unseen_media_ids"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "is_feed_eager_refresh"

    const-string/jumbo v0, "true"

    invoke-virtual {v10, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_12

    invoke-virtual {v12}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    const-string v0, "eager_refresh_seed_item_type"

    invoke-virtual {v10, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "eager_refresh_trigger_type"

    invoke-virtual {v10, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_11

    const-string v13, "ig4a-instagram-schema"

    const v0, 0x25e3ea94

    invoke-virtual {v12, v0, v13}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0xd1b

    invoke-interface {v0, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v12}, LX/06oj;->A0H()Ljava/lang/Integer;

    move-result-object v22

    const v12, -0x6b41b3a2

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    :goto_4
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/081l;

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v26, p6

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v32, v8

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    move-object/from16 p4, v5

    move-object/from16 p5, v5

    move-object/from16 p6, v5

    move-object/from16 p7, v1

    move/from16 p8, v2

    move/from16 p9, v2

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v42}, LX/081l;-><init>(Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;LX/03nl;LX/03nl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v12, v0, LX/081l;->A02:LX/03nl;

    if-eqz v12, :cond_b

    iget-object v1, v0, LX/081l;->A01:LX/03nl;

    if-eqz v1, :cond_b

    if-ne v12, v1, :cond_c

    :cond_b
    move-object/from16 v3, v23

    :cond_c
    sget-object v1, LX/0LHL;->A00:LX/0LHL;

    invoke-virtual {v1, v0, v3}, LX/0LHL;->A00(LX/081l;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v15

    :cond_d
    const-string v0, "eager_refresh_info"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/06hF;->A01:LX/06hE;

    const v1, 0x3a2d3783

    iget-object v0, v0, LX/06hE;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08nS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v12

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1}, LX/08nT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v26, :cond_10

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_5
    invoke-interface {v12, v3, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v3, v9, LX/06hF;->A04:LX/06gJ;

    new-instance v12, LX/03dm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/03dm;->A04:Ljava/lang/String;

    iput-object v11, v12, LX/03dm;->A03:Ljava/lang/Integer;

    iput v7, v12, LX/03dm;->A00:I

    iput v6, v12, LX/03dm;->A01:I

    move/from16 v6, p10

    iput-boolean v6, v12, LX/03dm;->A05:Z

    iput-object v14, v12, LX/03dm;->A02:LX/03cj;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v12, v14, v5, v10}, LX/06gJ;->A0K(LX/08jB;LX/03cj;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v7, v9, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v1

    invoke-static {v1, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v1, LX/08ZF;->A04:LX/01zy;

    iget v4, v1, LX/08ZF;->A00:I

    const-string v1, "er_request_accepted"

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v5, v0, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_e
    :goto_6
    if-eqz p10, :cond_1

    invoke-static {v7, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af002314e4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/06gJ;->A0N:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xB;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/07xB;->A04:Z

    return-void

    :cond_f
    invoke-virtual {v4}, LX/06hB;->A06()V

    iget-object v7, v9, LX/06hF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/08ZF;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/08ZF;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_6

    :cond_10
    const/4 v1, -0x1

    goto :goto_5

    :cond_11
    move-object/from16 v31, v5

    move-object/from16 v22, v5

    goto/16 :goto_4

    :cond_12
    move-object v13, v15

    goto/16 :goto_3
.end method


# virtual methods
.method public final A01(LX/03nl;LX/03nl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v18, p4

    const/4 v11, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06hF;->A02:LX/06hB;

    iget-object v1, v0, LX/06hB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/06hF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06jX;

    iget-object v0, v5, LX/06hF;->A04:LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A08:LX/06nU;

    move/from16 v3, p5

    if-eqz v1, :cond_2

    const-string v0, "getCurrentIndex"

    invoke-static {v1, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget v9, v1, LX/06nU;->A0j:I

    :goto_0
    iget-object v12, v5, LX/06hF;->A01:LX/06hE;

    move-object/from16 v8, p3

    if-nez p4, :cond_0

    move-object/from16 v18, v8

    :cond_0
    invoke-virtual {v2}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/08nU;->A00(LX/07pk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move v9, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v1, 0x0

    const/16 v21, -0x1

    move-object v13, v1

    move-object v14, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    move-object/from16 v19, v1

    move/from16 v22, v9

    invoke-virtual/range {v12 .. v22}, LX/06hE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz p1, :cond_4

    const/4 v12, 0x1

    if-ne v3, v4, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/03cj;->A0N:LX/03cj;

    move-object v6, v1

    invoke-static/range {v1 .. v12}, LX/06hF;->A00(LX/06oj;LX/03cj;LX/03nl;LX/03nl;LX/06hF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    :cond_6
    return-void
.end method

.method public final A02(LX/03nl;Ljava/lang/String;)V
    .locals 6

    const-string v0, "cta_click"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "profile_tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "cross_surface_diversity"

    :goto_0
    const-string v1, "cross_surface_eager_refresh_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/03nl;->A0B:LX/03nl;

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/06hF;->A01(LX/03nl;LX/03nl;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v3, p2

    goto :goto_0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 41

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v28, p3

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/06hF;->A02:LX/06hB;

    iget-object v1, v6, LX/06hB;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iget-object v0, v8, LX/06hF;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06jX;

    move-object/from16 v0, p1

    invoke-virtual {v9, v0}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_0

    invoke-virtual {v9, v4}, LX/06jX;->CJI(Ljava/lang/String;)I

    move-result v3

    :cond_0
    invoke-virtual {v9, v3}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    const/16 v22, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v21

    :goto_0
    iget-object v1, v8, LX/06hF;->A04:LX/06gJ;

    iget-object v5, v1, LX/06gJ;->A08:LX/06nU;

    if-eqz v5, :cond_20

    const-string v0, "getCurrentIndex"

    invoke-static {v5, v0}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget v5, v5, LX/06nU;->A0j:I

    if-eqz p4, :cond_1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v9, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    invoke-static {v0}, LX/06hB;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v29

    add-int/lit8 v20, v29, 0x1

    iget v10, v6, LX/06hB;->A03:I

    iget-object v0, v8, LX/06hF;->A01:LX/06hE;

    move-object/from16 v23, v0

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v35, "cross_surface_diversity"

    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual {v9}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/08nU;->A00(LX/07pk;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string/jumbo v35, "rti"

    goto :goto_1

    :cond_4
    move-object/from16 v21, v7

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v30, v23

    move-object/from16 v32, v27

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v28

    move-object/from16 v37, v4

    move/from16 v39, v3

    move/from16 v40, v29

    invoke-virtual/range {v30 .. v40}, LX/06hE;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v14, v8, LX/06hF;->A03:LX/06hC;

    if-eqz v21, :cond_6

    const-string v7, "ig4a-instagram-schema"

    const v4, -0x568169e9

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    :cond_6
    iget-object v0, v1, LX/06gJ;->A0M:LX/0VUU;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0097;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0097;->A01:Z

    const/4 v0, 0x1

    const/4 v15, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    iget-object v0, v6, LX/06hB;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06jX;

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v11, v10}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    const/16 v19, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v12, "ig4a-instagram-schema"

    const v9, 0x1e9d55c0

    invoke-virtual {v0, v9, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09ck;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x22

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    const/16 v18, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v11, v10}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v12, "ig4a-instagram-schema"

    const v9, 0x1e9d55c0

    invoke-virtual {v0, v9, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v9, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/09ck;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x2d83b13b

    invoke-interface {v12, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_9
    :goto_4
    const/16 v17, 0x1

    :goto_5
    invoke-virtual {v11, v10}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :goto_6
    sget-object v0, LX/04xf;->A06:LX/04xf;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_a

    const/16 v16, 0x1

    :cond_a
    if-eqz v22, :cond_b

    const v0, -0x6f29651d

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00HK;

    invoke-direct {v0, v1}, LX/00HK;-><init>(LX/08lS;)V

    invoke-virtual {v14, v0}, LX/06hC;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget-boolean v0, v0, LX/00I0;->A3l:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :cond_b
    iget-object v4, v6, LX/06hB;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104af002414e5L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/07pk;->A06(Ljava/util/Collection;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    invoke-virtual {v11}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    move/from16 v0, v20

    if-le v0, v1, :cond_e

    const/4 v12, 0x1

    :cond_e
    if-eqz p4, :cond_f

    invoke-virtual {v11, v10}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    invoke-static {v0}, LX/06hB;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v19, 0x1

    :cond_f
    if-nez v22, :cond_10

    const-string v1, "NULL_SEED_AD"

    :goto_7
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/06hE;->A04(Ljava/lang/String;)V

    return-void

    :cond_10
    const/16 v0, 0x21

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v0}, LX/08Pk;-><init>(I)V

    const v0, 0x2f67b23b

    invoke-static {v7, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x208104af000114d5L    # 4.061703837587256E-152

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "MULTI_ADS_ELIGIBLE_SEED_AD"

    goto :goto_7

    :cond_11
    if-eqz v17, :cond_12

    const-string v1, "FIRST_AD_IN_BACK_TO_BACK_ADS"

    goto :goto_7

    :cond_12
    if-eqz v16, :cond_13

    const-string v1, "NEXT_ITEM_AFI"

    goto :goto_7

    :cond_13
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8204af00070b5aL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    add-int/2addr v9, v3

    if-ge v5, v9, :cond_14

    const-string v1, "MIN_SEEN_INDEX_THRESHOLD"

    goto :goto_7

    :cond_14
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8204af00020b57L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v9, v0

    add-int v0, v3, v9

    add-int v0, v0, v19

    if-le v5, v0, :cond_15

    const-string v1, "MAX_SEEN_INDEX_THRESHOLD"

    goto :goto_7

    :cond_15
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "SEED_AD_ALREADY_TRIGGERED_FEED_EAGER_REFRESH"

    goto :goto_7

    :cond_16
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104af002b14e9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    iget v5, v6, LX/06hB;->A03:I

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8204af00040b58L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lt v5, v4, :cond_17

    const-string v1, "RATE_LIMIT"

    goto/16 :goto_7

    :cond_17
    const v0, 0x2f52deb3

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0088;

    invoke-direct {v0, v1}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00jE;->A04(LX/0088;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "SEED_AD_IN_FEED_RECS"

    goto/16 :goto_7

    :cond_18
    if-nez v14, :cond_19

    move/from16 v0, v18

    if-eq v15, v0, :cond_19

    if-eqz v12, :cond_1f

    const-string v1, "UNSEEN_MEDIA_INDEX_OUT_OF_BOUNDS"

    goto/16 :goto_7

    :cond_19
    const-string v1, "EOF_DEMARCATOR_IN_FEED"

    goto/16 :goto_7

    :cond_1a
    move-object v1, v13

    goto/16 :goto_6

    :cond_1b
    invoke-interface {v12, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/09cj;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    invoke-interface {v12, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_1d

    goto/16 :goto_4

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/03cj;->A0Q:LX/03cj;

    sget-object v23, LX/03nl;->A0B:LX/03nl;

    move-object/from16 v24, v23

    move-object/from16 v25, v8

    move/from16 v30, v20

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v21 .. v32}, LX/06hF;->A00(LX/06oj;LX/03cj;LX/03nl;LX/03nl;LX/06hF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    :cond_20
    return-void
.end method
