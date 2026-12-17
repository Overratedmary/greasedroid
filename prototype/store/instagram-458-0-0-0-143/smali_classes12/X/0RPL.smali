.class public final LX/0RPL;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0RPL;->$t:I

    iput-object p2, p0, LX/0RPL;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0RPL;->A01:I

    iput-object p3, p0, LX/0RPL;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RPL;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0RPL;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0RPL;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0RPL;->A01:I

    iget-object v3, p0, LX/0RPL;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPL;->A04:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0RPL;

    invoke-direct/range {v0 .. v6}, LX/0RPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0RPL;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPL;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPL;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0RPL;->A01:I

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0RPL;->A02:Ljava/lang/Object;

    iget v5, p0, LX/0RPL;->A01:I

    iget-object v3, p0, LX/0RPL;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RPL;->A04:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0RPL;->$t:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0RPL;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0blD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, p0, LX/0RPL;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_e

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0RPL;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, p0, LX/0RPL;->A04:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput v6, p0, LX/0RPL;->A00:I

    invoke-virtual {v1, v0, p0, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A03(LX/05iG;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/0VI7;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0VI7;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0VI7;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_3

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    sget-object v0, LX/0J0E;->A04:LX/0J0E;

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :catch_0
    move-exception v1

    iget-object v4, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    sget-object v3, LX/0J0E;->A02:LX/0J0E;

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-object v5, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v5}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0p:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eq v5, v0, :cond_5

    iget v0, p0, LX/0RPL;->A01:I

    if-lez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget-object v4, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    if-eqz v6, :cond_6

    sget-object v3, LX/0J0E;->A02:LX/0J0E;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    sget-object v1, LX/0J0E;->A03:LX/0J0E;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0RPL;->A04:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    iget v9, p0, LX/0RPL;->A01:I

    iget-object v5, p0, LX/0RPL;->A03:Ljava/lang/Object;

    const/16 v1, 0x40

    const/16 v0, 0x2a

    new-instance v8, LX/0BQR;

    invoke-direct {v8, v5, v7, v1, v0}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const-wide/16 v10, 0x7d0

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/pendingmedia/service/impl/AdsMonetizationUploadUtil$retryAdsMonetizationUpload$1;-><init>(LX/05iG;LX/0NAF;LX/1aXn;IJ)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v5}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v2, p0, LX/0RPL;->A00:I

    invoke-virtual {v1, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget v1, p0, LX/0RPL;->A01:I

    if-lez v1, :cond_f

    iget-object v0, p0, LX/0RPL;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v1, v0, :cond_f

    iget-object v2, p0, LX/0RPL;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    add-int/lit8 v1, v1, 0x1

    iput v5, p0, LX/0RPL;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_f

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :cond_8
    iget v0, p0, LX/0RPL;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oWn;

    iget-object v0, v2, LX/0oWn;->A04:LX/0K09;

    iget-object v0, v0, LX/0K09;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v1

    iget v0, p0, LX/0RPL;->A01:I

    if-ne v1, v0, :cond_f

    iget-boolean v0, v2, LX/0oWn;->A09:Z

    if-nez v0, :cond_a

    iput-boolean v7, v2, LX/0oWn;->A09:Z

    iget-object v1, p0, LX/0RPL;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hCK;->A03:LX/0hCK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p0, LX/0RPL;->A04:Ljava/lang/Object;

    check-cast v1, LX/049p;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049p;->A0E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RPL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oWn;

    iget-object v6, v0, LX/0oWn;->A04:LX/0K09;

    iget-boolean v0, v0, LX/0oWn;->A09:Z

    if-nez v0, :cond_f

    iget-wide v1, v6, LX/0K09;->A00:J

    iget-object v0, v6, LX/0K09;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v6, LX/0K09;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    sub-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-gez v0, :cond_c

    const-wide/16 v1, 0x0

    :cond_c
    iput v7, p0, LX/0RPL;->A00:I

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_d
    add-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0K09;->A02:Ljava/lang/Long;

    goto :goto_4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
