.class public final LX/0FMU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HLU;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FMU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FMU;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0FMU;->$t:I

    iput-object p1, p0, LX/0FMU;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0FMU;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0FMU;->$t:I

    check-cast p2, LX/03IN;

    iget-wide v1, p2, LX/03IN;->A00:J

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0FMU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    new-instance v5, LX/0FMU;

    invoke-direct {v5, v0, p3}, LX/0FMU;-><init>(LX/0HLU;LX/0NAF;)V

    iput-object p1, v5, LX/0FMU;->A02:Ljava/lang/Object;

    :goto_0
    iput-wide v1, v5, LX/0FMU;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/0FMU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    iget-object v4, p0, LX/0FMU;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0FMU;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0FMU;

    invoke-direct {v5, v4, v3, p3, v0}, LX/0FMU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0FMU;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0FMU;->A04:Ljava/lang/Object;

    new-instance v5, LX/0FMU;

    invoke-direct {v5, v3, v4, p3, v0}, LX/0FMU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    iput-object p1, v5, LX/0FMU;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0FMU;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v6, p0, LX/0FMU;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HLa;

    iget-wide v3, p0, LX/0FMU;->A01:J

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FMU;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0FMU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Je7;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0FMU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    if-eqz v0, :cond_1

    new-instance v0, LX/0JfG;

    invoke-direct {v0, v5}, LX/0JfG;-><init>(LX/0Je7;)V

    :goto_0
    check-cast v0, LX/0HGg;

    invoke-interface {v1, v0}, LX/0HLU;->Hsi(LX/0HGg;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0St4;

    invoke-direct {v0, v5}, LX/0St4;-><init>(LX/0Je7;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/0Je7;

    invoke-direct {v5, v3, v4}, LX/0Je7;-><init>(J)V

    iget-object v0, p0, LX/0FMU;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HLU;

    invoke-interface {v0, v5}, LX/0HLU;->Hsi(LX/0HGg;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FMU;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/0FMU;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0FMU;->A01:J

    iput v1, p0, LX/0FMU;->A00:I

    invoke-interface {v6, p0}, LX/0HLa;->Hsf(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v6, p0, LX/0FMU;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HLa;

    iget-wide v3, p0, LX/0FMU;->A01:J

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FMU;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FMU;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    :try_start_1
    iget-object v1, p0, LX/0FMU;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HLU;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0FMU;->A03:Ljava/lang/Object;

    iput-wide v3, p0, LX/0FMU;->A01:J

    iput v5, p0, LX/0FMU;->A00:I

    invoke-static {v6, v1, p0, v3, v4}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/BdsTabBarButtonGesturesKt;->A00(LX/0HLa;LX/0HLU;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0FMU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    throw v2

    :cond_7
    iget-object v4, p0, LX/0FMU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HLa;

    iget-wide v8, p0, LX/0FMU;->A01:J

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FMU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FMU;->A04:Ljava/lang/Object;

    check-cast v5, LX/0HLU;

    if-eqz v5, :cond_a

    iget-object v6, p0, LX/0FMU;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v7, 0x0

    new-instance v3, LX/0ZhM;

    invoke-direct/range {v3 .. v9}, LX/0ZhM;-><init>(LX/0HLa;LX/0HLU;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0NAF;J)V

    iput-object v7, p0, LX/0FMU;->A03:Ljava/lang/Object;

    iput-wide v8, p0, LX/0FMU;->A01:J

    iput v0, p0, LX/0FMU;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    :goto_1
    iget-object v1, p0, LX/0FMU;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
