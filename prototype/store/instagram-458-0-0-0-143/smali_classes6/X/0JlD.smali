.class public final LX/0JlD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0JlD;->$t:I

    iput-object p1, p0, LX/0JlD;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0JlD;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0JlD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Throwable;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0JlD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Cu;->A05:LX/01Cu;

    iget v0, p0, LX/0JlD;->A00:I

    invoke-static {p1, v1, v0}, LX/01Cu;->A04(Ljava/lang/Throwable;LX/01Cu;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const-string v0, "core_service_init"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0JlD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01OA;

    iget-object v1, v0, LX/01OA;->A05:Ljava/util/Map;

    iget v0, p0, LX/0JlD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/016A;->A03:LX/016A;

    invoke-interface {v2, v0, v1, v3}, LX/00zQ;->GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JlD;->A01:Ljava/lang/Object;

    iget v2, p0, LX/0JlD;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0JlD;

    invoke-direct {v0, v3, v2, v1}, LX/0JlD;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/09NF;

    invoke-direct {v0, v3, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x45

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0JlD;->A01:Ljava/lang/Object;

    check-cast v5, LX/03CV;

    iget-object v4, v5, LX/03CV;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget v3, p0, LX/0JlD;->A00:I

    iget-object v0, v5, LX/03CV;->A03:LX/0Qol;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/03CV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SaV;

    const/4 v1, 0x0

    new-instance v0, LX/0Jm3;

    invoke-direct {v0, v5, v3, v1}, LX/0Jm3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, LX/0SaV;->Ew4(LX/1aXn;)LX/03FX;

    move-result-object v0

    :cond_5
    iput-object v0, v5, LX/03CV;->A03:LX/0Qol;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v5, LX/03CV;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaV;

    invoke-interface {v0}, LX/0SaV;->start()V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "SecurityException: BLUETOOTH_CONNECT permission is not granted"

    invoke-static {v6, v0, v1}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/03CV;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPm;

    invoke-interface {v0}, LX/0aPm;->FTr()V

    goto :goto_1
.end method
