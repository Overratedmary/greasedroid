.class public final LX/0PMB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.premium_reactions.PremiumReactionsNuxUseCase$maybeAutoPresent$2$5"
    f = "PremiumReactionsNuxUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:LX/0M9N;

.field public final synthetic A02:LX/0Fn5;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V
    .locals 1

    iput-object p7, p0, LX/0PMB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PMB;->A02:LX/0Fn5;

    iput-object p3, p0, LX/0PMB;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0PMB;->A01:LX/0M9N;

    iput-boolean p9, p0, LX/0PMB;->A08:Z

    iput-object p8, p0, LX/0PMB;->A07:LX/1aXn;

    iput-object p4, p0, LX/0PMB;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0PMB;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v7, p0, LX/0PMB;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PMB;->A02:LX/0Fn5;

    iget-object v3, p0, LX/0PMB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PMB;->A01:LX/0M9N;

    iget-boolean v9, p0, LX/0PMB;->A08:Z

    iget-object v8, p0, LX/0PMB;->A07:LX/1aXn;

    iget-object v4, p0, LX/0PMB;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0PMB;->A05:Ljava/lang/String;

    new-instance v0, LX/0PMB;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0PMB;-><init>(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;Z)V

    iput-object p1, v0, LX/0PMB;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PMB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PMB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0PMB;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PMB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v4, p0, LX/0PMB;->A02:LX/0Fn5;

    iget-object v6, p0, LX/0PMB;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0PMB;->A01:LX/0M9N;

    iget-boolean v2, v1, LX/0M9N;->A08:Z

    iget-object v0, v4, LX/0Fn5;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, v6}, LX/0HMy;->A02(Ljava/lang/String;)LX/0PTp;

    move-result-object v3

    instance-of v0, v3, LX/0olE;

    if-eqz v0, :cond_0

    check-cast v3, LX/0olE;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v9, p0, LX/0PMB;->A08:Z

    if-eqz v9, :cond_1

    iget-object v0, v4, LX/0Fn5;->A06:LX/0FmI;

    iget-boolean v0, v0, LX/0FmI;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0Fn5;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v3, LX/0olE;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, v4, LX/0Fn5;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lt v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, LX/02iz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0PMB;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0PMB;->A05:Ljava/lang/String;

    const/4 v8, 0x3

    new-instance v2, LX/0qfh;

    invoke-direct/range {v2 .. v9}, LX/0qfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0PMB;->A07:LX/1aXn;

    invoke-interface {v0, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
