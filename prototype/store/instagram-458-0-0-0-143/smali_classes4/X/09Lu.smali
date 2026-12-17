.class public final LX/09Lu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0q8D;I)V
    .locals 0

    iput p3, p0, LX/09Lu;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/09Lu;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09Lu;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p1, p0, LX/09Lu;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/09Lu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/09Lu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/08eG;

    invoke-direct {v0, v2, p1, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A01(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    instance-of v0, p2, LX/0Jl4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Jl4;

    iget v0, v5, LX/0Jl4;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Jl4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jl4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Jl4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Jl4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Jl4;

    invoke-direct {v5, p0, p2, v6}, LX/0Jl4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/09Lu;->A01:Ljava/lang/Object;

    new-instance v0, LX/0JmD;

    invoke-direct {v0, v1, p1, v6}, LX/0JmD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v5, LX/0Jl4;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A02(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08eG;

    invoke-direct {v0, v2, p1, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A03(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iget-object v1, p0, LX/09Lu;->A00:Ljava/lang/Object;

    new-instance v0, LX/08eG;

    invoke-direct {v0, p1, v1, v3}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A04(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/08eG;

    invoke-direct {v0, p1, v2, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A05(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/08eG;

    invoke-direct {v0, p1, v2, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A06(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/08eG;

    invoke-direct {v0, v2, p1, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A07(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1d

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/08eG;

    invoke-direct {v0, v2, p1, v1}, LX/08eG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A08(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p1, LX/08hZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08hZ;

    iget v1, v0, LX/08hZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/08hZ;

    iget v2, v4, LX/08hZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hZ;->A01:I

    :goto_0
    iget-object v9, v4, LX/08hZ;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/08hZ;->A01:I

    const/4 v3, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v8, :cond_7

    if-eq v2, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    iget v6, v4, LX/08hZ;->A00:I

    iget-object p2, v4, LX/08hZ;->A03:Ljava/lang/Object;

    check-cast p2, LX/0HJW;

    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    move-object v7, v3

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    iget-object v0, p0, LX/09Lu;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v0, LX/0q8D;

    :try_start_2
    iput-object p2, v4, LX/08hZ;->A03:Ljava/lang/Object;

    iput v7, v4, LX/08hZ;->A00:I

    iput v1, v4, LX/08hZ;->A01:I

    invoke-interface {v0, p2, v4}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    move-object v7, v3

    const/4 v6, 0x0

    :goto_1
    new-instance v2, LX/03tk;

    invoke-direct {v2, v3}, LX/03tk;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v4, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/08hZ;->A04:Ljava/lang/Object;

    iput v6, v4, LX/08hZ;->A00:I

    iput v8, v4, LX/08hZ;->A01:I

    invoke-static {v3, v4, v1, v2}, LX/01ET;->A00(Ljava/lang/Throwable;LX/0NAF;Lkotlin/jvm/functions/Function3;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_5
    new-instance v4, LX/08hZ;

    invoke-direct {v4, p0, p1, v7}, LX/08hZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_6
    iget-object v2, v4, LX/08hZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/018q;

    :try_start_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    iget-object v7, v4, LX/08hZ;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :goto_2
    return-object v5

    :cond_8
    :goto_3
    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v2, LX/03yf;

    invoke-direct {v2, v0, p2}, LX/03yf;-><init>(LX/0NaO;LX/0HJW;)V

    :try_start_4
    iget-object v1, p0, LX/09Lu;->A00:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, v4, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/08hZ;->A04:Ljava/lang/Object;

    iput v6, v4, LX/08hZ;->A00:I

    iput v3, v4, LX/08hZ;->A01:I

    invoke-interface {v1, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_4
    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_2
    move-exception v7

    invoke-virtual {v2}, LX/018q;->releaseIntercepted()V

    throw v7
.end method

.method public static A09(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p1, LX/08hZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08hZ;

    iget v1, v0, LX/08hZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/08hZ;

    iget v2, v6, LX/08hZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hZ;->A01:I

    :goto_0
    iget-object v5, v6, LX/08hZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hZ;->A01:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/08hZ;

    invoke-direct {v6, p0, p1, v7}, LX/08hZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v2, v6, LX/08hZ;->A00:I

    iget-object v1, v6, LX/08hZ;->A04:Ljava/lang/Object;

    check-cast v1, LX/018q;

    iget-object p2, v6, LX/08hZ;->A03:Ljava/lang/Object;

    check-cast p2, LX/0HJW;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/03yf;

    invoke-direct {v1, v0, p2}, LX/03yf;-><init>(LX/0NaO;LX/0HJW;)V

    :try_start_1
    iget-object v0, p0, LX/09Lu;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v0, LX/1aXn;

    :try_start_2
    iput-object p2, v6, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/08hZ;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/08hZ;->A00:I

    iput v7, v6, LX/08hZ;->A01:I

    invoke-interface {v0, v1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {v1}, LX/018q;->releaseIntercepted()V

    iget-object v1, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    const/4 v0, 0x0

    iput-object v0, v6, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/08hZ;->A04:Ljava/lang/Object;

    iput v2, v6, LX/08hZ;->A00:I

    iput v3, v6, LX/08hZ;->A01:I

    invoke-interface {v1, p2, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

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

    invoke-virtual {v1}, LX/018q;->releaseIntercepted()V

    throw v0
.end method

.method public static A0A(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p1, LX/09MF;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/09MF;

    iget v0, v6, LX/09MF;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/09MF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/09MF;->A01:I

    :goto_0
    iget-object v5, v6, LX/09MF;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/09MF;->A01:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/09MF;

    invoke-direct {v6, p0, p1, v7}, LX/09MF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    iput-object p2, v6, LX/09MF;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v7, v6, LX/09MF;->A00:I

    iput v1, v6, LX/09MF;->A01:I

    invoke-static {v6, v0, p2}, LX/03xu;->A00(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v6, LX/09MF;->A00:I

    iget-object p2, v6, LX/09MF;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_5

    iget-object v1, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, v6, LX/09MF;->A03:Ljava/lang/Object;

    iput v2, v6, LX/09MF;->A00:I

    iput v3, v6, LX/09MF;->A01:I

    invoke-interface {v1, p2, v5, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    check-cast v5, LX/01to;

    iget-object v0, v5, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/09Lu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v4, [LX/0q8D;

    sget-object v3, LX/01wV;->A00:LX/01wV;

    const/4 v2, 0x0

    iget-object v1, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ye;

    new-instance v0, LX/035B;

    invoke-direct {v0, v2, v1}, LX/035B;-><init>(LX/0NAF;LX/01ye;)V

    invoke-static {p2, v3, v0, p1, v4}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v8, v0, :cond_8

    :cond_0
    return-object v8

    :pswitch_0
    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/09Lt;

    invoke-direct {v0, v1, v2, v4, p1}, LX/09Lt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v1, 0xa

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    const/16 v1, 0xc

    :goto_1
    new-instance v0, LX/08eG;

    invoke-direct {v0, v2, p1, v1}, LX/08eG;-><init>(LX/1aXn;LX/0HJW;I)V

    invoke-interface {v3, v0, p2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    sget-object v4, LX/01wV;->A00:LX/01wV;

    const/4 v3, 0x0

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v5, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0q8D;

    sget-object v4, LX/01wV;->A00:LX/01wV;

    const/4 v3, 0x0

    iget-object v2, p0, LX/09Lu;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    :goto_2
    new-instance v0, LX/09MN;

    invoke-direct {v0, v2, v3, v1}, LX/09MN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v4, v0, p1, v5}, LX/00rH;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_5
    instance-of v0, p2, LX/00pv;

    if-eqz v0, :cond_9

    move-object v7, p2

    check-cast v7, LX/00pv;

    iget v2, v7, LX/00pv;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/00pv;->A02:I

    :goto_3
    iget-object v9, v7, LX/00pv;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/00pv;->A02:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1
    throw v3

    :cond_2
    iget-wide v1, v7, LX/00pv;->A03:J

    iget v10, v7, LX/00pv;->A00:I

    iget-object v3, v7, LX/00pv;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object p1, v7, LX/00pv;->A04:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    instance-of v0, v9, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    :cond_5
    iget-object v3, p0, LX/09Lu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/4 v0, 0x0

    iput-object p1, v7, LX/00pv;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/00pv;->A05:Ljava/lang/Object;

    iput v10, v7, LX/00pv;->A00:I

    iput-wide v1, v7, LX/00pv;->A03:J

    iput v6, v7, LX/00pv;->A01:I

    iput v4, v7, LX/00pv;->A02:I

    invoke-static {v7, v3, p1}, LX/03xu;->A00(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_0

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    iget v12, v7, LX/00pv;->A01:I

    iget-wide v1, v7, LX/00pv;->A03:J

    iget v11, v7, LX/00pv;->A00:I

    iget-object p1, v7, LX/00pv;->A04:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    move v10, v11

    :goto_4
    check-cast v9, Ljava/lang/Throwable;

    if-eqz v9, :cond_7

    iget-object v3, p0, LX/09Lu;->A00:Ljava/lang/Object;

    check-cast v3, LX/01yc;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object p1, v7, LX/00pv;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/00pv;->A05:Ljava/lang/Object;

    iput v10, v7, LX/00pv;->A00:I

    iput-wide v1, v7, LX/00pv;->A03:J

    iput v12, v7, LX/00pv;->A01:I

    iput v5, v7, LX/00pv;->A02:I

    invoke-interface {v3, p1, v9, v0, v7}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_0

    move-object v3, v9

    move-object v9, v0

    :goto_5
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v11, 0x1

    add-long/2addr v1, v11

    const/4 v12, 0x1

    :cond_7
    if-nez v12, :cond_5

    :cond_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_9
    new-instance v7, LX/00pv;

    invoke-direct {v7, p0, p2}, LX/00pv;-><init>(LX/09Lu;LX/0NAF;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/09Lu;->A01(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/09Lu;->A02(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_8
    invoke-static {p0, p1, p2}, LX/09Lu;->A03(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/09Lu;->A04(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/09Lu;->A05(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/09Lu;->A06(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/09Lu;->A07(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/09Lu;->A00(LX/09Lu;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_e
    invoke-static {p0, p2, p1}, LX/09Lu;->A08(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_f
    invoke-static {p0, p2, p1}, LX/09Lu;->A09(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_10
    invoke-static {p0, p2, p1}, LX/09Lu;->A0A(LX/09Lu;LX/0NAF;LX/0HJW;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
