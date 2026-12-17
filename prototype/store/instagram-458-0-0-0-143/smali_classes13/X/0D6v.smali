.class public final LX/0D6v;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0FR3;

.field public A02:LX/0TgV;

.field public A03:LX/0UJN;

.field public A04:LX/0CQE;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0D7t;

.field public final A0C:LX/0D6w;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/0UAB;

.field public final A0F:LX/021X;

.field public final A0G:LX/0rla;

.field public final A0H:LX/1aYm;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v3, LX/0D6w;

    invoke-direct {v3, p1, p2, p3}, LX/0D6w;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0D7t;

    invoke-direct {v0}, LX/0D7t;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, LX/07Aq;-><init>()V

    iput-object v3, p0, LX/0D6v;->A0C:LX/0D6w;

    iput-object v0, p0, LX/0D6v;->A0B:LX/0D7t;

    sget-object v0, LX/0DWb;->A00:LX/0DWb;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0D6v;->A0F:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0D6v;->A0H:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0D6v;->A0D:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0D6v;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v4, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0D6v;->A0G:LX/0rla;

    invoke-virtual {v3, p0}, LX/0D6w;->A00(LX/07Aq;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v4, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x44

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v4, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A00(LX/0UJN;Z)LX/0CRI;
    .locals 17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0UJN;->A00:LX/0CRf;

    move/from16 v14, p1

    if-eqz p1, :cond_0

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v5, v1, LX/0UJN;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0UJN;->A03:Ljava/lang/String;

    iget-boolean v0, v1, LX/0UJN;->A05:Z

    iget-object v8, v1, LX/0UJN;->A02:Ljava/lang/String;

    const v11, 0xdfa00

    const/4 v2, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x0

    new-instance v1, LX/0CRI;

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move v13, v12

    move/from16 v16, v15

    move/from16 p0, v0

    move/from16 p1, v15

    invoke-direct/range {v1 .. v18}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    return-object v1

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0CRI;LX/0D6v;)V
    .locals 8

    move-object v3, p1

    iget-wide v6, p1, LX/0D6v;->A00:J

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, LX/0V5d;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0V5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A02(LX/0CRI;LX/0D6v;Z)V
    .locals 7

    iget-boolean v0, p0, LX/0CRI;->A0B:Z

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p1, LX/0D6v;->A00:J

    :cond_0
    iget-object v6, p1, LX/0D6v;->A0F:LX/021X;

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v1}, LX/0FTD;-><init>(Z)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v4, p1, LX/0D6v;->A0B:LX/0D7t;

    const/16 v0, 0x31f

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x39c

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x39d

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-virtual {v4, p0, v3, v2, v0}, LX/0D7t;->A0P(LX/0CRI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DWb;

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ydy;

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a5k;

    instance-of v0, v5, LX/0GXf;

    if-eqz v0, :cond_1

    check-cast v5, LX/0GXf;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v5, LX/0GXf;->A02:LX/02bQ;

    iget-boolean v2, v5, LX/0GXf;->A03:Z

    iget-boolean v1, v5, LX/0GXf;->A04:Z

    iget-object v0, v5, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    invoke-static {v0, v4, v3, v2, v1}, LX/0GXf;->A00(Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;LX/02bQ;ZZ)LX/0GXf;

    move-result-object v0

    :goto_1
    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v1}, LX/0FTD;-><init>(Z)V

    goto :goto_1
.end method

.method public static final A03(LX/0DWC;LX/0D6v;)V
    .locals 7

    iget-object v6, p0, LX/0DWC;->A01:LX/02bQ;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0D6v;->A05:Ljava/lang/String;

    const-string v0, "watch_history"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0DWC;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0DWC;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p1, LX/0D6v;->A0F:LX/021X;

    iget-boolean v4, p0, LX/0DWC;->A02:Z

    iget-boolean v3, p0, LX/0DWC;->A03:Z

    iget-object v2, p0, LX/0DWC;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0GXf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GXf;->A02:LX/02bQ;

    iput-boolean v4, v1, LX/0GXf;->A03:Z

    iput-boolean v3, v1, LX/0GXf;->A04:Z

    iput-object v2, v1, LX/0GXf;->A00:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iput-object v0, v1, LX/0GXf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A04(Z)V
    .locals 5

    iget-wide v2, p0, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D6v;->A00:J

    const/4 v1, 0x0

    iput-object v1, p0, LX/0D6v;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/0D6v;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0D6v;->A01:LX/0FR3;

    iget-object v2, p0, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v2, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DTb;->A0I()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0D7t;->A0Q(Ljava/lang/String;)V

    iget-object v0, p0, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CQE;->ARH()V

    :cond_1
    iget-object v1, v2, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DTb;->A0R(Z)V

    :cond_2
    const/16 v1, 0x33

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v2, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0D7t;->A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0D6v;->A0E:LX/0UAB;

    sget-object v0, LX/0Ydw;->A00:LX/0Ydw;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0D6v;->A03:LX/0UJN;

    if-eqz v4, :cond_3

    if-eqz p1, :cond_5

    invoke-virtual {v2}, LX/0D7t;->A0R()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0Yxk;

    invoke-direct {v1, p0, v4}, LX/0Yxk;-><init>(LX/0D6v;LX/0UJN;)V

    iget-object v0, v2, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0DTb;->A0X(Ljava/lang/Runnable;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0D6v;->A0F:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v1}, LX/0FTD;-><init>(Z)V

    if-eqz v3, :cond_9

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v0, v4, LX/0UJN;->A07:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0D7t;->A0R()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CQE;->A00()V

    :cond_7
    iget-object v0, p0, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CQE;->AnU()V

    return-void

    :cond_8
    iget-object v2, p0, LX/0D6v;->A0F:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v1}, LX/0FTD;-><init>(Z)V

    :cond_9
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0D6v;->A00(LX/0UJN;Z)LX/0CRI;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D6v;->A01(LX/0CRI;LX/0D6v;)V

    return-void
