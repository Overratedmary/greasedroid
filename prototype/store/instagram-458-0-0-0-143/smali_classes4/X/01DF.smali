.class public LX/01DF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D7P;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:LX/1aA8;

.field public final A03:LX/0Mxl;

.field public final A04:LX/01DG;

.field public final A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

.field public final A06:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/1aA8;LX/0D7P;LX/0Mxl;LX/01DG;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01DF;->A00:LX/0D7P;

    iput-object p1, p0, LX/01DF;->A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iput-object p2, p0, LX/01DF;->A02:LX/1aA8;

    iput-object p4, p0, LX/01DF;->A03:LX/0Mxl;

    iput-object p5, p0, LX/01DF;->A04:LX/01DG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p5, LX/01DG;->A01:LX/1aYm;

    iput-object v0, p0, LX/01DF;->A06:LX/1aYm;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yc;LX/0713;LX/01DF;IIZ)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x4

    instance-of v0, p2, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, LX/0AEc;

    iget v3, v1, LX/0AEc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0AEc;->A00:I

    :goto_0
    iget-object v7, v1, LX/0AEc;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0AEc;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, LX/0AEc;

    invoke-direct {v1, p5, p2, v4}, LX/0AEc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v1, LX/0AEc;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JuQ;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p5, LX/01DF;->A03:LX/0Mxl;

    invoke-interface {v0}, LX/0Mxl;->HmW()LX/0JuQ;

    move-result-object v5

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x53f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "detection_trigger"

    invoke-virtual {v5, v0, p0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "carrier_id"

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p5, LX/01DF;->A00:LX/0D7P;

    invoke-virtual {p0, p4}, LX/0D7P;->A07(LX/0713;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "paid_url_used"

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/0D7P;->A06(LX/0713;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "free_url_used"

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v0, "zbd_is_backgrounded"

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "null"

    const-string/jumbo v0, "zbd_eligibility_hash"

    invoke-virtual {v5, v0, v7}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p5, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "canceled"

    const-string v0, "detection is already running"

    invoke-static {v4, v2, v1, v0, v5}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    return-object v4

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v5, v1, LX/0AEc;->A03:Ljava/lang/Object;

    iput v2, v1, LX/0AEc;->A00:I

    invoke-interface {p3, p4, v0, v5, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    iget-object v0, p5, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "failed"

    const-string v0, "exception_thrown"

    invoke-static {v6, v2, v1, v0, v5}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p5, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p5, LX/01DF;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x32

    instance-of v0, p1, LX/0M8i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0M8i;

    iget v1, v0, LX/0M8i;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0M8i;

    iget v2, v6, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M8i;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0M8i;->A00:I

    const-string v7, "accuracy_test"

    const/4 v5, 0x1

    const-string v2, "accuracy_test_result"

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0M8i;

    invoke-direct {v6, p1, p3, v3}, LX/0M8i;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p4, v6, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast p4, LX/0JuQ;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p4, v7}, LX/0JuQ;->A03(Ljava/lang/String;)V

    iget-object v9, p3, LX/01DF;->A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p3, LX/01DF;->A00:LX/0D7P;

    invoke-virtual {v0, p2}, LX/0D7P;->A07(LX/0713;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0D7P;->A00()I

    move-result v3

    const-string v0, "paid-test"

    invoke-static {v0, p2}, LX/01DF;->A09(Ljava/lang/String;LX/0713;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0717;

    invoke-direct {v0, v4, v1, p2, v3}, LX/0717;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0713;I)V

    iput-object p4, v6, LX/0M8i;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0M8i;->A03:Ljava/lang/Object;

    iput v5, v6, LX/0M8i;->A00:I

    invoke-static {v9, v6, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0NAF;LX/0717;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/071P;

    invoke-virtual {p4, v7}, LX/0JuQ;->A02(Ljava/lang/String;)V

    iget v1, v1, LX/071P;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_6

    const-string v0, "false_positive"

    invoke-virtual {p4, v2, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "true_positive"

    invoke-virtual {p4, v2, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x55e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string/jumbo v0, "zero_balance_detected"

    invoke-static {v1, v2, v0, p0, p4}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A02(LX/0NAF;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p0, LX/0MLg;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0MLg;

    iget v0, v4, LX/0MLg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MLg;->A00:I

    :goto_0
    iget-object v1, v4, LX/0MLg;->A06:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0MLg;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0MLg;

    invoke-direct {v4, p0, p3, v3}, LX/0MLg;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0CxK;->A03:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ping_number_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, LX/0JuQ;->A03(Ljava/lang/String;)V

    iget-object v1, p3, LX/01DF;->A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p2, LX/0CxK;->A06:LX/0717;

    iput-object p2, v4, LX/0MLg;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object p4, v4, LX/0MLg;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0MLg;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0MLg;->A00:I

    invoke-static {v1, v4, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0NAF;LX/0717;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_3

    return-object p0

    :cond_2
    iget-object v2, v4, LX/0MLg;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p4, v4, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast p4, LX/0JuQ;

    iget-object p1, v4, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast p1, LX/02qy;

    iget-object p2, v4, LX/0MLg;->A02:Ljava/lang/Object;

    check-cast p2, LX/0CxK;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p4, v2}, LX/0JuQ;->A02(Ljava/lang/String;)V

    iget-object v0, p2, LX/0CxK;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/0CxK;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public static final A03(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p6

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v9, p5

    move-object v8, p4

    const/4 v3, 0x4

    instance-of v0, p0, LX/08jM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08jM;

    iget v1, v0, LX/08jM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/08jM;

    iget v2, v4, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/08jM;->A01:I

    :goto_0
    iget-object v7, v4, LX/08jM;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08jM;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/08jM;

    invoke-direct {v4, p0, p3, v3}, LX/08jM;-><init>(LX/0NAF;LX/01DF;I)V

    goto :goto_0

    :cond_3
    iget v10, v4, LX/08jM;->A00:I

    iget-object v6, v4, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v6, LX/0713;

    iget-object v5, v4, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v5, LX/01DF;

    iget-object v9, v4, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v9, LX/0JuQ;

    iget-object v8, v4, LX/08jM;->A03:Ljava/lang/Object;

    check-cast v8, LX/071P;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p4, v4, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/08jM;->A05:Ljava/lang/Object;

    iput-object p3, v4, LX/08jM;->A06:Ljava/lang/Object;

    iput-object p2, v4, LX/08jM;->A07:Ljava/lang/Object;

    iput v10, v4, LX/08jM;->A00:I

    iput v0, v4, LX/08jM;->A01:I

    check-cast p1, LX/01BU;

    invoke-virtual {p1, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/071P;

    invoke-direct/range {v5 .. v10}, LX/01DF;->A0A(LX/0713;LX/071P;LX/071P;LX/0JuQ;I)LX/05bR;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "paid_ping_canceled"

    const-string v0, "failed"

    invoke-static {v3, v2, v0, v1, v9}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;
    .locals 11

    move/from16 v10, p6

    move-object v7, p4

    move-object v6, p2

    move-object v5, p3

    move-object/from16 v9, p5

    const/4 v3, 0x5

    instance-of v0, p0, LX/08jM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08jM;

    iget v1, v0, LX/08jM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/08jM;

    iget v2, v4, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/08jM;->A01:I

    :goto_0
    iget-object p3, v4, LX/08jM;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/08jM;->A01:I

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/08jM;

    invoke-direct {v4, p0, p3, v3}, LX/08jM;-><init>(LX/0NAF;LX/01DF;I)V

    goto :goto_0

    :cond_3
    iget v10, v4, LX/08jM;->A00:I

    iget-object v7, v4, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v7, LX/071P;

    iget-object v6, v4, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0713;

    iget-object v5, v4, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v5, LX/01DF;

    iget-object v9, v4, LX/08jM;->A04:Ljava/lang/Object;

    check-cast v9, LX/0JuQ;

    goto :goto_1

    :cond_4
    invoke-static {p3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/01DF;->A0C(LX/0713;LX/071P;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-direct/range {v5 .. v10}, LX/01DF;->A0A(LX/0713;LX/071P;LX/071P;LX/0JuQ;I)LX/05bR;

    move-result-object v0

    return-object v0

    :cond_5
    :try_start_0
    iput-object v9, v4, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/08jM;->A05:Ljava/lang/Object;

    iput-object p2, v4, LX/08jM;->A06:Ljava/lang/Object;

    iput-object p4, v4, LX/08jM;->A07:Ljava/lang/Object;

    iput v10, v4, LX/08jM;->A00:I

    iput v1, v4, LX/08jM;->A01:I

    check-cast p1, LX/01BU;

    invoke-virtual {p1, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {p3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, LX/071P;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p4, v9

    move/from16 p5, v10

    invoke-direct/range {p0 .. p5}, LX/01DF;->A0A(LX/0713;LX/071P;LX/071P;LX/0JuQ;I)LX/05bR;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "free_ping_canceled"

    const-string v0, "failed"

    invoke-static {v3, v2, v0, v1, v9}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    return-object v8
.end method

.method public static final A05(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p0, LX/0AEc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0AEc;

    iget v1, v0, LX/0AEc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/0AEc;

    iget v2, v6, LX/0AEc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0AEc;->A00:I

    :goto_0
    iget-object v4, v6, LX/0AEc;->A03:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0AEc;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0AEc;

    invoke-direct {v6, p2, p0, v3}, LX/0AEc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p2, LX/01DF;->A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p2, LX/01DF;->A00:LX/0D7P;

    invoke-virtual {v0, p1}, LX/0D7P;->A06(LX/0713;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1}, LX/0D7P;->A02(LX/0713;)I

    move-result v2

    const-string/jumbo v0, "zero"

    invoke-static {v0, p1}, LX/01DF;->A09(Ljava/lang/String;LX/0713;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0717;

    invoke-direct {v0, v3, v1, p1, v2}, LX/0717;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0713;I)V

    iput-object p3, v6, LX/0AEc;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0AEc;->A00:I

    invoke-static {v4, v6, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0NAF;LX/0717;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p0, :cond_5

    return-object p0

    :cond_4
    iget-object p3, v6, LX/0AEc;->A02:Ljava/lang/Object;

    check-cast p3, LX/0JuQ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/071P;

    iget v0, v4, LX/071P;->A00:I

    iget-object v3, v4, LX/071P;->A01:Ljava/lang/String;

    monitor-enter p3

    :try_start_0
    iget-object v2, p3, LX/0JuQ;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A06(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x7

    instance-of v0, p0, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v6, p0

    check-cast v6, LX/08Wh;

    iget v0, v6, LX/08Wh;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08Wh;->A01:I

    :goto_0
    iget-object v1, v6, LX/08Wh;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/08Wh;->A01:I

    const-string v7, "paid_ping"

    const-string v3, "detection"

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/08Wh;

    invoke-direct {v6, p0, p2}, LX/08Wh;-><init>(LX/0NAF;LX/01DF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, LX/0JuQ;->A03(Ljava/lang/String;)V

    const-string v1, "detection_mode"

    const-string v0, "paid_ping_only"

    invoke-virtual {p3, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v7}, LX/0JuQ;->A03(Ljava/lang/String;)V

    iget-object p0, p2, LX/01DF;->A05:Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v0, p2, LX/01DF;->A00:LX/0D7P;

    invoke-virtual {v0, p1}, LX/0D7P;->A07(LX/0713;)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0xf

    const-string v0, "paid"

    invoke-static {v0, p1}, LX/01DF;->A09(Ljava/lang/String;LX/0713;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0717;

    invoke-direct {v0, v4, v1, p1, v2}, LX/0717;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0713;I)V

    iput-object p3, v6, LX/08Wh;->A03:Ljava/lang/Object;

    iput p4, v6, LX/08Wh;->A00:I

    iput v5, v6, LX/08Wh;->A01:I

    invoke-static {p0, v6, v0}, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;->A00(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0NAF;LX/0717;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget p4, v6, LX/08Wh;->A00:I

    iget-object p3, v6, LX/08Wh;->A03:Ljava/lang/Object;

    check-cast p3, LX/0JuQ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/071P;

    invoke-virtual {p3, v7}, LX/0JuQ;->A02(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    iget v1, v1, LX/071P;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v0, p2, LX/01DF;->A04:LX/01DG;

    invoke-virtual {p3}, LX/0JuQ;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5, p4}, LX/01DG;->A00(Ljava/lang/String;ZI)V

    invoke-virtual {p3, v3}, LX/0JuQ;->A02(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "data_balance_detected"

    const-string v0, "paid_ping_ok"

    invoke-static {v2, v3, v1, v0, p3}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    sget-object v0, LX/05bN;->A02:LX/05bN;

    new-instance v3, LX/05bR;

    invoke-direct {v3, v4, v0, p4, v5}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    return-object v3

    :cond_4
    invoke-virtual {p3, v3}, LX/0JuQ;->A02(Ljava/lang/String;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "no_data_balance_detected"

    const-string v0, "paid_ping_not_ok"

    invoke-static {v3, v2, v1, v0, p3}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    return-object v3
.end method

.method public static final A07(LX/0NAF;LX/0713;LX/01DF;LX/0JuQ;I)Ljava/lang/Object;
    .locals 17

    move/from16 v7, p4

    move-object/from16 v14, p1

    move-object/from16 v3, p3

    const/4 v4, 0x6

    move-object/from16 v5, p0

    instance-of v0, v5, LX/08jM;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/08jM;

    iget v1, v0, LX/08jM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v15, p2

    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/08jM;

    iget v2, v12, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/08jM;->A01:I

    :goto_0
    iget-object v9, v12, LX/08jM;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v12, LX/08jM;->A01:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v1, :cond_4

    if-eq v8, v2, :cond_3

    if-eq v8, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v12, LX/08jM;

    invoke-direct {v12, v5, v15, v4}, LX/08jM;-><init>(LX/0NAF;LX/01DF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/08jM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JuQ;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    iget v7, v12, LX/08jM;->A00:I

    iget-object v13, v12, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v13, LX/1aYl;

    iget-object v8, v12, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aYl;

    iget-object v3, v12, LX/08jM;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JuQ;

    iget-object v14, v12, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v14, LX/0713;

    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "detection"

    invoke-virtual {v3, v0}, LX/0JuQ;->A03(Ljava/lang/String;)V

    const-string v8, "detection_mode"

    const-string v0, "free_and_paid_pings"

    invoke-virtual {v3, v8, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v15, LX/01DF;->A02:LX/1aA8;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v4}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v8}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v10

    const/16 p4, 0x32

    new-instance v0, LX/021q;

    move-object/from16 p0, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v8

    const/16 p4, 0x31

    new-instance v0, LX/021q;

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v13

    :try_start_2
    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v11, LX/04gb;

    invoke-direct {v11, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v8}, LX/01BU;->A0E()LX/08ry;

    move-result-object v10

    const/16 v9, 0x27

    new-instance v0, LX/0227;

    invoke-direct {v0, v9, v4}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-virtual {v11, v0, v10}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v13}, LX/01BU;->A0E()LX/08ry;

    move-result-object v10

    const/16 v9, 0x28

    new-instance v0, LX/0227;

    invoke-direct {v0, v9, v4}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-virtual {v11, v0, v10}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v14, v12, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/08jM;->A06:Ljava/lang/Object;

    iput v7, v12, LX/08jM;->A00:I

    iput v1, v12, LX/08jM;->A01:I

    invoke-static {v12, v11}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    :goto_1
    :try_start_3
    check-cast v9, LX/017L;

    iget-object v1, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/071P;

    iget-object v0, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v4, v12, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/08jM;->A06:Ljava/lang/Object;

    iput v7, v12, LX/08jM;->A00:I

    iput v2, v12, LX/08jM;->A01:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    move/from16 p1, v7

    move-object/from16 p0, v3

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/01DF;->A04(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_7
    iput-object v4, v12, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v3, v12, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/08jM;->A06:Ljava/lang/Object;

    iput v7, v12, LX/08jM;->A00:I

    iput v5, v12, LX/08jM;->A01:I

    move-object v13, v8

    move-object/from16 v16, v1

    move-object/from16 p0, v3

    move/from16 p1, v7

    invoke-static/range {v12 .. v18}, LX/01DF;->A03(LX/0NAF;LX/1aYl;LX/0713;LX/01DF;LX/071P;LX/0JuQ;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    return-object v6

    :cond_8
    return-object v9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v5

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_2

    :catch_2
    move-exception v5

    goto :goto_2

    :catch_3
    move-exception v5

    :goto_2
    invoke-virtual {v12}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "cancellation_exception_thrown"

    const-string v0, "failed"

    invoke-static {v5, v2, v0, v1, v3}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    return-object v4
.end method

.method public static final A08(LX/0NAF;LX/0CxK;LX/01DF;LX/0JuQ;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    const/16 v3, 0x1e

    move-object v4, p0

    instance-of v0, p0, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MPR;

    iget v1, v0, LX/0MPR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p0, p2

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0MPR;

    iget v2, v5, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MPR;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MPR;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MPR;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v5, LX/0MPR;

    invoke-direct {v5, p0, v4, v3}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    iget-object v1, v5, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v13, v5, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v13, LX/0CxK;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v11, LX/02qy;

    invoke-direct {v11, v9}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, LX/02qy;

    invoke-direct {v10, v9}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v10, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget v7, p1, LX/0CxK;->A00:I

    if-gt v4, v7, :cond_5

    const/4 v3, 0x1

    :goto_1
    new-instance v12, LX/02qy;

    invoke-direct {v12, v9}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v2, p0, LX/01DF;->A02:LX/1aA8;

    new-instance v8, LX/0MhA;

    move-object/from16 p1, p3

    move/from16 p2, v3

    invoke-direct/range {v8 .. v16}, LX/0MhA;-><init>(LX/0NAF;LX/02qy;LX/02qy;LX/02qy;LX/0CxK;LX/01DF;LX/0JuQ;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v8, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v3, v7, :cond_5

    add-int/lit8 v3, v3, 0x1

    move-object v10, v12

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/01DF;->A02:LX/1aA8;

    const/16 v0, 0x1a

    new-instance v2, LX/0264;

    invoke-direct {v2, v13, v1, v9, v0}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    :try_start_1
    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v8, LX/04gb;

    invoke-direct {v8, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v11}, LX/01BU;->A0E()LX/08ry;

    move-result-object v7

    const/16 v2, 0x29

    new-instance v0, LX/0227;

    invoke-direct {v0, v2, v9}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-virtual {v8, v0, v7}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v3}, LX/01BU;->A0E()LX/08ry;

    move-result-object v7

    const/16 v2, 0x2a

    new-instance v0, LX/0227;

    invoke-direct {v0, v2, v9}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-virtual {v8, v0, v7}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v13, v5, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/0MPR;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0MPR;->A00:I

    invoke-static {v5, v8}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    :goto_2
    if-nez v2, :cond_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v13, LX/0CxK;->A03:Ljava/lang/String;

    const-string v0, "all results from "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ping job are null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/071P;

    invoke-direct {v0, v1, v2, v9}, LX/071P;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    return-object v2

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_8
    invoke-interface {v3, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method

.method public static final A09(Ljava/lang/String;LX/0713;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0713;->A02:LX/0713;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0713;->A03:LX/0713;

    if-eq p1, v0, :cond_0

    const-string v0, "ZBD-T"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ZBD-R"

    goto :goto_0
.end method

.method private final A0A(LX/0713;LX/071P;LX/071P;LX/0JuQ;I)LX/05bR;
    .locals 10

    const-string v0, "detection"

    move-object v5, p4

    invoke-virtual {p4, v0}, LX/0JuQ;->A02(Ljava/lang/String;)V

    move-object v6, p0

    if-eqz p2, :cond_0

    iget v1, p2, LX/071P;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "data_balance_detected"

    const-string v0, "paid_ping_ok"

    invoke-static {v2, v3, v1, v0, p4}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    iget-object v2, p0, LX/01DF;->A04:LX/01DG;

    invoke-virtual {p4}, LX/0JuQ;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/01DG;->A00(Ljava/lang/String;ZI)V

    :goto_0
    iget-object v0, v2, LX/01DG;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05bR;

    return-object v3

    :cond_0
    sget-object v0, LX/0713;->A02:LX/0713;

    move-object v4, p1

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0713;->A03:LX/0713;

    if-ne p1, v0, :cond_3

    :cond_1
    const/16 v2, 0x12c

    const/16 v0, 0x134

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    if-eqz p2, :cond_5

    iget v0, p2, LX/071P;->A00:I

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/01DF;->A04:LX/01DG;

    invoke-virtual {p4}, LX/0JuQ;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/01DG;->A01(Ljava/lang/String;ZI)V

    iget-object v1, p2, LX/071P;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "redirect_url"

    invoke-virtual {p4, v0, v1}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "paid_ping_redirect"

    :goto_1
    iget-object v1, p0, LX/01DF;->A02:LX/1aA8;

    const/4 v8, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    const/16 v9, 0x8

    new-instance v3, LX/0FJV;

    invoke-direct/range {v3 .. v9}, LX/0FJV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_4

    iget v1, p3, LX/071P;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/01DF;->A04:LX/01DG;

    invoke-virtual {p4}, LX/0JuQ;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, p5}, LX/01DG;->A01(Ljava/lang/String;ZI)V

    const-string v7, "free_ping_ok"

    goto :goto_1

    :cond_4
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "failed"

    const-string v0, "both_pings_failed"

    goto :goto_2

    :cond_5
    sget-object v0, LX/0713;->A03:LX/0713;

    if-eq p1, v0, :cond_3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v1, "failed"

    const-string v0, "no_redirect_on_paid_ping"

    :goto_2
    invoke-static {v3, v2, v1, v0, p4}, LX/01DF;->A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V

    return-object v3
.end method

.method public static final A0B(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0JuQ;)V
    .locals 2

    const-string v0, "result"

    invoke-virtual {p4, v0, p2}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1819

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, p3}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p4

    :try_start_0
    iget-object v1, p4, LX/0JuQ;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "free_response_codes"

    invoke-virtual {p4, v0, v1}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter p4

    :try_start_1
    iget-object v1, p4, LX/0JuQ;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "paid_response_codes"

    invoke-virtual {p4, v0, v1}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string/jumbo v1, "zbd_exception"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "zbd_exception_stack_trace"

    invoke-virtual {p4, v0, v1}, LX/0JuQ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p4, p1}, LX/0JuQ;->A01(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A0C(LX/0713;LX/071P;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget v1, p1, LX/071P;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0713;->A02:LX/0713;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0713;->A03:LX/0713;

    if-ne p0, v0, :cond_2

    :cond_1
    const/16 p0, 0x12c

    const/16 v0, 0x134

    new-instance v1, LX/02be;

    invoke-direct {v1, p0, v0}, LX/02be;-><init>(II)V

    if-eqz p1, :cond_2

    iget v0, p1, LX/071P;->A00:I

    invoke-virtual {v1, v0}, LX/02be;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
