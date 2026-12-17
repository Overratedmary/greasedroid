.class public final LX/0igs;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0igs;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0igs;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0igs;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x3

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0igs;->$t:I

    iput-object p1, p0, LX/0igs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0igs;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0igs;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0igs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ber;

    iget-object v0, p0, LX/0igs;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0igs;

    invoke-direct {v3, v1, p3, v0}, LX/0igs;-><init>(LX/0ber;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/0igs;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0igs;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0igs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0igs;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0igs;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0igs;

    invoke-direct {v3, v2, v1, p3, v0}, LX/0igs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0igs;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0igs;->A04:Ljava/lang/Object;

    new-instance v3, LX/0igs;

    invoke-direct {v3, v1, v2, p3, v0}, LX/0igs;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v3, LX/0igs;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0igs;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0igs;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v8, p0, LX/0igs;->A02:Ljava/lang/Object;

    check-cast v8, LX/0j0j;

    iget-object v9, p0, LX/0igs;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Y1y;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0igs;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iTQ;

    iget-object v1, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0Y1y;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0iTQ;

    if-eqz v2, :cond_b

    iget-object v5, p0, LX/0igs;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ber;

    iget-object v4, p0, LX/0igs;->A04:Ljava/lang/Object;

    iget-object v3, v9, LX/0Y1y;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v0, v2}, LX/0ar7;->A02(LX/0iTQ;)LX/0bZM;

    move-result-object v2

    const/16 v0, 0x9e

    new-instance v1, LX/0SVW;

    invoke-direct {v1, v8, v4, v0}, LX/0SVW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0igs;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0igs;->A03:Ljava/lang/Object;

    iput v6, p0, LX/0igs;->A00:I

    invoke-virtual {v5, v2, v3, p0, v1}, LX/0ber;->A07(LX/0bZM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_b

    return-object v7

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0igs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, p0, LX/0igs;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0igs;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/01AO;

    if-eqz v0, :cond_9

    :cond_3
    instance-of v0, v1, LX/01AO;

    if-eqz v0, :cond_4

    sget-object v4, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A00:Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Async publish live query timed out"

    new-instance v3, Lcom/instagram/pendingmedia/model/AsyncLiveQueryTimeoutException;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A05:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A03(Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0igs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eoi;

    iget-object v0, v0, LX/0eoi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_2
    iget-object v1, p0, LX/0igs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XOY;

    invoke-virtual {v1}, LX/0XOY;->A00()V

    new-instance v2, LX/0acc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0acc;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0epO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0epO;->A00:LX/0acc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0igs;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0igs;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0igs;->A00:I

    invoke-interface {v6, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v4, Lcom/instagram/pendingmedia/model/AsyncLiveQueryFailureException;

    invoke-direct {v4, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0bdJ;->A00:LX/0bdJ;

    iget-object v0, p0, LX/0igs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0eoi;

    iget-object v0, v0, LX/0eoi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/02vv;

    invoke-direct {v2, v0}, LX/02vv;-><init>(Landroid/content/Context;)V

    const-string v1, "Failed on configure polling"

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0bdJ;->A02(LX/02vv;Ljava/lang/String;Ljava/lang/Throwable;I)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0igs;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    iget-object v1, p0, LX/0igs;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0igs;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0igs;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0igs;->A03:Ljava/lang/Object;

    check-cast v0, LX/0S7I;

    iget-object v3, v0, LX/0S7I;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0igL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0igL;-><init>(Landroid/content/Context;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0igs;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0igs;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0igs;->A00:I

    invoke-static {p0, v1, v6}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_9
    throw v1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
