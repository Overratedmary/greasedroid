.class public final LX/0SI4;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/06Er;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06Er;)V
    .locals 3

    iput-object p1, p0, LX/0SI4;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0SI4;->A01:LX/06Er;

    const v2, 0x731d8f6f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0SI4;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0SI4;->A01:LX/06Er;

    iget-object v0, v2, LX/06Er;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/06Er;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/06Er;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2N:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v9

    const/16 v0, 0x518

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v0, 0x3

    if-ge v7, v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v0, 0x17

    if-ge v1, v0, :cond_0

    const/4 v0, 0x6

    if-ge v1, v0, :cond_1

    :cond_0
    invoke-interface {v9}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    const v1, 0x7f13377d

    const-string v0, "\ud83e\udd2b"

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06Er;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0mpq;

    invoke-direct {v0, v2, v1}, LX/0mpq;-><init>(LX/06Er;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
