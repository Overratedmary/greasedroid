.class public final Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:J

.field public A01:LX/1aCl;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:LX/1aA8;

.field public A07:LX/01BV;

.field public A08:LX/021X;

.field public A09:LX/0qph;


# direct methods
.method public static final A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    move-object p0, p2

    const/16 v8, 0x11

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0rjU;

    iget v2, v5, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjU;->A00:I

    const/4 v3, 0x2

    const/4 p2, 0x1

    const/4 p1, 0x0

    if-eqz v1, :cond_5

    if-eq v1, p2, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0rjU;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v1, v5, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v12, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iget-object v11, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    if-eqz v12, :cond_7

    sget-object v0, LX/0mIj;->A04:LX/0mIj;

    if-eq v11, v0, :cond_8

    iget-object v1, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/0qph;

    iput-object p0, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput p2, v5, LX/0rjU;->A00:I

    invoke-interface {v1, p1, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A03:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :goto_2
    invoke-interface {v1, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    new-instance v10, LX/1KvA;

    invoke-direct/range {v10 .. v15}, LX/1KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v5, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0rjU;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0rjU;->A00:I

    invoke-static {v6, v5, v10}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2
.end method

.method public static final A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0W5G;->A00:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_6

    if-eq v8, v4, :cond_3

    if-eq v8, v9, :cond_8

    if-eq v8, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p1, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v6, LX/0W5G;->A00:I

    iget-object v8, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    const/4 v3, 0x0

    if-eqz v8, :cond_7

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-ne v0, v2, :cond_7

    const/16 v2, 0x17

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v8, v3, v2}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v2, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/0qph;

    invoke-static {v3, v2, v6, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v2, v1, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    move-object v8, v3

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    iget-wide v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00:J

    const/16 v2, 0xa

    new-instance v0, LX/0rme;

    invoke-direct {v0, p0, v8, v1, v2}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v1, v6, v9}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-static {v6, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    check-cast v3, LX/0nAn;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0nAn;->A00:LX/0mIj;

    :cond_a
    sget-object v0, LX/0mIj;->A04:LX/0mIj;

    if-ne v1, v0, :cond_b

    iget-object v1, v3, LX/0nAn;->A00:LX/0mIj;

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0W5G;->A00:I

    invoke-static {v1, p0, v8, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_b
    sget-object v1, LX/0mIj;->A03:LX/0mIj;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v2, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x25

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, p1, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/1Ksm;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchOnboardingEntryContext"

    const-string v0, "Entry context store failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p3, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0X5V;

    iget v0, v5, LX/0X5V;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X5V;->A00:I

    :goto_0
    iget-object v2, v5, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0X5V;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X5V;

    invoke-direct {v5, p0, p3, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0nAn;->A00(Ljava/lang/String;)LX/0nAn;

    move-result-object v0

    iget-object v2, v0, LX/0nAn;->A00:LX/0mIj;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez p4, :cond_6

    iput-boolean p4, v5, LX/0X5V;->A03:Z

    iput v4, v5, LX/0X5V;->A00:I

    invoke-static {v2, p0, p1, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_3
    iput-boolean p4, v5, LX/0X5V;->A03:Z

    iput v3, v5, LX/0X5V;->A00:I

    invoke-static {v2, p0, p1, v5}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean p4, v5, LX/0X5V;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz p4, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Ksm;

    iget v0, v6, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Ksm;

    invoke-direct {v6, p0, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-ne v0, v4, :cond_4

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0rkW;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/1Ksm;->A00:I

    invoke-static {p0, v6, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A08:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x29

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p0, p2, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object v0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/0qph;

    invoke-static {p1, v1, v6, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mIj;->A03:LX/0mIj;

    iput-object v2, v6, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0W5G;->A00:I

    invoke-static {v0, p0, p1, v6}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/0mIj;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x18

    move-object v10, p1

    instance-of v0, p1, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0X4C;

    iget v2, v8, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v8, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v8, LX/0X4C;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_7

    if-eq v7, v3, :cond_b

    if-eq v7, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0X4C;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v6, v8, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v3, v8, LX/0X4C;->A04:Ljava/lang/Object;

    iget-object v4, v8, LX/0X4C;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    sget-object v0, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A02:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;

    iput v6, v8, LX/0X4C;->A00:I

    invoke-virtual {v0, v1, v8}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager$Companion;->A00(LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    iput v3, v8, LX/0X4C;->A00:I

    iget-object v3, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01:LX/1aCl;

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aPm;->C1q()Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    if-ne v0, v6, :cond_a

    const/16 v1, 0x17

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v3, v2, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v8, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v4, :cond_c

    return-object v4

    :cond_a
    move-object v1, v2

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    if-nez v1, :cond_d

    return-object v2

    :cond_d
    iget-object v6, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A09:LX/0qph;

    iput-object v1, v8, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0X4C;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0X4C;->A05:Ljava/lang/Object;

    iput v5, v8, LX/0X4C;->A00:I

    invoke-interface {v6, v2, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    move-object v3, v1

    move-object v4, v1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v6, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final AU3()V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A07:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    return-void
.end method
