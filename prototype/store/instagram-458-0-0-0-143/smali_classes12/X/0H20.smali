.class public final LX/0H20;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 27

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0H20;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0H20;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/0H20;->A05:Ljava/lang/String;

    iget-object v14, v6, LX/0H20;->A06:Ljava/lang/String;

    iget-wide v0, v6, LX/0H20;->A00:J

    sget-object v12, LX/0BQg;->A02:LX/0BQg;

    const/4 v10, 0x0

    const/4 v3, 0x0

    new-instance v9, LX/0BRW;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    invoke-direct/range {v9 .. v26}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v6, LX/0H20;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0H20;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0H20;->A07:Ljava/lang/String;

    invoke-static {v3, v5, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0GU4;

    invoke-direct {v6}, LX/07Aq;-><init>()V

    iput-object v5, v6, LX/0GU4;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0GU4;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0GU4;->A03:LX/0BRW;

    iput-object v2, v6, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0GU4;->A04:Ljava/lang/String;

    const-string v0, "TYA_SCREEN"

    invoke-static {v2, v0, v10}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    iput-object v0, v6, LX/0GU4;->A07:LX/0VUU;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v10, v10, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v6, LX/0GU4;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v6, LX/0GU4;->A01:LX/07KQ;

    iget-object v7, v9, LX/0BR6;->A06:Ljava/lang/String;

    iget-wide v0, v9, LX/0BRW;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v7, v8}, LX/0ue6;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0K8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K8Y;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0K8Y;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0K8Y;->A02:LX/02bQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    invoke-static {v7, v8}, LX/0ue6;->A00(Ljava/lang/String;Ljava/lang/String;)LX/02bR;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0K8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0K8Y;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0K8Y;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0K8Y;->A02:LX/02bQ;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0GU4;->A08:LX/1aYm;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
