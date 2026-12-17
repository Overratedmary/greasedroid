.class public final LX/02bM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/08af;

.field public final A02:LX/04np;

.field public final A03:LX/02qn;

.field public final A04:LX/0ahm;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/String;

.field public final A07:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02bM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v1, "disMsgExpiration:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02bM;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    iput-object v0, p0, LX/02bM;->A01:LX/08af;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82056900070c73L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/02bM;->A07:J

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/02bM;->A02:LX/04np;

    const/16 v1, 0xc

    new-instance v0, LX/08cG;

    invoke-direct {v0, p0, v1}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02bM;->A03:LX/02qn;

    new-instance v0, LX/02bN;

    invoke-direct {v0, p0}, LX/02bN;-><init>(LX/02bM;)V

    iput-object v0, p0, LX/02bM;->A04:LX/0ahm;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02bM;
    .locals 2

    const/16 v0, 0x42

    new-instance v1, LX/07x7;

    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/02bM;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bM;

    return-object v0
.end method

.method public static final A01(LX/02bM;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 9

    const-string v2, "Failed to fetch status of expiration job"

    const-string v8, "Unexpected WorkInfo.State status of expiration job:  "

    iget-object v0, p0, LX/02bM;->A01:LX/08af;

    invoke-virtual {v0, p1}, LX/08af;->A05(Ljava/lang/String;)LX/00En;

    move-result-object v0

    const/4 p0, 0x0

    const v4, 0x23d61837

    :try_start_0
    invoke-virtual {v0}, LX/00En;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/045K;

    const-wide v5, 0x7fffffffffffffffL

    if-nez v7, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v7, LX/045K;->A08:LX/08hh;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object p0

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, v7, LX/045K;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v2, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object p0

    :cond_4
    return-object p0
.end method


# virtual methods
.method public final A02(J)V
    .locals 17

    move-wide/from16 v10, p1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/02bM;->A00:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v5, v6, LX/02bM;->A06:Ljava/lang/String;

    invoke-static {v6, v5, v0, v1}, LX/02bM;->A01(LX/02bM;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    iget-wide v3, v6, LX/02bM;->A07:J

    add-long/2addr v3, v0

    cmp-long v2, p1, v3

    if-gez v2, :cond_2

    move-wide v10, v3

    :cond_2
    :goto_0
    iget-object v4, v6, LX/02bM;->A01:LX/08af;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-class v7, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;

    new-instance v2, LX/00BH;

    invoke-direct {v2, v7}, LX/06Px;-><init>(Ljava/lang/Class;)V

    new-instance v9, LX/08hr;

    invoke-direct {v9}, LX/08hr;-><init>()V

    iget-object v6, v6, LX/02bM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string/jumbo v7, "session_token"

    iget-object v6, v9, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/08hr;->A00()LX/08hj;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/06Px;->A05(LX/08hj;)V

    sget-object v6, LX/0hFX;->A00:LX/08hx;

    invoke-virtual {v2, v6}, LX/06Px;->A04(LX/08hx;)V

    const-wide v12, 0x7fffffffffffffffL

    sub-long/2addr v12, v0

    sub-long/2addr v10, v0

    const-wide/16 v7, 0x0

    invoke-static {v10, v11, v12, v13}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    cmp-long v2, v3, p1

    if-lez v2, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v6}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x1

    goto :goto_3

    :goto_2
    const/4 v14, 0x0

    :goto_3
    cmp-long v0, v10, v7

    const/4 v15, 0x0

    if-gez v0, :cond_4

    const/4 v15, 0x1

    :cond_4
    cmp-long v0, v10, v12

    const/16 v16, 0x0

    if-lez v0, :cond_5

    const/16 v16, 0x1

    :cond_5
    if-nez v14, :cond_6

    if-nez v16, :cond_6

    if-nez v15, :cond_6

    :goto_4
    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v0

    check-cast v0, LX/00CR;

    invoke-virtual {v4, v0, v3, v5}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void

    :cond_6
    sget-object v6, LX/02gx;->A01:LX/02gx;

    new-instance v9, LX/0PPs;

    invoke-direct/range {v9 .. v16}, LX/0PPs;-><init>(JJZZZ)V

    const-string v1, "DisappearingMessagesExpirationUnexpectedEvent - Invalid delay range"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v1, v9}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/02bM;->A01:LX/08af;

    iget-object v0, p0, LX/02bM;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    iget-object v2, p0, LX/02bM;->A02:LX/04np;

    const-class v1, LX/01eT;

    iget-object v0, p0, LX/02bM;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/02bM;->A04:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
