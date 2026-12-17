.class public final LX/08gD;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/08gD;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v1, p0, LX/08gD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/08gD;

    invoke-direct {v0, v1, p2}, LX/08gD;-><init>(ILX/0NAF;)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/08gD;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v1, LX/08gD;

    invoke-direct {v1, v0, p2}, LX/08gD;-><init>(ILX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08gD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v4, p0, LX/08gD;->$t:I

    if-eqz v4, :cond_10

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_9

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v2, 0x4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08gD;->A00:I

    const/4 v0, 0x1

    if-eq v4, v2, :cond_3

    instance-of v2, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "app_foregrounded"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, LX/07qr;->A02:LX/1aYm;

    const/4 v2, 0x4

    new-instance v1, LX/08An;

    invoke-direct {v1, v4, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/08gD;->A00:I

    invoke-static {p0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    new-instance v5, LX/03dV;

    invoke-direct {v5}, LX/03dV;-><init>()V

    sget-object v1, LX/03bF;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    new-instance v1, LX/08cD;

    invoke-direct {v1, v5, v2}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    iput v0, p0, LX/08gD;->A00:I

    invoke-interface {v4, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08gD;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/03bI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rla;

    sget-object v0, LX/03bJ;->A00:LX/03bJ;

    iput v2, p0, LX/08gD;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08gD;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v0, LX/03bF;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rla;

    sget-object v0, LX/03bH;->A00:LX/03bH;

    iput v2, p0, LX/08gD;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/08gD;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v2, :cond_d

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v2, Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;->A00:Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;

    iput v1, p0, LX/08gD;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/urlhandlers/bizaionboarding/BizAiOnboardingDeeplinkStore;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_f

    return-object v3

    :cond_f
    return-object p1

    :cond_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08gD;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    const-string v0, "end_without_verify"

    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_12

    const v0, 0xe3e199f

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    const/4 v0, 0x0

    sput-object v0, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iput v0, p0, LX/08gD;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3
.end method
