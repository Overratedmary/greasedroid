.class public final LX/06oO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06fE;Z)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v7

    iget-object v5, v7, LX/06oQ;->A0P:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;

    if-eqz v5, :cond_2

    if-nez p2, :cond_0

    iget-boolean v0, v7, LX/06oQ;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const/16 v0, 0x10

    new-instance v3, LX/09NC;

    invoke-direct {v3, v7, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v2, LX/09NC;

    invoke-direct {v2, v7, v0}, LX/09NC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_0
    iget-boolean v0, v7, LX/06oQ;->A0c:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-boolean v11, v7, LX/06oQ;->A06:Z

    if-nez v11, :cond_3

    iget-object v0, v7, LX/06oQ;->A0O:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-boolean v0, v0, LX/06oV;->A0I:Z

    if-nez v0, :cond_3

    sget-object v8, LX/01Hb;->A0C:LX/01Hb;

    iget-boolean v12, v7, LX/06oQ;->A07:Z

    const/4 v9, 0x0

    const-string v10, "ClientWarmStart"

    invoke-static/range {v7 .. v12}, LX/06oQ;->A07(LX/06oQ;LX/01Hb;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/04PZ;->A03:LX/04PZ;

    invoke-static {v0, v5, v3, v2}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;->A02(LX/04PZ;Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationSignalsManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
