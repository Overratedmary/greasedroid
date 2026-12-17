.class public final Lcom/instagram/casting/domain/SendCastingIntentUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0b8a;

.field public final A01:LX/0b9E;

.field public final A02:Lcom/instagram/casting/data/GoogleCastControlRepository;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0b9E;

    invoke-direct {v4}, LX/0b9E;-><init>()V

    iput-object v4, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A01:LX/0b9E;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x30ac7b39

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "GoogleCastControl"

    new-instance v3, Lcom/instagram/casting/data/GoogleCastControlRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/casting/data/GoogleCastControlRepository;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A02:Lcom/instagram/casting/data/GoogleCastControlRepository;

    const v0, 0x37eac413

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "AirwaveIntentCoordinator"

    new-instance v1, LX/0b8a;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v4, v1, LX/0b8a;->A00:LX/0b9E;

    iput-object v3, v1, LX/0b8a;->A01:Lcom/instagram/casting/data/GoogleCastControlRepository;

    iput-object p1, v1, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    return-void
.end method

.method public static final A00(LX/0fOo;Ljava/lang/String;Ljava/lang/String;)LX/0dIn;
    .locals 2

    sget-object v0, LX/0gh4;->A04:Ljava/lang/String;

    if-eqz p2, :cond_0

    new-instance v1, LX/0Yt9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yt9;->A00:LX/0fOo;

    iput-object p2, v1, LX/0Yt9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yt9;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    new-instance v1, LX/0YtD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0YtD;->A00:LX/0fOo;

    iput-object p1, v1, LX/0YtD;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0YtD;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Yt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yt6;->A00:LX/0fOo;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p4

    move-object/from16 v5, p2

    const/4 v8, 0x1

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0oaF;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0oaF;

    iget v0, v7, LX/0oaF;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v7, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0oaF;->A00:I

    :goto_0
    iget-object v6, v7, LX/0oaF;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0oaF;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0oaF;

    invoke-direct {v7, v2, v4, v8}, LX/0oaF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v15, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    const/16 v18, 0x0

    iput-object v5, v7, LX/0oaF;->A03:Ljava/lang/Object;

    iput-object v12, v7, LX/0oaF;->A05:Ljava/lang/Object;

    iput-wide v0, v7, LX/0oaF;->A01:J

    iput v8, v7, LX/0oaF;->A00:I

    invoke-static {v15}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/16 p0, 0x0

    new-instance v13, LX/0omq;

    move-object/from16 v14, p1

    move-object/from16 v17, p3

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v3, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-wide v0, v7, LX/0oaF;->A01:J

    iget-object v12, v7, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v7, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/model/DialDevice;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v3

    const/4 v0, 0x0

    new-instance v9, LX/0YuW;

    invoke-direct {v9, v5, v0, v0}, LX/0YuW;-><init>(Lcom/instagram/casting/model/DialDevice;ZZ)V

    instance-of v0, v6, LX/0YqH;

    if-eqz v0, :cond_4

    sget-object v5, LX/0gh4;->A06:LX/0gh4;

    iget-object v10, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0c9M;->A02:LX/0c9M;

    sget-object v6, LX/0c8k;->A03:LX/0c8k;

    sget-object v8, LX/0cDh;->A06:LX/0cDh;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFo;->A00:LX/0hFo;

    return-object v0

    :cond_4
    instance-of v0, v6, LX/0YZG;

    if-eqz v0, :cond_5

    sget-object v5, LX/0gh4;->A06:LX/0gh4;

    iget-object v10, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0c9M;->A02:LX/0c9M;

    sget-object v6, LX/0c8k;->A03:LX/0c8k;

    sget-object v8, LX/0cDh;->A02:LX/0cDh;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "resource_not_found"

    invoke-virtual/range {v5 .. v13}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFj;->A00:LX/0hFj;

    return-object v0

    :cond_5
    instance-of v0, v6, LX/0YZH;

    if-eqz v0, :cond_6

    sget-object v5, LX/0gh4;->A06:LX/0gh4;

    iget-object v10, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0c9M;->A02:LX/0c9M;

    sget-object v6, LX/0c8k;->A03:LX/0c8k;

    sget-object v8, LX/0cDh;->A03:LX/0cDh;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "app_stopped"

    invoke-virtual/range {v5 .. v13}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFk;->A00:LX/0hFk;

    return-object v0

    :cond_6
    instance-of v0, v6, LX/0YZT;

    if-eqz v0, :cond_7

    sget-object v5, LX/0gh4;->A06:LX/0gh4;

    iget-object v10, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0c9M;->A02:LX/0c9M;

    sget-object v6, LX/0c8k;->A03:LX/0c8k;

    sget-object v8, LX/0cDh;->A04:LX/0cDh;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "connection_failed"

    invoke-virtual/range {v5 .. v13}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFl;->A00:LX/0hFl;

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/GoogleCastDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p4

    move-object/from16 v4, p2

    const/4 v5, 0x2

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0oaF;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0oaF;

    iget v0, v8, LX/0oaF;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v8, LX/0oaF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oaF;->A00:I

    :goto_0
    iget-object v5, v8, LX/0oaF;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oaF;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oaF;

    invoke-direct {v8, p0, v6, v5}, LX/0oaF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v14, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    const/16 p2, 0x0

    iput-object v4, v8, LX/0oaF;->A03:Ljava/lang/Object;

    iput-object v11, v8, LX/0oaF;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/0oaF;->A01:J

    iput v6, v8, LX/0oaF;->A00:I

    invoke-static {v14}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v2

    new-instance v12, LX/0omq;

    move-object/from16 v13, p1

    move-object/from16 p1, p3

    move/from16 p3, v6

    move-object p0, v4

    invoke-direct/range {v12 .. v18}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v2, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    return-object v7

    :cond_2
    iget-wide v0, v8, LX/0oaF;->A01:J

    iget-object v11, v8, LX/0oaF;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v8, LX/0oaF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v8, LX/0YuY;

    invoke-direct {v8, v4, v0, v0}, LX/0YuY;-><init>(Lcom/instagram/casting/model/GoogleCastDevice;ZZ)V

    instance-of v0, v5, LX/0gFL;

    if-eqz v0, :cond_4

    sget-object v4, LX/0gh4;->A06:LX/0gh4;

    iget-object v9, v3, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0c9M;->A03:LX/0c9M;

    sget-object v5, LX/0c8k;->A03:LX/0c8k;

    sget-object v7, LX/0cDh;->A06:LX/0cDh;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFo;->A00:LX/0hFo;

    return-object v0

    :cond_4
    instance-of v0, v5, LX/0gEy;

    if-eqz v0, :cond_5

    sget-object v4, LX/0gh4;->A06:LX/0gh4;

    iget-object v9, v3, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0c9M;->A03:LX/0c9M;

    sget-object v5, LX/0c8k;->A03:LX/0c8k;

    sget-object v7, LX/0cDh;->A02:LX/0cDh;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFm;->A00:LX/0hFm;

    return-object v0

    :cond_5
    instance-of v0, v5, LX/0gEz;

    if-eqz v0, :cond_6

    sget-object v4, LX/0gh4;->A06:LX/0gh4;

    iget-object v9, v3, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0c9M;->A03:LX/0c9M;

    sget-object v5, LX/0c8k;->A03:LX/0c8k;

    sget-object v7, LX/0cDh;->A04:LX/0cDh;

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v10

    const-string v12, "connection_failed"

    invoke-virtual/range {v4 .. v12}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0hFn;->A00:LX/0hFn;

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0L(LX/0dIn;LX/0dIp;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, LX/0YuW;

    if-eqz v0, :cond_0

    check-cast p2, LX/0YuW;

    iget-object p2, p2, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    invoke-static/range {p0 .. p5}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A01(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/DialDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p2, LX/0YuY;

    if-eqz v0, :cond_1

    check-cast p2, LX/0YuY;

    iget-object p2, p2, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    invoke-static/range {p0 .. p5}, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A02(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0dIn;Lcom/instagram/casting/model/GoogleCastDevice;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p2, LX/0Yuc;

    if-eqz v0, :cond_2

    sget-object v0, LX/0hFl;->A00:LX/0hFl;

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(LX/0dIn;LX/0dIp;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x2a

    move-object v5, p4

    instance-of v0, p4, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0U1p;

    iget v0, v2, LX/0U1p;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0U1p;->A00:I

    :goto_0
    iget-object v5, v2, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0U1p;->A00:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_4

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0U1p;

    invoke-direct {v2, p0, p4, v4}, LX/0U1p;-><init>(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0YuW;

    move-object v4, p1

    move-object v7, p3

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    check-cast p2, LX/0YuW;

    iget-object v6, p2, LX/0YuW;->A00:Lcom/instagram/casting/model/DialDevice;

    const/4 v8, 0x0

    iput v9, v2, LX/0U1p;->A00:I

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    const/4 v9, 0x0

    :goto_1
    new-instance v3, LX/0omq;

    invoke-direct/range {v3 .. v9}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_2
    instance-of v0, p2, LX/0YuY;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    check-cast p2, LX/0YuY;

    iget-object v6, p2, LX/0YuY;->A00:Lcom/instagram/casting/model/GoogleCastDevice;

    const/4 v8, 0x0

    iput v3, v2, LX/0U1p;->A00:I

    invoke-static {v5}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/0Yuc;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A0N(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0U1p;

    iget v0, v6, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U1p;->A00:I

    :goto_0
    iget-object v4, v6, LX/0U1p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U1p;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0U1p;

    invoke-direct {v6, p0, p1, v3}, LX/0U1p;-><init>(Lcom/instagram/casting/domain/SendCastingIntentUseCase;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    iput v0, v6, LX/0U1p;->A00:I

    invoke-static {v4}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    const/4 v5, 0x0

    return-object v5

    :cond_4
    iget-object v3, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0374;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    new-instance v1, LX/0cV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cV1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cV1;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0O()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A02:Lcom/instagram/casting/data/GoogleCastControlRepository;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0omz;

    invoke-direct {v0, v5, v2, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0P(LX/0dIp;Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0gh4;->A06:LX/0gh4;

    iget-object v5, p0, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0c9M;->A02:LX/0c9M;

    sget-object v1, LX/0c8k;->A03:LX/0c8k;

    sget-object v3, LX/0cDh;->A04:LX/0cDh;

    const/4 v6, 0x0

    const-string v8, "connection_failed"

    invoke-virtual/range {v0 .. v8}, LX/0gh4;->A08(LX/0c8k;LX/0c9M;LX/0cDh;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
