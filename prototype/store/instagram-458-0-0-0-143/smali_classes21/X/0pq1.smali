.class public final LX/0pq1;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/meta/connectivity/datax/LocalChannel;

.field public final synthetic A04:LX/0jC4;

.field public final synthetic A05:LX/0jHv;

.field public final synthetic A06:Ljava/util/UUID;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/datax/LocalChannel;LX/0jC4;LX/0jHv;Ljava/util/UUID;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1

    iput-object p3, p0, LX/0pq1;->A05:LX/0jHv;

    iput-wide p9, p0, LX/0pq1;->A02:J

    iput-object p5, p0, LX/0pq1;->A07:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LX/0pq1;->A00:I

    iput p8, p0, LX/0pq1;->A01:I

    iput-object p6, p0, LX/0pq1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0pq1;->A03:Lcom/meta/connectivity/datax/LocalChannel;

    iput-object p2, p0, LX/0pq1;->A04:LX/0jC4;

    iput-object p4, p0, LX/0pq1;->A06:Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/0pq1;->A05:LX/0jHv;

    iget-object v2, v7, LX/0jHv;->A05:LX/0rbg;

    const/16 v1, 0x49

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-interface {v2, v0}, LX/0qqH;->HRd(LX/1aXn;)V

    iget-object v1, p0, LX/0pq1;->A03:Lcom/meta/connectivity/datax/LocalChannel;

    iget-object v0, p0, LX/0pq1;->A04:LX/0jC4;

    :try_start_0
    invoke-virtual {v1, v0}, Lcom/meta/connectivity/datax/LocalChannel;->send(LX/0jC4;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v8, 0x0

    sget-object v6, LX/0NWA;->A00:LX/0NWA;

    const-string v5, "LinkManagerImpl"

    if-nez v1, :cond_0

    const-string v0, "Successfully sent setLink message"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v8}, LX/0qqH;->HRd(LX/1aXn;)V

    sget-object v2, LX/0jDg;->A09:LX/0jDg;

    :goto_1
    sget-object v0, LX/0jDg;->A09:LX/0jDg;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v10, p0, LX/0pq1;->A02:J

    const-string v0, "Message sent successfully, starting timeout timer for "

    invoke-static {v0, v10, v11}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v6, v0, v5, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v7, LX/0jHv;->A06:LX/0gLe;

    iget-object v6, p0, LX/0pq1;->A06:Ljava/util/UUID;

    monitor-enter v1

    goto :goto_2

    :cond_0
    const-string v0, "Error occurred while sending setLink message"

    invoke-virtual {v6, v5, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/0jHv;->A05(LX/0jHv;)V

    invoke-interface {v2, v8}, LX/0qqH;->HRd(LX/1aXn;)V

    instance-of v0, v1, LX/0e1p;

    if-eqz v0, :cond_1

    check-cast v1, LX/0e1p;

    iget-object v2, v1, LX/0e1p;->A00:LX/0jDg;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0jDg;->A08:LX/0jDg;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v1, LX/0gLe;->A08:Ljava/util/UUID;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v6, v1, LX/0gLe;->A07:Ljava/util/UUID;

    iget-object v0, v7, LX/0jHv;->A09:LX/1aA8;

    const/4 v9, 0x1

    new-instance v5, LX/0V5d;

    invoke-direct/range {v5 .. v11}, LX/0V5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v1, LX/0gLe;->A0B:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    monitor-exit v1

    iget-object v1, p0, LX/0pq1;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    sget-object v0, LX/0jDg;->A0D:LX/0jDg;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0jDg;->A0E:LX/0jDg;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Received fatal error, failing immediately"

    invoke-virtual {v6, v5, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pq1;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0e1p;

    invoke-direct {v0, v2}, LX/0e1p;-><init>(LX/0jDg;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    iget v0, p0, LX/0pq1;->A00:I

    iget v4, p0, LX/0pq1;->A01:I

    if-ge v0, v4, :cond_5

    add-int/lit8 v3, v0, 0x1

    const-string v0, "Retrying linkSwitch: "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pq1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_5
    const-string v0, "Max attempts reached, failing"

    invoke-virtual {v6, v5, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pq1;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0e1p;

    invoke-direct {v0, v2}, LX/0e1p;-><init>(LX/0jDg;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
