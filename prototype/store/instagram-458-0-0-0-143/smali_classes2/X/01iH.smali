.class public final LX/01iH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Dai;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0Ngz;


# direct methods
.method public constructor <init>(LX/0Dai;LX/0Ngz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01iH;->A00:LX/0Dai;

    iput-object p2, p0, LX/01iH;->A02:LX/0Ngz;

    check-cast p2, LX/019E;

    iget-object v0, p2, LX/019E;->name:Ljava/lang/String;

    iput-object v0, p0, LX/01iH;->A01:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/07Dc;LX/01iH;)Ljava/lang/Object;
    .locals 15

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, p1

    iget-object v0, v0, LX/01iH;->A00:LX/0Dai;

    invoke-static {v0}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v12

    if-eqz v11, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    iget v1, v12, LX/01iV;->A00:I

    iget v0, v12, LX/01iV;->A01:I

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v12, LX/01iV;->A02:J

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x6ddd00

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    iget-object v0, v12, LX/01iV;->A08:LX/01iY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iY;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static/range {p1 .. p1}, LX/01iH;->A01(LX/01iH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/01iV;->A02:J

    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    if-eqz v0, :cond_2

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    :cond_2
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v0, "ig_local_exposure"

    iget-object v13, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v13, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v12, LX/01iV;->A09:Ljava/lang/String;

    const-string v0, "experiment"

    invoke-interface {v10, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v0

    iget-object v1, v0, LX/01iS;->A01:Ljava/lang/String;

    const-string/jumbo v0, "test_group"

    invoke-interface {v10, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "containermodule"

    invoke-interface {v10, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sub-double v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v0, 0xb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string/jumbo v0, "start_time"

    invoke-interface {v10, v0, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x41

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    const-string v2, "initial_app_launch_experiment_exposure"

    invoke-virtual {v14, v13, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v10, "exp_name"

    invoke-interface {v2, v10, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v9

    iget-object v10, v9, LX/01iS;->A01:Ljava/lang/String;

    const-string v9, "exp_group"

    invoke-interface {v2, v9, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "app_device_id"

    invoke-interface {v2, v9, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v7, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v6}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2, v0, p0}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    double-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0
.end method

.method public static final A01(LX/01iH;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/01iH;->A00:LX/0Dai;

    invoke-static {v0}, LX/01iF;->A00(LX/0Dai;)LX/01iV;

    move-result-object v1

    iget-object v0, p0, LX/01iH;->A02:LX/0Ngz;

    check-cast v0, LX/019E;

    iget-object p0, v0, LX/019E;->name:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/01iV;->A08:LX/01iY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iY;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/01iV;->A05:LX/01iS;

    if-nez v1, :cond_1

    const-string v0, "deployGroup"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/01iV;->A00(LX/01iV;)LX/01iS;

    move-result-object v1

    :cond_1
    iget-object v0, v1, LX/01iS;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v2, v1, LX/01iS;->A01:Ljava/lang/String;

    const-string v0, "Parameter "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was not set for group "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
