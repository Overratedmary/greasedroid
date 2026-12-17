.class public abstract Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(LX/0HLa;LX/0HLU;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    move-wide v0, p3

    move-object v8, p1

    const/4 v4, 0x0

    instance-of v2, p2, LX/0dQN;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, LX/0dQN;

    iget v3, v2, LX/0dQN;->$t:I

    const/4 v2, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v5, p2

    check-cast v5, LX/0dQN;

    iget v4, v5, LX/0dQN;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/0dQN;->A00:I

    :goto_0
    iget-object v7, v5, LX/0dQN;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQN;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0dQN;

    invoke-direct {v5, p2}, LX/0dQN;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v0, v5, LX/0dQN;->A01:J

    iget-object v9, v5, LX/0dQN;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Je7;

    iget-object p1, v5, LX/0dQN;->A04:Ljava/lang/Object;

    check-cast p1, LX/02iz;

    iget-object v8, v5, LX/0dQN;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HLU;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object p1

    const/4 p2, 0x0

    new-instance v9, LX/0Je7;

    invoke-direct {v9, p3, p4}, LX/0Je7;-><init>(J)V

    :try_start_1
    const/16 p3, 0x8

    new-instance v7, LX/0469;

    invoke-direct/range {v7 .. v13}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v8, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput-object p1, v5, LX/0dQN;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0dQN;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0dQN;->A01:J

    iput v2, v5, LX/0dQN;->A00:I

    invoke-static {v5, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-boolean v2, p1, LX/02iz;->A00:Z

    if-nez v2, :cond_6

    new-instance v3, LX/0St4;

    invoke-direct {v3, v9}, LX/0St4;-><init>(LX/0Je7;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0dQN;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0dQN;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0dQN;->A05:Ljava/lang/Object;

    iput-wide v0, v5, LX/0dQN;->A01:J

    iput v6, v5, LX/0dQN;->A00:I

    invoke-interface {v8, v3, v5}, LX/0HLU;->Alm(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A01(LX/1aUm;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x28

    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0471;

    iget v0, v7, LX/0471;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0471;->A00:I

    :goto_0
    iget-object v1, v7, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0471;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0471;

    invoke-direct {v7, v3, p1}, LX/0471;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/0471;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0471;->A00:I

    invoke-static {p0, v7}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p0, v7, LX/0471;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/03Cr;

    iget-object v4, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-static {v4, v1}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    invoke-virtual {v0}, LX/0JZr;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-static {v4, v2}, LX/0D4I;->A0h(Ljava/util/List;I)LX/0JZr;

    move-result-object v0

    iget-boolean v0, v0, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
