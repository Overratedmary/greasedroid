.class public final Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;

.field public A09:LX/01uh;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Ljava/lang/Long;

.field public A0J:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A08:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A08:LX/01uh;

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0J:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0J:LX/01uh;

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A09:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A09:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0H:Z

    iput-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0E:Z

    iget v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    return-void
.end method

.method public static final A01(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    if-ne p3, v0, :cond_1

    if-eqz p1, :cond_0

    const-string v1, "AirwaveCoWatchReactions"

    const-string v0, "Subscription stream failed"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;)V

    iget-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0A:LX/021X;

    sget-object v0, LX/0mFk;->A04:LX/0mFk;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A02()Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v6}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0I:Ljava/lang/Long;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/0hDW;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0xb

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0W7C;

    iget v0, v3, LX/0W7C;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0W7C;->A00:I

    :goto_0
    iget-object v6, v3, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0W7C;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    return-object v8

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    move-object v2, v8

    :goto_1
    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v7, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0W7C;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0W7C;->A00:I

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_6

    invoke-static/range {p2 .. p2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/16 v13, 0xe4

    const-string v6, "PLAYBACK_CONTROL"

    new-instance v5, LX/06uq;

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v5, v0, v3}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A00(LX/06uq;Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v2, v3, LX/0W7C;->A03:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Boolean;

    move-object v4, v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "AirwaveCoWatchReactions"

    const-string v0, "Playback control publish failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    iget-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0G:Z

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-object v6

    :cond_6
    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0B:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_1
.end method

.method public final A04(LX/0mhJ;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2c

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0rjX;

    iget v0, v9, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjX;->A00:I

    :goto_0
    iget-object v4, v9, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0rjX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rjX;

    invoke-direct {v9, p0, p3, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v7, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    iput v1, v9, LX/0rjX;->A00:I

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A02(LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "AirwaveCoWatchReactions"

    const-string v0, "Reaction publish failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2b

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0rjX;

    iget v0, v9, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjX;->A00:I

    :goto_0
    iget-object v4, v9, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0rjX;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rjX;

    invoke-direct {v9, p0, p3, v3}, LX/0rjX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v7, p0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    sget-object v5, LX/0mhJ;->A05:LX/0mhJ;

    iput v1, v9, LX/0rjX;->A00:I

    move-object v6, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A02(LX/0mhJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "AirwaveCoWatchReactions"

    const-string v0, "Heart publish failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-static {v7, v8, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;)V

    iget v10, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    const/4 v9, 0x0

    new-instance v6, LX/02qy;

    invoke-direct {v6, v9}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v1, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0A:LX/021X;

    sget-object v0, LX/0mFk;->A02:LX/0mFk;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A07:LX/1aA8;

    const/4 v11, 0x1

    new-instance v3, LX/0FJj;

    invoke-direct/range {v3 .. v11}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v3, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0J:LX/01uh;

    const/16 v17, 0x0

    new-instance v11, LX/1Kxq;

    move-object v12, v5

    move-object v13, v8

    move-object v14, v6

    move-object v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/1Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v11, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A09:LX/01uh;

    :cond_0
    return-void
.end method
