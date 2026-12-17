.class public final LX/0RRA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RRA;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RRA;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p5, p0, LX/0RRA;->A04:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RRA;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0RRA;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0RRA;->$t:I

    iput-boolean p7, p0, LX/0RRA;->A04:Z

    iput-object p3, p0, LX/0RRA;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RRA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0RRA;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RRA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0RRA;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0RRA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mbN;

    iget-boolean v6, p0, LX/0RRA;->A04:Z

    iget-object v2, p0, LX/0RRA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v4, p0, LX/0RRA;->A03:Ljava/lang/String;

    new-instance v0, LX/0RRA;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0RRA;-><init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0RRA;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0RRA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RRA;->A00:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RRA;->A04:Z

    iget-object v2, p0, LX/0RRA;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/0RRA;->A04:Z

    iget-object v3, p0, LX/0RRA;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RRA;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0RRA;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0RRA;

    invoke-direct/range {v0 .. v7}, LX/0RRA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RRA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RRA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0RRA;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0RRA;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RRA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mbN;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0IYW;->A03:LX/0IYW;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RRA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0RRA;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RRA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BwC;

    iget-object v2, p0, LX/0RRA;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0BwC;->A00:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RRA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RRA;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0h;

    iget-object v5, p0, LX/0RRA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0RRA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mhS;

    iget-boolean v6, p0, LX/0RRA;->A04:Z

    iget-object v4, p0, LX/0RRA;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v3, LX/0C0h;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0O6U;->A00:LX/0ts2;

    if-eqz v2, :cond_5

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0C0h;->A01(LX/0mhS;LX/0ts2;LX/0C0h;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/0IYW;->A02:LX/0IYW;

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0RRA;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RRA;->A03:Ljava/lang/String;

    const/16 v1, 0x13

    invoke-static {v0, v3, v2, v4, v1}, LX/0Rc3;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)LX/0Rc3;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0RRA;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0RRA;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-static {v1, v5, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, LX/0mbN;->A02:LX/0mbN;

    if-ne v2, v0, :cond_4

    iget-object v2, p0, LX/0RRA;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RRA;->A03:Ljava/lang/String;

    const/16 v0, 0x1d

    invoke-static {v2, v1, v5, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_1
.end method
