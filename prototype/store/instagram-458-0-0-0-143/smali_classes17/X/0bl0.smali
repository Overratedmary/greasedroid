.class public abstract LX/0bl0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0X8M;LX/0WrR;)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0H8B;->A01:LX/0H8B;

    iget-object v3, p1, LX/0WrR;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0bl0;->A0A(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v0

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v1, v0, v5}, LX/0H8B;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZ)LX/0aeb;

    move-result-object v0

    iget-object v0, v0, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-nez v0, :cond_0

    const-string v1, "BUDGET_EXHAUSTED"

    const-string v0, "CONFIGURE_REUPLOAD"

    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v1, v0}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0X8M;LX/0WrR;Ljava/lang/Integer;)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 4

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0bl0;->A0A(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    iget v3, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A00:I

    :goto_0
    iget-object v0, p1, LX/0WrR;->A01:LX/0WTJ;

    iget-object v0, v0, LX/0WTJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820ac400021678L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge v3, v0, :cond_2

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v3, v1, Lcom/instagram/pendingmedia/model/RetryCounters;->A05:I

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pendingmedia/model/RetryCounters;->A03(Lcom/instagram/pendingmedia/model/Status;Z)I

    move-result v3

    goto :goto_0

    :cond_2
    const-string v1, "BUDGET_EXHAUSTED"

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const-string v0, "RETRY_COVER_PHOTO"

    :goto_1
    new-instance v2, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v2, v1, v0}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string v0, "RETRY_UPLOAD"

    goto :goto_1

    :cond_4
    const-string v0, "RETRY_RENDER"

    goto :goto_1

    :cond_5
    const-string v0, "RETRY_CONFIGURE"

    goto :goto_1
.end method

.method public static final A02(LX/0X8M;LX/0WrR;Z)Lcom/instagram/mediapublisher/graph/NoRetryReason;
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A1a:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x1a5

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    const-string v5, "AUTO_RETRY_DENIED"

    if-eqz v0, :cond_0

    const-string v1, "DEV_AUTO_RETRY_DISABLED"

    :goto_0
    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v5, v1}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v2

    iget-object v0, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    invoke-static {v0}, LX/0bl0;->A0A(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Y1Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Y1Z;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    iput-boolean v3, v1, LX/0Y1Z;->A02:Z

    iput-boolean v2, v1, LX/0Y1Z;->A03:Z

    iput-object v0, v1, LX/0Y1Z;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iput-boolean v6, v1, LX/0Y1Z;->A05:Z

    iput-boolean p2, v1, LX/0Y1Z;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0WrR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0H8B;->A00(Lcom/instagram/common/session/UserSession;LX/0Y1Z;)LX/0aeb;

    move-result-object v1

    iget-object v0, v1, LX/0aeb;->A00:LX/0lJe;

    instance-of v0, v0, LX/0VIT;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, v1, LX/0aeb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZGw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "an auto-retry needs a classified failure"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0X8M;)LX/0eny;
    .locals 2

    iget-object v0, p0, LX/0X8M;->A03:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UNCLASSIFIED"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, p0}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v2, "NO_RULE"

    :goto_0
    iget-object v0, p0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v2, v1}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v2, "TERMINAL_ERROR"

    goto :goto_0
.end method

.method public static final A05(LX/0X8M;LX/0atZ;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;
    .locals 4

    iget-object v1, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, p0, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {p1, v0, v1}, LX/0atZ;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "NO_TARGET"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, v2}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p0, LX/0eny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0bl0;->A0B(LX/0X8M;)LX/0jly;

    move-result-object v1

    sget-object v0, LX/0fAy;->A00:LX/0fAy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    new-instance p0, LX/0eoL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eoL;->A01:LX/0atZ;

    iput-object v3, p0, LX/0eoL;->A02:Ljava/lang/String;

    iput-wide v1, p0, LX/0eoL;->A00:J

    iput-boolean v0, p0, LX/0eoL;->A03:Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0fAx;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v1, LX/0fAx;

    iget-wide v1, v1, LX/0fAx;->A00:J

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0X8M;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    if-eqz v0, :cond_0

    new-instance v3, LX/0eny;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0bl0;->A0B(LX/0X8M;)LX/0jly;

    move-result-object v1

    sget-object v0, LX/0fAy;->A00:LX/0fAy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    new-instance v3, LX/0enz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0enz;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0enz;->A00:J

    iput-boolean v4, v3, LX/0enz;->A02:Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0fAx;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    check-cast v1, LX/0fAx;

    iget-wide v0, v1, LX/0fAx;->A00:J

    new-instance v3, LX/0enz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0enz;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0enz;->A00:J

    iput-boolean v5, v3, LX/0enz;->A02:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0X8M;Lcom/instagram/pendingmedia/model/CreationFailure;Lkotlin/jvm/functions/Function0;)LX/0jkw;
    .locals 2

    iget-object v0, p0, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "MediaPublisherRetry"

    const-string v0, "%s doesn\'t list %s; decided as before"

    invoke-static {v1, v0, p0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0bl0;->A04(Lcom/instagram/pendingmedia/model/CreationFailure;Ljava/lang/Integer;)LX/0eny;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0jkw;

    return-object v0

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/0VwU;->A05:LX/0VwU;

    return-object p0

    :cond_0
    sget-object p0, LX/0VwU;->A03:LX/0VwU;

    return-object p0
.end method

.method public static final A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;
    .locals 2

    iget-object p0, p0, LX/0X8M;->A03:Ljava/lang/Throwable;

    instance-of v1, p0, LX/0VHX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0VHX;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0VHX;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :cond_0
    return-object v0
.end method

.method public static final A0A(Lcom/instagram/mediapublisher/graph/PublishSession;)Lcom/instagram/pendingmedia/model/RetryCounters;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-direct {v6}, Lcom/instagram/pendingmedia/model/RetryCounters;-><init>()V

    iget-object v0, p0, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v3, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v2, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VwU;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VwU;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v1, LX/0VwU;

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VwU;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v6, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    return-object v6
.end method

.method public static final A0B(LX/0X8M;)LX/0jly;
    .locals 8

    iget-object v6, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Node;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v3, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0VwU;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0VwU;

    invoke-static {v0, v3}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A03:Lcom/instagram/mediapublisher/graph/AttemptRef;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    iget-boolean v2, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    invoke-static {p0}, LX/0bl0;->A09(LX/0X8M;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_7
    if-nez v2, :cond_8

    if-eqz v5, :cond_a

    sget-object v1, LX/0fAy;->A00:LX/0fAy;

    :goto_3
    check-cast v1, LX/0jly;

    return-object v1

    :cond_8
    if-nez v1, :cond_a

    int-to-long v3, v5

    const-wide/16 v0, 0x2710

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x112a880

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-wide/32 v3, 0x112a880

    :cond_9
    new-instance v1, LX/0fAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0fAx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const-wide/16 v2, 0x0

    new-instance v1, LX/0fAx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fAx;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/AttemptRef;

    iget-boolean v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, v2, Lcom/instagram/mediapublisher/graph/AttemptRef;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/Node;->A00(I)Lcom/instagram/mediapublisher/graph/Attempt;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_4
    iget-wide v1, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    :cond_d
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v3, 0x0

    goto :goto_4
.end method
