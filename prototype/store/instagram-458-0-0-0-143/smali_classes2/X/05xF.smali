.class public final LX/05xF;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.zero.capi.ZeroCampaignRepository$listenToCarrierChanges$3"
    f = "ZeroCampaignRepository.kt"
    l = {
        0xdb,
        0xe2,
        0xe8,
        0xf7,
        0xf8,
        0x100,
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:LX/01Cz;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01Cz;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/05xF;->A04:LX/01Cz;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/05xF;->A04:LX/01Cz;

    new-instance v1, LX/05xF;

    invoke-direct {v1, p3, v0}, LX/05xF;-><init>(LX/0NAF;LX/01Cz;)V

    iput-object p1, v1, LX/05xF;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/05xF;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/05xF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/05xF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v4, p0, LX/05xF;->A03:Ljava/lang/Object;

    check-cast v4, LX/05wN;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/05xF;->A00:I

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-object v8, p0, LX/05xF;->A01:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/05xF;->A04:LX/01Cz;

    iput-object v5, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/05xF;->A03:Ljava/lang/Object;

    iput v6, p0, LX/05xF;->A00:I

    invoke-static {p0, v5, v4, v0}, LX/01Cz;->A02(LX/0NAF;LX/0HJW;LX/05wN;LX/01Cz;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v4, LX/05wN;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_7

    if-eq v1, v2, :cond_6

    if-eq v1, v7, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    iget-object v6, p0, LX/05xF;->A04:LX/01Cz;

    sget-object v2, LX/09BT;->A05:LX/09BT;

    const/4 v1, 0x0

    new-instance v0, LX/01EG;

    invoke-direct {v0, v1, v2, v4, v6}, LX/01EG;-><init>(LX/0NAF;LX/09BT;LX/05wN;LX/01Cz;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v1, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/05xF;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v7, 0x4

    iget-object v6, p0, LX/05xF;->A04:LX/01Cz;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/08fG;

    invoke-direct {v1, v6, v2, v4, v0}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v5, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/05xF;->A03:Ljava/lang/Object;

    iput v7, p0, LX/05xF;->A00:I

    invoke-static {p0, v0, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, p0, LX/05xF;->A04:LX/01Cz;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/05yL;

    invoke-direct {v0, v1, v4, v6, v2}, LX/05yL;-><init>(LX/0NAF;LX/05wN;LX/01Cz;Z)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v1, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/05xF;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    iput v7, p0, LX/05xF;->A00:I

    invoke-static {p0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    iget-object v0, v4, LX/05wN;->A02:LX/05bB;

    iget-object v0, v0, LX/05bB;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05xF;->A04:LX/01Cz;

    iget-object v1, v0, LX/01Cz;->A08:LX/05bE;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/05xF;->A03:Ljava/lang/Object;

    iput v2, p0, LX/05xF;->A00:I

    invoke-interface {v5, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_b
    iget-object v7, p0, LX/05xF;->A04:LX/01Cz;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/08fG;

    invoke-direct {v0, v7, v2, v4, v1}, LX/08fG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v1, LX/03vf;

    invoke-direct {v1, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v5, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/05xF;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/05xF;->A00:I

    invoke-static {p0, v1, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v8, LX/02iz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/02iz;->A00:Z

    :cond_e
    :goto_2
    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/05xF;->A04:LX/01Cz;

    const/4 v1, 0x0

    new-instance v0, LX/05yL;

    invoke-direct {v0, v1, v4, v7, v6}, LX/05yL;-><init>(LX/0NAF;LX/05wN;LX/01Cz;Z)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    new-instance v1, LX/06Iz;

    invoke-direct {v1, v8, v5, v4, v7}, LX/06Iz;-><init>(LX/02iz;LX/0HJW;LX/05wN;LX/01Cz;)V

    iput-object v5, p0, LX/05xF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/05xF;->A03:Ljava/lang/Object;

    iput-object v8, p0, LX/05xF;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, p0, LX/05xF;->A00:I

    invoke-virtual {v2, v1, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3
.end method
