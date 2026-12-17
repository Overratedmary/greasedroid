.class public final Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/1aA8;

.field public A02:LX/01uh;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p3

    const/4 v12, 0x5

    move-object/from16 v11, p2

    instance-of v0, v11, LX/0dPp;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, LX/0dPp;

    iget v2, v0, LX/0dPp;->$t:I

    const/4 v0, 0x1

    if-eq v2, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v9, v11

    check-cast v9, LX/0dPp;

    iget v3, v9, LX/0dPp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v9, LX/0dPp;->A00:I

    :goto_0
    iget-object v8, v9, LX/0dPp;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v9, LX/0dPp;->A00:I

    const-string v4, "HatchOnboardingState"

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v6, :cond_5

    if-eq v5, v7, :cond_4

    if-eq v5, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v13, 0x2a

    new-instance v9, LX/0dPp;

    move p0, v13

    invoke-direct/range {v9 .. v14}, LX/0dPp;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v9, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    goto :goto_2

    :cond_5
    iget-object v1, v9, LX/0dPp;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, LX/0dPp;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v10, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A03:LX/1aYm;

    iget-object v0, v10, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A04:LX/1aYm;

    iput-object p1, v9, LX/0dPp;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0dPp;->A02:Ljava/lang/Object;

    iput v6, v9, LX/0dPp;->A00:I

    invoke-static {v9, v5, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    :goto_1
    :try_start_0
    iput-object p1, v9, LX/0dPp;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0dPp;->A02:Ljava/lang/Object;

    iput v7, v9, LX/0dPp;->A00:I

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    check-cast v1, LX/0vrm;

    if-nez v1, :cond_b

    const-string v0, "Background onboarding fetch returned null, leaving gate unchanged"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_b
    invoke-virtual {v1}, LX/0vrm;->A00()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0dPp;->A01:Ljava/lang/Object;

    iput-object v0, v9, LX/0dPp;->A02:Ljava/lang/Object;

    iput v2, v9, LX/0dPp;->A00:I

    invoke-virtual {p1, v1, v9}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :catch_0
    move-exception v1

    const-string v0, "Background onboarding fetch threw, leaving gate unchanged"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final AU3()V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
