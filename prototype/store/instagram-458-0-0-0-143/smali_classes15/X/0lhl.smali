.class public final LX/0lhl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 1

    iput-object p1, p0, LX/0lhl;->A01:Ljava/lang/String;

    iput-wide p6, p0, LX/0lhl;->A00:J

    iput-object p2, p0, LX/0lhl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0lhl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, LX/0lhl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p5, p0, LX/0lhl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p3, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0lhl;->A01:Ljava/lang/String;

    const-string v3, "Horizon Voltron delayed predownload failed: trigger=%s mode=%d can_retry=%s error=%s"

    const-string v2, "QuicksilverVoltron"

    iget-wide v0, p0, LX/0lhl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0, p2, p1}, [Ljava/lang/Object;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-static {v2, p3, v3, v0}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0lhl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0lhl;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0lhl;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0lhl;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;->A02(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
