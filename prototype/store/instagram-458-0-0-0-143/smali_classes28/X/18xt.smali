.class public final LX/18xt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/18xt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132d00006bb6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v8}, LX/0Gpp;->A01(Ljava/lang/Integer;)J

    move-result-wide v1

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-nez v0, :cond_6

    const/4 v11, 0x0

    :goto_0
    move-wide v9, v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    sub-long/2addr v3, v1

    sub-long v9, v14, v3

    :cond_1
    const/4 v5, 0x1

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v14, v3

    cmp-long v0, v14, v12

    if-ltz v0, :cond_5

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v14, v1

    if-gtz v0, :cond_2

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v14, v1

    if-lez v0, :cond_5

    cmp-long v0, v9, v3

    if-lez v0, :cond_5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_2
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "none"

    :goto_2
    const-string v0, "threads_mn_health_warning_timing:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Gpp;->A01:Ljava/lang/String;

    invoke-static {v6, v1, v0, v5}, LX/0jkc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return v5

    :cond_3
    const-string v1, "coldStart"

    goto :goto_2

    :cond_4
    const-string v1, "floor"

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_0
.end method
