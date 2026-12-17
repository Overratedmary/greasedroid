.class public final LX/0DEm;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0DEm;->$t:I

    iput-object p1, p0, LX/0DEm;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0DEm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v1, p0, LX/0DEm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x2c505e5d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/07B9;->A04()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const v0, 0x4bf2d103    # 3.1826438E7f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 54

    move-object/from16 v7, p0

    iget v1, v7, LX/0DEm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {v7}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, 0x28fd0cbb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {v7}, LX/07B9;->A06()V

    iget-object v6, v7, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v6, LX/07rN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v6, LX/07rN;->A00:J

    iget-object v1, v6, LX/07rN;->A02:LX/06hR;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A0v:Ljava/lang/Long;

    const/4 v8, 0x0

    iput-object v8, v1, LX/06hR;->A0Q:Ljava/lang/Integer;

    iput-object v8, v1, LX/06hR;->A0N:Ljava/lang/Integer;

    iput-object v8, v1, LX/06hR;->A0c:Ljava/lang/Integer;

    iput-object v8, v1, LX/06hR;->A0b:Ljava/lang/Integer;

    iput-object v8, v1, LX/06hR;->A0F:Ljava/lang/Boolean;

    iput-object v8, v1, LX/06hR;->A0Y:Ljava/lang/Integer;

    iput-object v8, v1, LX/06hR;->A0d:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/06hR;->A07:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0DEm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/06hR;->A17:Ljava/lang/String;

    iget-object v6, v6, LX/07rN;->A01:LX/017D;

    if-eqz v6, :cond_1

    const/16 v38, 0x0

    iget-object v1, v6, LX/017D;->A0t:LX/06pB;

    const-string v0, "async_ads_ranking_request_sent"

    invoke-static {v8, v1, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/017D;->A0M:Z

    iget-object v1, v6, LX/017D;->A0o:LX/06hR;

    iput-object v2, v1, LX/06hR;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/06hR;->A0o:Ljava/lang/Long;

    iput-object v8, v1, LX/06hR;->A00:Ljava/lang/Boolean;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A08:Ljava/lang/Boolean;

    iget-object v0, v6, LX/017D;->A0F:LX/0aFq;

    sget-object v31, LX/018G;->A00:LX/018G;

    const/16 v34, -0x1

    const-string v27, "interstitial"

    new-instance v7, LX/00E6;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v35, v34

    move/from16 v36, v34

    move/from16 v37, v34

    move/from16 v39, v34

    move/from16 v40, v38

    move/from16 v41, v38

    move/from16 v42, v38

    move/from16 v43, v38

    move/from16 v44, v38

    move/from16 v45, v38

    move/from16 v46, v38

    move/from16 v47, v38

    move/from16 v48, v38

    move/from16 v49, v38

    move/from16 v50, v38

    move/from16 v51, v38

    move/from16 v52, v38

    move/from16 v53, v38

    invoke-direct/range {v7 .. v53}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v0, v7}, LX/0aFq;->FXc(LX/00E6;)V

    iget-object v5, v6, LX/017D;->A0d:Landroid/os/Handler;

    iget-object v2, v6, LX/017D;->A0u:Ljava/lang/Runnable;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v6, LX/017D;->A0w:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, -0x59b6678f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 11

    iget v1, p0, LX/0DEm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x2561ea09

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x63ecc57c

    goto :goto_2

    :cond_1
    const v0, 0x2add0f9c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EyW;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0DEm;->A01:Ljava/lang/String;

    sget-object v0, LX/0EyW;->A04:Landroid/util/LruCache;

    iget-object v0, v4, LX/0EyW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/0EyW;->A00(LX/0EyW;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    const v0, 0x48585018    # 221504.38f

    goto :goto_2

    :cond_2
    const v0, -0x4712b138

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rN;

    iget-object v3, v1, LX/07rN;->A01:LX/017D;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v1, LX/07rN;->A00:J

    sub-long/2addr v8, v0

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iput-boolean v4, v3, LX/017D;->A0M:Z

    iget-object v1, v3, LX/017D;->A0o:LX/06hR;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06hR;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06hR;->A0o:Ljava/lang/Long;

    iput-object v0, v1, LX/06hR;->A00:Ljava/lang/Boolean;

    iget-object v4, v3, LX/017D;->A0j:LX/0TAJ;

    iget-boolean v10, v3, LX/017D;->A0Q:Z

    sget-object v5, LX/00E6;->A0k:LX/00E6;

    invoke-interface/range {v4 .. v10}, LX/0TAJ;->Ehn(LX/00E6;Ljava/lang/String;IJZ)V

    :cond_3
    const v0, 0x77a9fde6

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    iget v1, p0, LX/0DEm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x2d4d41ea

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x2668f41d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v2, v4, LX/0DEm;->$t:I

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const v0, -0x1ede0f76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0FvI;

    const v0, -0x3c16235

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x30f617b6

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x7d6144e5

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0DEm;->A01:Ljava/lang/String;

    const-string v0, "Single media request returned empty items for mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedFundraiserUpdater"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xf3fe621

    goto :goto_0

    :cond_1
    const v0, -0x678818fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0FnF;

    const v0, 0x26cadf30

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v4, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v10, LX/07rN;

    iget-object v4, v10, LX/07rN;->A02:LX/06hR;

    iget-wide v6, v1, LX/07BB;->A03:J

    long-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/06hR;->A0I:Ljava/lang/Double;

    iget-object v7, v10, LX/07rN;->A01:LX/017D;

    if-eqz v7, :cond_b

    iget-object v6, v1, LX/0FnF;->A00:Ljava/lang/String;

    iget v2, v1, LX/07BB;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v10, LX/07rN;->A00:J

    sub-long/2addr v15, v0

    iput-object v6, v7, LX/017D;->A0K:Ljava/lang/String;

    iput-boolean v8, v7, LX/017D;->A0M:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, LX/017D;->A0J:Ljava/lang/Long;

    iget-object v11, v7, LX/017D;->A0o:LX/06hR;

    const/4 v10, 0x0

    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/06hR;->A01:Ljava/lang/Boolean;

    iput-object v10, v11, LX/06hR;->A0o:Ljava/lang/Long;

    iput-object v10, v11, LX/06hR;->A00:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/06hR;->A09:Ljava/lang/Boolean;

    const-string v0, "ads_ranking_request"

    iput-object v0, v11, LX/06hR;->A11:Ljava/lang/String;

    sget-object v13, LX/018G;->A00:LX/018G;

    move-object v12, v7

    move v14, v2

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/017D;->A0E(LX/017D;Ljava/util/List;IJZZZ)V

    sget-object v16, LX/0JzO;->A00:LX/0JzO;

    sget-object v14, LX/0JzO;->A01:LX/0Iai;

    if-eqz v14, :cond_a

    iget-boolean v15, v14, LX/0Iai;->A0A:Z

    iget-boolean v13, v14, LX/0Iai;->A09:Z

    iget-boolean v12, v14, LX/0Iai;->A0B:Z

    iget v4, v14, LX/0Iai;->A00:I

    iget v3, v14, LX/0Iai;->A01:I

    iget v2, v14, LX/0Iai;->A02:I

    iget-object v1, v14, LX/0Iai;->A06:Ljava/lang/String;

    iget-object v0, v14, LX/0Iai;->A07:Ljava/lang/String;

    move/from16 v23, v15

    move/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v19, v0

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v18, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v26}, LX/017D;->A0D(LX/017D;Ljava/lang/String;Ljava/lang/String;IIIZZZZ)V

    iget-object v2, v14, LX/0Iai;->A04:LX/06mN;

    iget v0, v2, LX/06mN;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/06hR;->A0R:Ljava/lang/Integer;

    iget-boolean v3, v14, LX/0Iai;->A0C:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/06hR;->A08:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/05MT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, LX/06hR;->A1D:Ljava/lang/String;

    :goto_2
    iget-object v2, v2, LX/06mN;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v7, LX/017D;->A0n:LX/0rbt;

    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v12, :cond_2

    invoke-virtual {v7}, LX/017D;->A0k()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v7, LX/017D;->A0i:LX/05AB;

    invoke-virtual {v1}, LX/05AB;->A07()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_2
    iget v1, v7, LX/017D;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/06hR;->A0Y:Ljava/lang/Integer;

    iget v1, v7, LX/017D;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v11, LX/06hR;->A0d:Ljava/lang/Integer;

    invoke-static {v7}, LX/017D;->A09(LX/017D;)V

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move/from16 v20, v12

    move/from16 v21, v15

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/017D;->A0M(LX/081l;Ljava/util/List;ZZZ)LX/00E6;

    move-result-object v11

    iget-object v1, v7, LX/017D;->A0F:LX/0aFq;

    invoke-interface {v1, v11}, LX/0aFq;->FXc(LX/00E6;)V

    iget-object v1, v7, LX/017D;->A0G:LX/0Fgo;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_12

    invoke-interface {v1, v11, v4}, LX/0Fgo;->Ezk(LX/00E6;I)V

    if-eqz v6, :cond_3

    iget-object v1, v7, LX/017D;->A0E:LX/03Kx;

    if-eqz v1, :cond_3

    iput-object v6, v1, LX/03Kx;->A0A:Ljava/lang/String;

    :cond_3
    iget-object v1, v7, LX/017D;->A0E:LX/03Kx;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/017D;->A0p:LX/07rY;

    iget-boolean v0, v0, LX/07rY;->A03:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v1, LX/03Kx;->A0L:Z

    invoke-virtual {v1, v8}, LX/03Kx;->A00(Z)LX/03Lk;

    move-result-object v0

    :cond_6
    iput-object v0, v7, LX/017D;->A0C:LX/03Lk;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03Lk;->A07:Ljava/util/UUID;

    invoke-virtual {v7, v11, v0}, LX/017D;->A0a(LX/00E6;Ljava/util/UUID;)V

    :cond_7
    iget-object v2, v7, LX/017D;->A0C:LX/03Lk;

    if-eqz v2, :cond_11

    iget-object v1, v14, LX/0Iai;->A05:LX/05mu;

    iget-boolean v0, v11, LX/00E6;->A0i:Z

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v0

    move/from16 v27, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v27}, LX/017D;->A08(LX/03Lk;LX/05mu;LX/017D;ZZZZ)V

    :goto_3
    monitor-enter v16

    goto :goto_4

    :cond_8
    invoke-static {v7}, LX/017D;->A0A(LX/017D;)V

    goto :goto_3

    :cond_9
    iput-object v10, v11, LX/06hR;->A1D:Ljava/lang/String;

    iput-object v10, v11, LX/06hR;->A1E:Ljava/lang/String;

    goto/16 :goto_2

    :goto_4
    :try_start_0
    sput-object v10, LX/0JzO;->A01:LX/0Iai;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v16

    :cond_a
    iget-object v1, v7, LX/017D;->A0t:LX/06pB;

    const-string v0, "async_ads_ranking_request_response_received"

    invoke-static {v10, v1, v0}, LX/06pB;->A00(LX/04bj;LX/06pB;Ljava/lang/String;)V

    :cond_b
    const v0, 0x1c01596

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, -0x640e043c

    goto/16 :goto_1

    :cond_c
    const v0, -0x50fead04

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0akm;

    const v0, -0x6f809fc0

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v4, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    invoke-static {v1}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A00(LX/0akm;)LX/0Hnq;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0DEm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A06(LX/0Hnq;Ljava/lang/String;)V

    :cond_d
    const v0, -0x542a95c3

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x41176aec

    goto/16 :goto_1

    :cond_e
    const v0, 0x311396cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v1, LX/0Y09;

    const v0, 0x1bf4f882

    invoke-static {v1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v6, v4, LX/0DEm;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0DEm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EyW;

    sget-object v0, LX/0EyW;->A04:Landroid/util/LruCache;

    iget-object v0, v3, LX/0EyW;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v7, v8, 0x1

    invoke-static {v1}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v4

    if-nez v4, :cond_f

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v7}, LX/0EyW;->A00(LX/0EyW;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    const v0, 0x56ff3714

    :goto_5
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x26a7c817

    goto/16 :goto_1

    :cond_f
    iget-object v0, v3, LX/0EyW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A04:LX/08xv;

    iget-object v9, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v10, v0, LX/08xv;->A01:J

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    const-string v12, "lyrics_network_request_success"

    const-string v13, "is_stale_request"

    invoke-virtual/range {v9 .. v14}, LX/07ke;->A0K(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EyW;->A04:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_10

    iput-object v1, v3, LX/0EyW;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0EyW;->A02:LX/0QAp;

    if-eqz v0, :cond_10

    iput-object v1, v3, LX/0EyW;->A02:LX/0QAp;

    invoke-interface {v0, v4}, LX/0QAp;->Fn4(LX/066S;)V

    :cond_10
    const v0, -0x21daa928

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0DEm;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x403a4d68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x7c8bb3ae

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, -0x220cdf8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x5d141b1e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
