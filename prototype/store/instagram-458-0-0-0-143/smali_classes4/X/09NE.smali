.class public final LX/09NE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09NE;->$t:I

    iput-object p1, p0, LX/09NE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09NE;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05HJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103e800121084L    # 4.060979126711895E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e8000e0a2fL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    :goto_0
    const/4 p0, 0x0

    const v0, 0x1d4c0

    invoke-static {v3, v1, p0, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/4 v3, 0x4

    iget-object v0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e800050a2bL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const v0, 0x927c0

    invoke-static {v3, v1, p0, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 p0, 0xd

    iget-object v0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e800090a2dL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e8000c0a2eL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const v0, 0x1d4c0

    invoke-static {p0, v3, v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 p0, 0xf

    iget-object v0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e800080a2cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v4, LX/05HJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8203e800000a2aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const v0, 0x927c0

    invoke-static {p0, v3, v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v1, 0xe

    const/4 v0, 0x1

    const/4 v2, 0x0

    const v3, 0x1d4c0

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v1, 0x13

    const/16 v0, 0x2710

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-static {v2, v2, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v1, 0x4a

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x193

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x191

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x196

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x192

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const/16 v0, 0x190

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v1, 0x1

    goto/16 :goto_0
.end method

.method public static A01(LX/09NE;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v0, v0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Gj;

    iget-object v0, v0, LX/08Gj;->A00:LX/08GG;

    iget-object v0, v0, LX/08GG;->A0T:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JfM;

    iget-object v1, v0, LX/0JfM;->A00:LX/02Bv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Bv;->A05:LX/0TaS;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/02Bv;->A0E:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/02Bv;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/02Bv;->A0A:Ljava/lang/Integer;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/02Bv;->A0G:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/02Bv;->A0H:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/02Bv;->A06:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/02Bv;->A07:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/02Bv;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/02Bv;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/02Bv;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/02Bv;->A0K:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/02Bv;->A04:LX/0Hiz;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/02Bv;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/02Bv;->A0M:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/02Bv;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/02Bv;->A0O:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/02Bv;->A08:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/02Bv;->A09:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/02Bv;->A0P:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/02Bv;->A00:LX/028i;

    iget-object v14, v1, LX/02Bv;->A0Q:Ljava/lang/String;

    iget-object v13, v1, LX/02Bv;->A0U:Ljava/util/List;

    iget-object v12, v1, LX/02Bv;->A0V:Ljava/util/List;

    iget-object v11, v1, LX/02Bv;->A0W:Ljava/util/List;

    iget-object v10, v1, LX/02Bv;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    iget-object v9, v1, LX/02Bv;->A0R:Ljava/lang/String;

    iget-object v8, v1, LX/02Bv;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v7, v1, LX/02Bv;->A0X:Ljava/util/List;

    iget-object v6, v1, LX/02Bv;->A0S:Ljava/lang/String;

    iget-object v5, v1, LX/02Bv;->A0B:Ljava/lang/Integer;

    iget-object v4, v1, LX/02Bv;->A0T:Ljava/lang/String;

    iget-object v3, v1, LX/02Bv;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, LX/02Bv;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTSuggestedUsers"

    new-instance v1, LX/02Bv;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/02Bv;->A05:LX/0TaS;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/02Bv;->A0E:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/02Bv;->A0F:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/02Bv;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/02Bv;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/02Bv;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/02Bv;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/02Bv;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/02Bv;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/02Bv;->A0I:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/02Bv;->A0J:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/02Bv;->A0K:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/02Bv;->A04:LX/0Hiz;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/02Bv;->A0L:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/02Bv;->A0M:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/02Bv;->A0N:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/02Bv;->A0O:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/02Bv;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/02Bv;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/02Bv;->A0P:Ljava/lang/String;

    iput-object v15, v1, LX/02Bv;->A00:LX/028i;

    iput-object v14, v1, LX/02Bv;->A0Q:Ljava/lang/String;

    iput-object v13, v1, LX/02Bv;->A0U:Ljava/util/List;

    iput-object v12, v1, LX/02Bv;->A0V:Ljava/util/List;

    iput-object v11, v1, LX/02Bv;->A0W:Ljava/util/List;

    iput-object v10, v1, LX/02Bv;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    iput-object v9, v1, LX/02Bv;->A0R:Ljava/lang/String;

    iput-object v8, v1, LX/02Bv;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v7, v1, LX/02Bv;->A0X:Ljava/util/List;

    iput-object v6, v1, LX/02Bv;->A0S:Ljava/lang/String;

    iput-object v5, v1, LX/02Bv;->A0B:Ljava/lang/Integer;

    iput-object v4, v1, LX/02Bv;->A0T:Ljava/lang/String;

    iput-object v3, v1, LX/02Bv;->A0C:Ljava/lang/Integer;

    iput-object v2, v1, LX/02Bv;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/02C0;

    invoke-direct {v0, v1}, LX/02C0;-><init>(LX/02Bv;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static A02(LX/09NE;)Ljava/lang/Object;
    .locals 7

    new-instance v5, LX/01e3;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06hr;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ex;

    iget-object v1, v0, LX/06ex;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/06ex;->A00:LX/0Mvp;

    invoke-interface {v0, p0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v6, LX/01e3;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/06hr;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02EI;

    iget-object v1, v0, LX/02EI;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/02EI;->A00:LX/0Mvp;

    invoke-interface {v0, p0}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/05fc;->A00(Lcom/instagram/common/session/UserSession;)LX/05fc;

    move-result-object v4

    invoke-static {p0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    invoke-static {p0}, LX/02eO;->A00(Lcom/instagram/common/session/UserSession;)LX/02eO;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0JiI;

    invoke-direct {v0, v2, v1}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/06hr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06hr;->A03:Ljava/util/Map;

    iput-object v6, v1, LX/06hr;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/06hr;->A01:LX/05fc;

    iput-object v3, v1, LX/06hr;->A00:LX/02Gu;

    iput-object v0, v1, LX/06hr;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09NE;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v6

    invoke-static {p0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v5

    invoke-static {p0}, LX/01Lq;->A01(Lcom/instagram/common/session/UserSession;)LX/01Lq;

    move-result-object v2

    const/4 v3, 0x0

    const v0, 0x751dd2c7    # 2.0006486E32f

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "Direct"

    new-instance v4, LX/02Ks;

    invoke-direct {v4, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v4, LX/02Ks;->A03:LX/01OM;

    iput-object v5, v4, LX/02Ks;->A02:LX/01NA;

    iput-object v2, v4, LX/02Ks;->A04:LX/01Lq;

    iput-object p0, v4, LX/02Ks;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v3}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/02Ks;->A00:LX/01GM;

    const/4 v1, 0x0

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v4, v3, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    new-instance v1, LX/09NG;

    invoke-direct {v1, v3}, LX/09NG;-><init>(LX/0NAF;)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iput-object v3, v4, LX/02Ks;->A05:LX/0q8D;

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/02Ks;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public static A04(LX/09NE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast p0, LX/01C9;

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b4730

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, LX/01C9;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-object v1
.end method

.method public static A05(LX/09NE;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00wY;->A00(Lcom/instagram/common/session/UserSession;)LX/00wY;

    move-result-object v0

    iget-object v3, v0, LX/00wY;->A01:LX/1aA8;

    const/4 v0, 0x2

    new-instance v2, LX/0Jib;

    invoke-direct {v2, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    const/16 p0, 0x26

    const/4 v1, 0x0

    const/16 v4, 0xdf

    new-instance v0, LX/04Mu;

    invoke-direct/range {v0 .. v5}, LX/02C8;-><init>(Ljava/util/Set;LX/1aXn;LX/1aA8;II)V

    return-object v0
.end method

.method public static A06(LX/09NE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object p0, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8205ce00360d21L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09NE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8205ce002b0d20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce001c1affL

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce002d1b0aL

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce002c1b09L

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x208105ce00291b08L    # 4.06274902720875E-152

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00371b12L

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8105ce00311b0eL

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01LM;

    iget-object v2, v0, LX/01LM;->A00:LX/0tym;

    const-wide v0, 0x8205ce002a0d1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07TB;

    iget-object v0, v0, LX/07TB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Ei5;->A00:LX/0Ei8;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v1, LX/002S;->A00:LX/002S;

    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/002S;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b0040560bL

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00wX;

    iget-object v0, v0, LX/00wX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAf;

    iget-object v0, v0, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9000094cefL

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    sget-object v0, LX/01Kt;->A01:Ljava/util/List;

    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0S7U;

    invoke-direct {v3, v1, v0}, LX/0S7U;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0Rz4;

    invoke-direct {v2, v1, v0}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v0}, LX/0HHJ;-><init>(I)V

    new-instance v0, LX/01Ku;

    invoke-direct {v0, v3, v2, v1}, LX/01Ku;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02QN;

    iget-object v0, v0, LX/02QN;->A0E:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02iW;->A00()LX/02Io;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Io;->A01()LX/0BBH;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7107da0b

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02It;

    invoke-direct {v0, v1}, LX/02It;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02iW;->A00()LX/02Io;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Io;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xde5a7ef

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/02Is;

    invoke-direct {v0, v1}, LX/02Is;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01NJ;

    iget-object v1, v0, LX/01NJ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v1, LX/02iU;->A00:LX/02iU;

    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02iU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J8;

    iget-object v0, v0, LX/01J8;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/01J8;->A03(Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c400003254L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03oo;

    invoke-direct {v2, v0}, LX/07Gb;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/03oo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/04Ro;

    invoke-direct {v0, v2}, LX/04Ro;-><init>(LX/03oo;)V

    iput-object v0, v2, LX/03oo;->A00:LX/04Ro;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/repository/cleanup/DraftCleanupRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0e:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bn;

    invoke-virtual {v0}, LX/08Bn;->A01()Landroid/widget/FrameLayout;

    move-result-object v1

    const v0, 0x7f0b20ac

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    sget-object v0, LX/02Nx;->A03:LX/02Nx;

    iput-object v0, v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A05:LX/02Nx;

    return-object v1

    :pswitch_1e
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/03mC;->A01:LX/03mC;

    if-nez v0, :cond_1

    new-instance v0, LX/03mC;

    invoke-direct {v0, v1}, LX/03mC;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/03mC;->A01:LX/03mC;

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/09NE;->A06(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Hlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hlr;->A02:LX/02ql;

    new-instance v0, LX/0Fni;

    invoke-direct {v0, v1}, LX/0Fni;-><init>(LX/0Hlr;)V

    iput-object v0, v1, LX/0Hlr;->A00:LX/000E;

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T8w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T8w;->setMountInput(LX/0Gdj;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fw;

    iget-object v1, v0, LX/08Fw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Fw;

    iget-object v0, v0, LX/08Fw;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0}, LX/0Sat;->FFk()V

    goto :goto_2

    :pswitch_25
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0N:LX/0Lnx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Lnx;->GAH()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;

    invoke-direct {v0, v1}, Lcom/instagram/clips/audio/spotify/repository/SpotifyRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Bu;

    iget-object v0, v0, LX/08Bu;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A09(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A07:LX/07Ag;

    invoke-virtual {v0, v0}, LX/07Ag;->A08(LX/07Ag;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/01uJ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2b
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_4

    const v4, 0x6c660d1c

    const-string v3, "itas-android"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/071G;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/barcelonaig/tixu/api/TixuLikeApiHelper;->A01:LX/02po;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    iget-object v7, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v7, LX/019G;

    iget-object v0, v7, LX/019G;->A03:LX/019S;

    iget-object v3, v0, LX/019S;->A02:LX/0Nbz;

    const-string v2, "last_sync_timestamp_sec"

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v5, v0

    sub-long/2addr v5, v2

    long-to-double v3, v5

    iget-object v1, v7, LX/019G;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8403a4000100dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQB;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/16 v0, 0x284

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058N;

    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v2, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/01IB;

    invoke-direct {v0, v2, v1}, LX/01IB;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/09S5;

    iget-object v0, v0, LX/09S5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQB;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01IK;

    invoke-direct {v0, v1}, LX/01IK;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02UK;

    sget-object v0, LX/02UK;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213b0001a20fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v6, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v6, LX/02UK;

    invoke-virtual {v6}, LX/02UK;->A00()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    iget-object v0, v6, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213b0002320feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_6

    invoke-virtual {v6}, LX/02UK;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v6}, LX/02UK;->A00()J

    move-result-wide v0

    goto :goto_6

    :pswitch_35
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, LX/02UK;

    sget-object v0, LX/02UK;->A05:Ljava/util/Map;

    iget-object v0, v1, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213b0001920fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-object v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A0B:LX/08am;

    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02UG;

    iget-object v4, v0, LX/02UG;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02UK;

    invoke-direct {v3, v4}, LX/02UK;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/07wu;

    invoke-direct {v2}, LX/07wu;-><init>()V

    iget-object v1, v0, LX/02UG;->A00:LX/1aA8;

    new-instance v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;-><init>(LX/07wu;LX/02UK;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01MO;

    invoke-direct {v0, v1}, LX/01MO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01MN;

    iget-object v0, v0, LX/01MN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v3, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/00A0;->A00:LX/00A0;

    new-instance v1, LX/06DI;

    invoke-direct {v1, v3}, LX/06DI;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/06Cw;

    invoke-direct {v0, v2, v1, v3}, LX/06Cw;-><init>(LX/00At;LX/06DI;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DI;

    iget-object v1, v0, LX/06DI;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06DI;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v2, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/03EO;

    invoke-direct {v1}, LX/03EO;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03EQ;->A00(Landroid/content/Context;LX/1AMp;Z)LX/03FV;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v2, p0, LX/09NE;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/02LS;

    invoke-direct {v0, v2, v1}, LX/02LS;-><init>(Landroid/content/Context;Z)V

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/09NE;->A00(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/09NE;->A01(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/09NE;->A02(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/09NE;->A03(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/09NE;->A04(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/09NE;->A05(LX/09NE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_43
        :pswitch_27
        :pswitch_40
        :pswitch_26
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_42
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3f
        :pswitch_41
        :pswitch_e
        :pswitch_44
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