.end method

.method public static final A05(LX/0D6v;Ljava/lang/Integer;ZZZZZ)Z
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0D6v;->A03:LX/0UJN;

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v7, v0, LX/0UJN;->A00:LX/0CRf;

    iget-object v9, v0, LX/0UJN;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/0UJN;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0UJN;->A05:Z

    iget-object v12, v0, LX/0UJN;->A02:Ljava/lang/String;

    move/from16 p0, p2

    if-nez p2, :cond_3

    iget-object v0, v2, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v0, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0DTb;->A0P:Ljava/lang/String;

    :goto_0
    iget-object v13, v2, LX/0D6v;->A06:Ljava/lang/String;

    iget-object v14, v2, LX/0D6v;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0D6v;->A01:LX/0FR3;

    const v15, 0x1e000

    new-instance v5, LX/0CRI;

    move-object/from16 v8, p1

    move/from16 v16, p3

    move/from16 p3, p4

    move/from16 v4, p5

    move/from16 p2, p6

    move/from16 p4, v3

    move/from16 p5, v1

    move/from16 p1, v4

    invoke-direct/range {v5 .. v22}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    iget-object v0, v2, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v1}, LX/0CQE;->HmT(ZZ)V

    :cond_1
    iput-boolean v3, v2, LX/0D6v;->A08:Z

    :cond_2
    invoke-static {v5, v2, v4}, LX/0D6v;->A02(LX/0CRI;LX/0D6v;Z)V

    return v3

    :cond_3
    const/4 v11, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, v2

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, LX/0D6v;->A05(LX/0D6v;Ljava/lang/Integer;ZZZZZ)Z

    return-void
.end method

