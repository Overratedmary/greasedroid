.class public final LX/09VH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09FY;I)V
    .locals 0

    iput p2, p0, LX/09VH;->$t:I

    iput-object p1, p0, LX/09VH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aws(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0Nfk;
    .locals 39

    move-object/from16 v0, p0

    iget v5, v0, LX/09VH;->$t:I

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    if-eqz v5, :cond_8

    const/4 v4, 0x1

    move-object/from16 v15, p1

    if-eq v5, v4, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v2}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v1, v0, v5}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v3

    iget-object v2, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0ESm;

    invoke-direct {v1, v3}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v4, v1, LX/0ESm;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v3, v1, LX/0ESm;->A00:LX/07MD;

    iput-object v2, v1, LX/0ESm;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ESm;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v15, v1, v0, v2, v3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v31, 0x1

    iget-object v7, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v7}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v5

    const/16 v20, 0x0

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/03YZ;->A0D:LX/06oj;

    if-eqz v4, :cond_6

    invoke-static {v15}, LX/0033;->A09(Landroid/content/Context;)I

    move-result v12

    invoke-static {v15, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    iget-object v8, v4, LX/06oj;->A09:LX/06ot;

    iget-object v8, v8, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v9, LX/0AOC;

    invoke-direct {v9, v1, v7, v8}, LX/0AOC;-><init>(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0AOC;->A05()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v9, v15, v6}, LX/0AOC;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v10

    :goto_0
    invoke-static {v15, v1}, LX/0AQg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0AQg;

    move-result-object v8

    invoke-virtual {v8, v7, v5, v10, v4}, LX/0AQg;->A08(LX/05pE;LX/03YZ;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/06oj;)LX/09v1;

    move-result-object v15

    iget-object v8, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v8, v8, LX/04WL;->A0V:LX/03ZE;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-virtual {v7}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v10

    iget-boolean v8, v15, LX/09v1;->A0r:Z

    const-string v7, "getContextMediaContentViewModel"

    invoke-static {v5, v11, v10, v7, v8}, LX/0IgP;->A00(LX/03YZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v0, v5}, LX/07MB;->A03(Lcom/instagram/common/session/UserSession;LX/05PD;LX/03YZ;)LX/07MD;

    move-result-object v8

    iget-boolean v7, v8, LX/07MD;->A09:Z

    if-eqz v7, :cond_2

    const/16 v32, 0x0

    if-eqz v13, :cond_3

    :cond_2
    const/16 v32, 0x1

    if-eqz v13, :cond_3

    invoke-virtual {v9}, LX/0AOC;->A02()I

    move-result v25

    :goto_2
    invoke-static {v4}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v7

    invoke-static {v7}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v30

    new-instance v7, LX/05sN;

    invoke-direct {v7, v4}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v1, v7, v6}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v24

    new-instance v7, LX/0EbA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v12, v7, LX/0EbA;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v38, LX/03Yl;->A19:LX/03Yl;

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v5

    invoke-static/range {v33 .. v38}, LX/09FY;->A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03YZ;LX/03Yl;)LX/01GN;

    move-result-object v17

    invoke-static {v4}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v1

    invoke-static {v1}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v27

    iget-object v1, v0, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v1}, LX/0AH4;->A00(LX/04WL;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v19

    new-instance v13, LX/0AWh;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v0

    move/from16 v29, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v34}, LX/0AWh;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/09v1;LX/07MD;LX/01GN;LX/0Gb7;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v13

    :cond_3
    invoke-virtual {v0}, LX/05PD;->A0N()I

    move-result v25

    goto :goto_2

    :cond_4
    move-object/from16 v11, v20

    goto :goto_1

    :cond_5
    move-object/from16 v10, v20

    goto/16 :goto_0

    :cond_6
    return-object v20

    :cond_7
    invoke-static {v15, v1, v0, v2, v3}, LX/019I;->A0f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v12, 0x190

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    move-object v11, v10

    invoke-static/range {v5 .. v13}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v17

    const/4 v2, 0x3

    new-instance v14, LX/05SJ;

    invoke-direct {v14, v4, v4, v4, v2}, LX/05SJ;-><init>(LX/05Sr;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, LX/05SJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01GN;LX/04VD;LX/05PD;)LX/0b4E;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    invoke-static {v1, v3, v0, v2}, LX/09FY;->A06(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;)LX/09r7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/05Rv;->A01(LX/03YZ;LX/09r7;)LX/0AYg;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v4
.end method
