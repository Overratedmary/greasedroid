.class public final LX/0i0J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rNh;

.field public A02:LX/0TvJ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0hrj;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0i0J;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    const/4 v0, 0x0

    new-instance v2, LX/0ipU;

    invoke-direct {v2, p0, p1, v0, v0}, LX/0ipU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/0iCO;)V

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object p2

    const-string v5, "error"

    const v4, 0x3702080e

    move-object p0, p3

    move-object/from16 p1, p4

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0xc038

    iget-object v0, v2, LX/0ipU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09JM;

    iget-object v0, v2, LX/0ipU;->A03:LX/09JH;

    invoke-virtual {v0}, LX/09JH;->A00()LX/09JL;

    move-result-object v7

    invoke-virtual {v2}, LX/0ipU;->A00()LX/0iHa;

    move-result-object v10

    invoke-virtual {v2}, LX/0ipU;->A01()LX/0gI1;

    move-result-object v11

    :try_start_0
    sget-object v1, LX/0iSP;->A00:LX/0iSP;

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0iCU;

    invoke-direct {v0, v1, v7}, LX/0iCU;-><init>(LX/0iSP;LX/0qo5;)V

    new-instance v6, LX/0je7;

    invoke-direct/range {v6 .. v14}, LX/0je7;-><init>(LX/09JL;Lcom/google/common/util/concurrent/SettableFuture;LX/09JM;LX/0iHa;LX/0gI1;LX/0i0J;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0iCU;->A00(LX/0qtD;)V

    return-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p3, LX/0i0J;->A01:LX/0rNh;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "stop_live_location_exception"

    invoke-interface {v2, v4, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "StopShareLocationRequestHandler"

    const-string v0, "Error stopping live location sharing"

    invoke-static {v1, v3, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v0}, LX/0jEM;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v2, p3, LX/0i0J;->A01:LX/0rNh;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "missing_thread_id"

    invoke-static {v2, v0, v4, v1}, LX/0jEM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;II)I

    move-result v1

    const-string v0, "Thread id is null"

    :goto_0
    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    return-object v8
.end method