.method public final A1B()V
    .locals 8

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v1, p0

    iget-object v0, p0, LX/0D6v;->A03:LX/0UJN;

    if-eqz v0, :cond_0

    iget-boolean v5, v0, LX/0UJN;->A08:Z

    :goto_0
    move v4, v3

    move v6, v3

    move v7, v3

    invoke-static/range {v1 .. v7}, LX/0D6v;->A05(LX/0D6v;Ljava/lang/Integer;ZZZZZ)Z

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A1C()V
    .locals 4

    iget-wide v2, p0, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D6v;->A00:J

    iget-object v2, p0, LX/0D6v;->A0B:LX/0D7t;

    invoke-virtual {v2}, LX/0D7t;->A0R()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0Ylo;

    invoke-direct {v1, p0}, LX/0Ylo;-><init>(LX/0D6v;)V

    iget-object v0, v2, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DTb;->A0X(Ljava/lang/Runnable;)Z

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0D6v;->A0F:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v1}, LX/0FTD;-><init>(Z)V

    if-eqz v3, :cond_1

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0D6v;->A1A()V

    :cond_2
    iget-object v1, p0, LX/0D6v;->A0E:LX/0UAB;

    sget-object v0, LX/0Ydx;->A00:LX/0Ydx;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A1D()V
    .locals 5

    iget-object v4, p0, LX/0D6v;->A0B:LX/0D7t;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x30

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v4, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1E(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 27

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "projects"

    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    move-object/from16 v5, p0

    move-object/from16 v3, p3

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, LX/0D6v;->A1F(Z)V

    iget-object v4, v5, LX/0D6v;->A0E:LX/0UAB;

    new-instance v3, LX/0Ydu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0Ydu;->A01:Z

    iput-boolean v2, v3, LX/0Ydu;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/0D6v;->A09:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5, v2}, LX/0D6v;->A1F(Z)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    :cond_2
    const/4 v10, 0x1

    iget-object v0, v5, LX/0D6v;->A06:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0D6v;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GXf;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0D6v;->A03:LX/0UJN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UJN;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v7, v5, LX/0D6v;->A0E:LX/0UAB;

    new-instance v6, LX/0Ydu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0Ydu;->A01:Z

    iput-boolean v8, v6, LX/0Ydu;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    if-nez v8, :cond_0

    if-eqz v10, :cond_5

    invoke-direct {v5, v2}, LX/0D6v;->A04(Z)V

    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0D6v;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p5, :cond_6

    iput-boolean v1, v5, LX/0D6v;->A0A:Z

    iget-object v9, v5, LX/0D6v;->A0B:LX/0D7t;

    iget-object v8, v9, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/16 v6, 0x30

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v9, v7, v6}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    iget-object v8, v5, LX/0D6v;->A03:LX/0UJN;

    if-eqz v8, :cond_0

    iget-wide v6, v5, LX/0D6v;->A00:J

    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    iput-wide v6, v5, LX/0D6v;->A00:J

    iget-object v0, v5, LX/0D6v;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v6, v5, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v6, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DTb;->A0T()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-boolean v0, v8, LX/0UJN;->A06:Z

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DTb;->A0L()V

    :cond_8
    iget-object v9, v5, LX/0D6v;->A0B:LX/0D7t;

    iget-object v0, v9, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DTb;->A0I()V

    :cond_9
    invoke-virtual {v9, v3}, LX/0D7t;->A0Q(Ljava/lang/String;)V

    iget-object v0, v5, LX/0D6v;->A0D:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    iput-object v4, v5, LX/0D6v;->A05:Ljava/lang/String;

    iput-object v3, v5, LX/0D6v;->A06:Ljava/lang/String;

    move-object/from16 v10, p1

    iput-object v10, v5, LX/0D6v;->A01:LX/0FR3;

    iget-object v6, v5, LX/0D6v;->A0F:LX/021X;

    new-instance v0, LX/0FTD;

    invoke-direct {v0, v2}, LX/0FTD;-><init>(Z)V

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0D7t;->A0B:LX/0DTb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, LX/0DTb;->A0R(Z)V

    :cond_a
    const/16 v6, 0x33

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v9, v6}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0D7t;->A03(LX/0D7t;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1, v1}, LX/0CQE;->HmT(ZZ)V

    :cond_b
    if-nez v7, :cond_c

    iput-boolean v1, v5, LX/0D6v;->A08:Z

    :cond_c
    iget-object v0, v5, LX/0D6v;->A04:LX/0CQE;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v7}, LX/0CQE;->A01(Ljava/lang/String;Z)V

    :cond_d
    iget-object v11, v8, LX/0UJN;->A00:LX/0CRf;

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v13, v8, LX/0UJN;->A01:Ljava/lang/String;

    iget-object v14, v8, LX/0UJN;->A03:Ljava/lang/String;

    iget-boolean v6, v8, LX/0UJN;->A05:Z

    iget-object v0, v8, LX/0UJN;->A02:Ljava/lang/String;

    const v19, 0x9e200

    const/4 v15, 0x0

    new-instance v9, LX/0CRI;

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v6

    move/from16 v26, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v26}, LX/0CRI;-><init>(LX/0FR3;LX/0CRf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    invoke-static {v9, v5}, LX/0D6v;->A01(LX/0CRI;LX/0D6v;)V

    return-void

    :cond_e
    if-nez p4, :cond_f

    iget-boolean v0, v5, LX/0D6v;->A0A:Z

    if-nez v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    iput-boolean v2, v5, LX/0D6v;->A0A:Z

    invoke-direct {v5, v9}, LX/0D6v;->A04(Z)V

    return-void
.end method

.method public final A1F(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0D6v;->A09:Z

    if-eq v0, p1, :cond_0

    iget-wide v2, p0, LX/0D6v;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D6v;->A00:J

    :cond_0
    iput-boolean p1, p0, LX/0D6v;->A09:Z

    return-void
.end method

.method public final A1G()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0D6v;->A03:LX/0UJN;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UJN;->A00:LX/0CRf;

    iget-boolean v0, v0, LX/0CRf;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0UJN;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D6v;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D6v;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D6v;->A09:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final A1H(Z)Z
    .locals 9

    move-object v2, p0

    iget-object v0, p0, LX/0D6v;->A0B:LX/0D7t;

    iget-object v1, v0, LX/0D7t;->A03:LX/07Cf;

    const-string v0, "explore_grid_fetch"

    invoke-virtual {v1, v0}, LX/07Cf;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move v8, p1

    if-eqz p1, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    xor-int/lit8 v7, p1, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    move v5, v4

    invoke-static/range {v2 .. v8}, LX/0D6v;->A05(LX/0D6v;Ljava/lang/Integer;ZZZZZ)Z

    move-result v0

    return v0

    :cond_1
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
