.class public final LX/0qS7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ijd;

.field public A01:LX/0xto;

.field public A02:LX/0xto;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A00()V
    .locals 28

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0qS7;->A02:LX/0xto;

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0qS7;->A05:Z

    if-nez v0, :cond_2

    const/4 v8, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v8}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v7

    iget-object v6, v9, LX/0qS7;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v27 .. v27}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A00:LX/0aHi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/1KtA;

    invoke-direct {v1, v4, v8}, LX/1KtA;-><init>(ILX/0NAF;)V

    sget-object v0, LX/0NS5;->A00:LX/0NS5;

    new-instance v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    iput-object v2, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iput-object v7, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A07:LX/1aA8;

    iput-object v1, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0D:LX/1aYm;

    sget-object v0, LX/0mFk;->A03:LX/0mFk;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0C:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-boolean v2, v9, LX/0qS7;->A06:Z

    const/16 v0, 0x26

    new-instance v13, LX/0roY;

    invoke-direct {v13, v9, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v24, LX/0roY;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x185

    invoke-static {v9, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v16

    sget-object v12, LX/0qaU;->A00:LX/0qaU;

    iget-object v0, v9, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const/16 v0, 0x56

    new-instance v14, LX/0S89;

    invoke-direct {v14, v15, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v11, LX/0S89;

    invoke-direct {v11, v15, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v1, LX/0S89;

    invoke-direct {v1, v15, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static/range {v27 .. v27}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    if-eqz v2, :cond_3

    const-wide v0, 0x81136e00056d2bL

    :goto_1
    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    const/4 v1, 0x4

    new-instance v22, LX/0pwi;

    move-object/from16 v0, v22

    invoke-direct {v0, v9, v8, v1}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x13

    new-instance v21, LX/0qkl;

    move-object/from16 v0, v21

    invoke-direct {v0, v9, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v15

    sget-object v14, LX/0pxc;->A00:LX/0pxc;

    iget-object v0, v9, LX/0qS7;->A00:LX/0ijd;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0xto;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iput-boolean v2, v1, LX/0xto;->A0L:Z

    iput-object v7, v1, LX/0xto;->A0B:LX/1aA8;

    iput-object v13, v1, LX/0xto;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v16

    iput-object v13, v1, LX/0xto;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0xto;->A0A:LX/1aXn;

    iput-object v11, v1, LX/0xto;->A07:Ljava/lang/Integer;

    move/from16 v11, v23

    iput-boolean v11, v1, LX/0xto;->A0J:Z

    iput-object v0, v1, LX/0xto;->A03:LX/0ijd;

    iget-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    move-object/from16 v26, v0

    const/16 v0, 0xee

    invoke-static {v1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v12

    invoke-static/range {v26 .. v26}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v0, v26

    iput-object v0, v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A01:Ljava/lang/String;

    iput-object v12, v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A02:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    const/4 v11, 0x3

    const/16 v12, 0x2a

    new-instance v20, LX/1Kzz;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v8, v11, v12}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v11, 0x24

    new-instance v19, LX/0E5C;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v8, v11, v12}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v11, 0x41

    new-instance v18, LX/0s3A;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v11}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x42

    new-instance v17, LX/0s3A;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v11}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x8

    new-instance v14, LX/0W4S;

    move/from16 v0, v16

    invoke-direct {v14, v3, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x18

    new-instance v15, LX/0qpt;

    move-object/from16 v0, v24

    invoke-direct {v15, v0, v1, v11}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v13, LX/0W4S;

    invoke-direct {v13, v3, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v12, LX/0s3A;

    invoke-direct {v12, v3, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0mUW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0mUW;->A08:LX/1aA8;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0mUW;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/0mUW;->A05:LX/1aXn;

    move-object/from16 v0, v18

    iput-object v0, v11, LX/0mUW;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0mUW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0mUW;->A04:LX/1aXn;

    iput-object v15, v11, LX/0mUW;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v13, v11, LX/0mUW;->A06:LX/1aXn;

    iput-object v12, v11, LX/0mUW;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/018G;->A00:LX/018G;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0zei;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0zei;->A06:Ljava/lang/String;

    iput-boolean v2, v0, LX/0zei;->A09:Z

    iput-object v13, v0, LX/0zei;->A08:Ljava/util/List;

    iput-object v12, v0, LX/0zei;->A03:Ljava/lang/Integer;

    iput-object v8, v0, LX/0zei;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0zei;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0zei;->A00:LX/0jDC;

    iput-object v8, v0, LX/0zei;->A01:LX/0gNF;

    iput-object v13, v0, LX/0zei;->A07:Ljava/util/List;

    iput-object v8, v0, LX/0zei;->A02:LX/0q6x;

    iput-boolean v5, v0, LX/0zei;->A0A:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, LX/0mUW;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, LX/0mUW;->A0E:LX/1aYm;

    move/from16 v0, v16

    invoke-static {v12, v5, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v5

    iput-object v5, v11, LX/0mUW;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v5}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v11, LX/0mUW;->A0D:LX/0rla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/0xto;->A01:LX/0mUW;

    new-instance v5, LX/0oeN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0oeN;->A03:LX/1aA8;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0oeN;->A02:LX/1aXn;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0oeN;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0oeN;->A08:LX/1aYm;

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0oeN;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0oeN;->A07:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0xto;->A05:LX/0oeN;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v12

    new-instance v10, LX/0ldR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v10, LX/0ldR;->A00:Ljava/lang/String;

    iput-object v12, v10, LX/0ldR;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0ldR;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0xto;->A04:LX/0ldR;

    iget-object v10, v5, LX/0oeN;->A08:LX/1aYm;

    iget-object v11, v11, LX/0mUW;->A0E:LX/1aYm;

    new-instance v0, LX/0rnc;

    invoke-direct {v0, v4, v8}, LX/0rnc;-><init>(ILX/0NAF;)V

    invoke-static {v0, v10, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    sget-object v10, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v8, v7, v0, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0xto;->A0H:LX/1aYm;

    iget-object v5, v5, LX/0oeN;->A07:LX/1aYm;

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v4, v8}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    const/4 v4, 0x0

    move-object/from16 v0, v25

    invoke-static {v0, v7, v5, v10}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0xto;->A0F:LX/1aYm;

    invoke-static/range {v25 .. v25}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0xto;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0xto;->A0E:LX/1aYm;

    iget-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0D:LX/1aYm;

    iput-object v0, v1, LX/0xto;->A0G:LX/1aYm;

    if-eqz v2, :cond_1

    if-eqz v23, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v1, LX/0xto;->A0I:Z

    iget-object v0, v3, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0C:LX/1aYm;

    iput-object v0, v1, LX/0xto;->A0D:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x3801b

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eau;

    const/16 v2, 0x17

    new-instance v0, LX/0qpt;

    invoke-direct {v0, v1, v9, v2}, LX/0qpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/0eau;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v9, LX/0qS7;->A02:LX/0xto;

    iput-object v1, v9, LX/0qS7;->A01:LX/0xto;

    iget-object v0, v1, LX/0xto;->A01:LX/0mUW;

    invoke-virtual {v0}, LX/0mUW;->A02()V

    invoke-static {v1}, LX/0xto;->A00(LX/0xto;)V

    iget-object v4, v1, LX/0xto;->A0A:LX/1aXn;

    const/16 v0, 0x28

    new-instance v3, LX/0roY;

    invoke-direct {v3, v1, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v0, LX/0roY;

    invoke-direct {v0, v1, v2}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/AutoCloseable;

    iput-object v0, v1, LX/0xto;->A06:Ljava/lang/AutoCloseable;

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x81136e00066d2cL

    goto/16 :goto_1

    :cond_4
    invoke-static {v11}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final A01()V
    .locals 7

    iget-object v6, p0, LX/0qS7;->A02:LX/0xto;

    if-eqz v6, :cond_1

    iget-boolean v0, p0, LX/0qS7;->A05:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v5

    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/modal/TransparentModalActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0qS7;->A05:Z

    iput-object v2, p0, LX/0qS7;->A02:LX/0xto;

    iget-object v3, p0, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v1

    iput-object v6, v1, LX/0lo8;->A00:LX/0xto;

    iget-object v0, p0, LX/0qS7;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0lo8;->A01:Ljava/lang/String;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x449

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08KJ;->A0K:Z

    iput-boolean v4, v1, LX/08KJ;->A0H:Z

    iput-boolean v0, v1, LX/08KJ;->A09:Z

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
