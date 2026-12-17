.class public final Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Xh8;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Enum;
    .locals 11

    const/16 v3, 0x2c

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v8, p1

    check-cast v8, LX/0E33;

    iget v2, v8, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v8, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A06:Z

    iget-object v3, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v0, :cond_16

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113e100016f60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113e100046f63L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/078A;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xl1;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    :goto_1
    iget-object v7, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A03:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A04:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1, v4}, LX/06e3;->markerStartWithCancelPolicy(IZ)V

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ad_id"

    invoke-virtual {v2, v1, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-virtual {v2, v1, v0, v6}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v5, v10

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8213e100072128L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v0, 0x7

    new-instance v7, LX/0kA6;

    invoke-direct {v7, v5, p0, v10, v0}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v8, LX/0E33;->A00:I

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_6

    const/16 v1, 0x3f

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v7, v10, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v8}, LX/0kA6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v9, :cond_8

    return-object v9

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0sxn;

    if-nez v1, :cond_a

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    new-instance v1, LX/0dzp;

    invoke-direct {v1, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    throw v3

    :cond_9
    invoke-static {p0, p1, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v8

    goto/16 :goto_0

    :cond_a
    :goto_4
    instance-of v0, v1, LX/0Fsx;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_d

    check-cast v1, LX/0dzp;

    iget-object v5, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x31810762

    invoke-virtual {v4, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v2, v5, LX/0XRG;

    if-eqz v2, :cond_f

    const-string v1, "graphql_response_error"

    :goto_5
    const-string v0, "error_type"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_e

    check-cast v5, LX/0XRG;

    iget v0, v5, LX/0XRG;->A00:I

    if-eqz v0, :cond_c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    const-string v0, "error_code"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_6
    invoke-virtual {v4, v3}, LX/06e3;->A0X(I)V

    :cond_d
    sget-object v9, LX/0Wh7;->A06:LX/0Wh7;

    return-object v9

    :cond_e
    instance-of v0, v5, LX/0XR8;

    if-eqz v0, :cond_c

    check-cast v5, LX/0XR8;

    iget-object v1, v5, LX/0XR8;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_f
    instance-of v0, v5, LX/0XR8;

    if-eqz v0, :cond_10

    const-string v1, "tigon_error"

    goto :goto_5

    :cond_10
    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_11
    check-cast v1, LX/0Fsx;

    iget-object v3, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    if-nez v3, :cond_12

    const/4 v4, 0x0

    :cond_12
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x31810762

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "has_score"

    invoke-virtual {v2, v1, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    :cond_13
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v0, p0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8413e1000504f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_14

    sget-object v9, LX/0Wh7;->A02:LX/0Wh7;

    return-object v9

    :cond_14
    sget-object v9, LX/0Wh7;->A03:LX/0Wh7;

    return-object v9

    :cond_15
    sget-object v9, LX/0Wh7;->A05:LX/0Wh7;

    return-object v9

    :cond_16
    sget-object v9, LX/0Wh7;->A04:LX/0Wh7;

    return-object v9
.end method
