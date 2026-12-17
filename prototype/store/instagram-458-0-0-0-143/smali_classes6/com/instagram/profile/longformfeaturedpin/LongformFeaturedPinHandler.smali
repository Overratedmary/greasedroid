.class public final Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A00:Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x1

    instance-of v0, p4, LX/0Xll;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/0Xll;

    iget v2, v0, LX/0Xll;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p4

    check-cast v6, LX/0Xll;

    iget v3, v6, LX/0Xll;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0Xll;->A00:I

    :goto_0
    iget-object v9, v6, LX/0Xll;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0Xll;->A00:I

    const-string v2, "LongformFeaturedPin"

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0Xll;

    invoke-direct {v6, p0, p4}, LX/0Xll;-><init>(Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v8, v6, LX/0Xll;->A06:Z

    iget-boolean p5, v6, LX/0Xll;->A07:Z

    iget-object v4, v6, LX/0Xll;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Iei;

    iget-object p2, v6, LX/0Xll;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/0Xll;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v4

    :try_start_1
    invoke-static {p1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v8

    const/16 v0, 0x21

    new-instance v9, LX/022v;

    invoke-direct {v9, p1, v0}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v0, LX/0237;

    invoke-direct {v0, p1, v3}, LX/0237;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A02:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, p2}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v8

    if-nez p3, :cond_6

    if-eqz v8, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, p2}, LX/0Iei;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    move-object v0, v5

    goto :goto_4

    :goto_2
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object p3, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_3
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A8V:Ljava/util/List;

    if-eqz v8, :cond_7

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, p1, v0, p2}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v8

    if-eqz p3, :cond_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object p1, v6, LX/0Xll;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0Xll;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0Xll;->A04:Ljava/lang/Object;

    iput-boolean p5, v6, LX/0Xll;->A07:Z

    iput-boolean v8, v6, LX/0Xll;->A06:Z

    iput v1, v6, LX/0Xll;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/0WGV;

    invoke-direct {v0, v1, v3, p5}, LX/0WGV;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, p3, v6, v0}, Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;->A00(Lcom/instagram/profile/longformfeaturedpin/LongformProfileActionStatePublisher;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v1

    const/4 v8, 0x0

    goto :goto_5

    :catch_2
    move-exception v1

    :goto_5
    const-string v0, "Confirmed pin state could not be reconciled"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_6
    :try_start_4
    invoke-virtual {v4, p2, p5}, LX/0Iei;->A04(Ljava/lang/String;Z)V

    if-eqz p5, :cond_9

    if-eqz v8, :cond_a

    invoke-virtual {v4, v5}, LX/0Iei;->A02(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    invoke-static {p1}, LX/0167;->A00(Lcom/instagram/common/session/UserSession;)LX/0167;

    move-result-object v0

    iget-object v0, v0, LX/0167;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Confirmed local pin state could not be retained"

    invoke-static {v2, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_4
    move-exception v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2a

    instance-of v0, p4, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Jr0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, p0, p4, v3, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler$update$2;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v0, v4, LX/0Jr0;->A00:I

    invoke-virtual {p0, p1, v4, v5}, Lcom/instagram/profile/longformfeaturedpin/LongformFeaturedPinHandler;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x21

    instance-of v0, p2, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0M8i;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v2, :cond_4

    if-eq v3, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p2, p0, v3}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v0

    iget-object v3, v0, LX/0Iei;->A08:LX/0qph;

    iput-object p3, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput v2, v6, LX/0M8i;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_6
    :goto_1
    :try_start_1
    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0x2f

    new-instance v0, LX/0230;

    invoke-direct {v0, p3, v4, v1}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0M8i;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_2
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v3

    monitor-enter v3

    const/4 v4, 0x0

    if-nez p2, :cond_1

    :try_start_0
    iget-boolean v0, v3, LX/0Iei;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Iei;->A00:Ljava/lang/String;

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Iei;->A02:LX/017L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v7, v3, LX/0Iei;->A01:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v6, 0x3a

    invoke-static {v7, v7, v6}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0Iei;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v8

    if-gtz v0, :cond_3

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    const-string v0, ""

    invoke-static {v7, v0, v6}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0Iei;->A04:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "longform_featured_pin_local_state"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput-object v4, v3, LX/0Iei;->A01:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z
    .locals 9

    invoke-static {p1}, LX/0Iei;->A00(Lcom/instagram/common/session/UserSession;)LX/0Iei;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {p3, p3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0Iei;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, v3, LX/0Iei;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p4, :cond_3

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
