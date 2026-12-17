.class public final Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kec;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0khR;

.field public A02:LX/0ZtT;

.field public A03:LX/0WrD;

.field public A04:LX/0WrR;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0X8M;Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0jkw;
    .locals 4

    iget-object v1, p0, LX/0X8M;->A02:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, p0, LX/0X8M;->A01:Lcom/instagram/mediapublisher/graph/Node;

    const-string v2, "configured"

    invoke-static {v0, v1, v2}, LX/0xb0;->A01(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "NO_TARGET"

    new-instance v0, Lcom/instagram/mediapublisher/graph/NoRetryReason;

    invoke-direct {v0, v1, v2}, Lcom/instagram/mediapublisher/graph/NoRetryReason;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0eny;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eny;->A00:Lcom/instagram/mediapublisher/graph/NoRetryReason;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A06:Ljava/lang/String;

    const-string v0, "RETRY_CONFIGURE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0atZ;->A00([Ljava/lang/String;)LX/0atZ;

    move-result-object v3

    sget-object v2, LX/0VwU;->A06:LX/0VwU;

    const/16 v1, 0x11

    new-instance v0, LX/1Lds;

    invoke-direct {v0, p0, p1, v1}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3, v2, v0}, LX/0bl0;->A05(LX/0X8M;LX/0atZ;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p2, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    instance-of v0, v0, LX/0jls;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0bl0;->A08(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VwU;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/1Lds;

    invoke-direct {v0, p0, p1, v1}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/0bl0;->A06(LX/0X8M;LX/0VwU;Lkotlin/jvm/functions/Function0;)LX/0jkw;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0WQd;LX/0kcN;LX/10KZ;LX/10Ku;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x28

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0E4D;

    iget v0, v6, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0E4D;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v4, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "configured"

    iget-object v0, p1, LX/0WQd;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    move-object v2, v0

    :cond_2
    check-cast v2, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    if-eqz v2, :cond_10

    instance-of v0, v2, LX/10LI;

    if-eqz v0, :cond_3

    check-cast v2, LX/10LI;

    iget-object v0, v2, LX/10LI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/10KU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10KU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    instance-of v0, v2, LX/10LG;

    if-eqz v0, :cond_f

    check-cast v2, LX/10LG;

    iget-object v8, v2, LX/10LG;->A00:Lcom/instagram/mediapublisher/model/PublishStatusKey;

    move-object v0, p2

    check-cast v0, LX/0eoM;

    iget-object v4, v0, LX/0eoM;->A01:Ljava/lang/String;

    iget-object v3, p3, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v2, v0, LX/10Ku;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-direct {v2, v0, v0}, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;-><init>(II)V

    :cond_5
    const/16 v1, 0x8

    new-instance v0, LX/0qjv;

    invoke-direct {v0, p2, v1}, LX/0qjv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XOY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0XOY;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v0, v4, LX/0XOY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/0XOY;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0XOY;->A00:Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A03:LX/0WrD;

    iget-object v2, v8, Lcom/instagram/mediapublisher/model/PublishStatusKey;->A00:Ljava/lang/String;

    iput-object p2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0E4D;->A00:I

    const/16 v1, 0x23

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v4, v3, v1}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v6, v0}, Lcom/instagram/mediapublisher/operations/completion/PublishStatusWatchingKt;->A00(LX/0XOY;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object p2, v6, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast p2, LX/0kcN;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0jlL;

    instance-of v0, v1, LX/0epN;

    if-eqz v0, :cond_c

    check-cast v1, LX/0epN;

    iget-object v4, v1, LX/0epN;->A00:LX/0kAV;

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0, v5}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v0, v4}, LX/0ZEQ;->A00(Lcom/instagram/common/session/UserSession;LX/0kAV;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4b1078d5

    invoke-static {v3, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    invoke-interface {v4}, LX/0kAV;->Cuh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    :cond_9
    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A02:LX/0ZtT;

    check-cast p2, LX/0eoM;

    iget-object v1, p2, LX/0eoM;->A01:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ZtT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    new-instance v1, LX/10KU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10KU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_b
    check-cast p2, LX/0eoM;

    iget-object v1, p2, LX/0eoM;->A01:Ljava/lang/String;

    const-string v0, "Completed share \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no media ID"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v5, 0x0

    const/4 v9, -0x1

    new-instance v1, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v1 .. v11}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_c
    instance-of v0, v1, LX/0epO;

    if-eqz v0, :cond_d

    check-cast v1, LX/0epO;

    iget-object v0, v1, LX/0epO;->A00:LX/0acc;

    iget-object v1, v0, LX/0acc;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v0, LX/0VHX;

    invoke-direct {v0, v1}, LX/0VHX;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    throw v0

    :cond_d
    sget-object v0, LX/0epP;->A00:LX/0epP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0epQ;->A00:LX/0epQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Non-terminal update passed terminal filter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const-class v0, Lcom/instagram/mediapublisher/operations/ConfigureOutput;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "input configured is not a "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic DAP()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0VW0;->A02:LX/0VW0;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DBc()LX/0khR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01:LX/0khR;

    return-object v0
.end method

.method public final Dp8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic H4h(LX/0WQd;LX/0jkt;LX/0jkv;LX/0kcN;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    move-object v4, p3

    check-cast v3, LX/10KZ;

    check-cast v4, LX/10Ku;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01(LX/0WQd;LX/0kcN;LX/10KZ;LX/10Ku;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
