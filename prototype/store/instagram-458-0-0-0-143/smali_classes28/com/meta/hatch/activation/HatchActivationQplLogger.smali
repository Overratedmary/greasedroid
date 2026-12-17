.class public final Lcom/meta/hatch/activation/HatchActivationQplLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zek;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Z


# direct methods
.method private final A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "failure_reason"

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v1, p2, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz p3, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v3, p1, v0, p3, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "fail_behavior"

    invoke-virtual {v3, p1, v0, p5, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0gVy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/1Ksk;

    iget v2, v4, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksk;->A01:I

    :goto_0
    iget-object v1, v4, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/1Ksk;->A01:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v4, LX/1Ksk;

    invoke-direct {v4, p0, v5, v3}, LX/1Ksk;-><init>(Lcom/meta/hatch/activation/HatchActivationQplLogger;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v8, v4, LX/1Ksk;->A00:I

    iget-object p1, v4, LX/1Ksk;->A02:Ljava/lang/Object;

    check-cast p1, LX/0gVy;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v8, 0x2bcd0c96

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v2, 0x0

    invoke-virtual {v6, v8, v2, v3}, LX/0zek;->A03(IIZ)V

    const-string v0, "trigger"

    invoke-virtual {v6, v8, v0, p2, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v1, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v2}, LX/0zek;->A04(ILjava/lang/String;I)V

    :try_start_0
    iput-object p1, v4, LX/1Ksk;->A02:Ljava/lang/Object;

    iput v8, v4, LX/1Ksk;->A00:I

    iput v3, v4, LX/1Ksk;->A01:I

    move-object/from16 v0, p4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0lxJ;

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v2, "fetch_end"

    const/4 v11, 0x0

    const/4 v6, 0x0

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-virtual {v3, v8, v2, v6}, LX/0zek;->A04(ILjava/lang/String;I)V

    if-nez v1, :cond_6

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v8, v0, v6}, LX/0zek;->A08(ISI)V

    return-object v1

    :cond_6
    invoke-virtual {v1}, LX/0lxJ;->A00()LX/0gVy;

    move-result-object v2

    if-eq v2, p1, :cond_7

    const/4 v6, 0x1

    :cond_7
    const/16 v0, 0x6b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v3, v8, v0, v6, v5}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const/16 v0, 0x16d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8, v0, v2, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_8

    const-string v2, "old_state"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v2, v0, v5}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "state_advanced"

    invoke-virtual {v3, v8, v0, v5}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v3, v8, v0, v5}, LX/0zek;->A08(ISI)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    const v8, 0x2bcd0c96

    goto :goto_2

    :catch_1
    move-exception v4

    :goto_2
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const/4 v12, 0x0

    const-string v2, "fetch_end"

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v1, 0x0

    invoke-virtual {v3, v8, v2, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v9, "exception"

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v8, v0, v1}, LX/0zek;->A08(ISI)V

    throw v4

    :catch_2
    move-exception v4

    const v8, 0x2bcd0c96

    goto :goto_3

    :catch_3
    move-exception v4

    :goto_3
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "fetch_end"

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v2, 0x0

    invoke-virtual {v3, v8, v1, v2}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v1, v0, v2}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v8, v0, v2}, LX/0zek;->A08(ISI)V

    throw v4
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p2, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1Ksk;

    iget v2, v4, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksk;->A01:I

    :goto_0
    iget-object v2, v4, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksk;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v4, LX/1Ksk;

    invoke-direct {v4, p0, p2, v3}, LX/1Ksk;-><init>(Lcom/meta/hatch/activation/HatchActivationQplLogger;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v8, v4, LX/1Ksk;->A00:I

    iget-object v12, v4, LX/1Ksk;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "blocking_startup"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v12, "fail_closed"

    :goto_1
    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v2, 0x2bcd04f4

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v5}, LX/0zek;->A03(IIZ)V

    const-string v0, "fetch_mode"

    invoke-virtual {v3, v2, v0, p1, v1}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "onboarding_statuses_start"

    invoke-virtual {v3, v2, v0, v1}, LX/0zek;->A04(ILjava/lang/String;I)V

    goto :goto_2

    :cond_5
    const-string v12, "fail_open"

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v12, v4, LX/1Ksk;->A04:Ljava/lang/Object;

    iput v2, v4, LX/1Ksk;->A00:I

    iput v5, v4, LX/1Ksk;->A01:I

    move-object/from16 v0, p3

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    const v8, 0x2bcd04f4

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, LX/0lxJ;

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "onboarding_statuses_end"

    const/4 v11, 0x0

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v4, 0x0

    invoke-virtual {v3, v8, v1, v4}, LX/0zek;->A04(ILjava/lang/String;I)V

    if-nez v2, :cond_7

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xd

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_8

    :cond_7
    iget-object v5, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    iget-object v0, v2, LX/0lxJ;->A01:LX/0h12;

    const-string v1, "null"

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v0, "waitlist_status"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v6, v2, LX/0lxJ;->A0A:Z

    const-string v0, "has_redeemed_invite_code"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    iget-object v0, v2, LX/0lxJ;->A00:LX/0gLX;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v0, "ccv_status"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0lxJ;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v6

    const-string v0, "is_geo_gated"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    iget-boolean v6, v2, LX/0lxJ;->A09:Z

    const-string v0, "has_completed_activation"

    invoke-virtual {v5, v8, v0, v6, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    iget-object v0, v2, LX/0lxJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "has_provisioned_vm"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0lxJ;->A08:Z

    const-string v0, "tos_consent_present"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    invoke-virtual {v2}, LX/0lxJ;->A00()LX/0gVy;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resolved_destination"

    invoke-virtual {v5, v8, v0, v1, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    move-object v6, v1

    goto :goto_6

    :cond_a
    move-object v6, v1

    goto :goto_5

    :goto_7
    const/4 v0, 0x2

    :goto_8
    invoke-virtual {v3, v8, v0, v4}, LX/0zek;->A08(ISI)V

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v4

    const v8, 0x2bcd04f4

    goto :goto_a

    :catch_1
    move-exception v4

    const v8, 0x2bcd04f4

    goto :goto_9

    :catch_2
    move-exception v4

    :goto_9
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "onboarding_statuses_end"

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v1, v3}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v1, "cancel_reason"

    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    goto :goto_b

    :catch_3
    move-exception v4

    :goto_a
    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "onboarding_statuses_end"

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v3, 0x0

    invoke-virtual {v2, v8, v1, v3}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v9, "exception"

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_b
    invoke-virtual {v2, v8, v0, v3}, LX/0zek;->A08(ISI)V

    throw v4
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v1, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, LX/0zek;->A04(ILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v1, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const-string v1, "activation_step_failed"

    const v2, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, LX/0zek;->A04(ILjava/lang/String;I)V

    const/16 v0, 0xcec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p1, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {v3, v2, v0, p2, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error_type"

    invoke-virtual {v3, v2, v0, p3, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "error_message"

    invoke-static {p4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_2

    const-string v0, "request_type"

    invoke-virtual {v3, v2, v0, p5, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/String;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0zek;

    const v1, 0x2bcd2057

    sget-object v0, LX/0zek;->A05:LX/0zek;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LX/0zek;->A07(ILjava/lang/String;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
