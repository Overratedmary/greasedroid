.class public final LX/0puy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p6, p0, LX/0puy;->$t:I

    iput-object p1, p0, LX/0puy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0puy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0puy;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0puy;->A05:Z

    iput-object p4, p0, LX/0puy;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0puy;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0puy;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0puy;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0puy;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0puy;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0puy;->A05:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0puy;

    invoke-direct/range {v0 .. v7}, LX/0puy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0puy;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0puy;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0puy;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0puy;->A05:Z

    iget-object v4, p0, LX/0puy;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0puy;->$t:I

    if-eqz v0, :cond_8

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puy;->A00:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0eF2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v6, v0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v8, p0, LX/0puy;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0puy;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0puy;->A04:Ljava/lang/String;

    iput v2, p0, LX/0puy;->A00:I

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0ozD;

    invoke-direct/range {v4 .. v10}, LX/0ozD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v4, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0puy;->A05:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v2, v0, LX/0guI;->A06:LX/0UAB;

    iget-object v0, p0, LX/0puy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WG4;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0chZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chZ;->A00:LX/0WG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/0puy;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0puy;->A05:Z

    if-eqz v0, :cond_7

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v0, v0, LX/0guI;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    iget-object v4, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v4, LX/0guI;

    iget-object v3, v4, LX/0guI;->A06:LX/0UAB;

    new-instance v2, LX/0chi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0chi;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0puy;->A01:Ljava/lang/Object;

    sget-object v0, LX/0WG4;->A03:LX/0WG4;

    if-ne v2, v0, :cond_6

    :goto_1
    sget-object v0, LX/0WF5;->A08:LX/0WF5;

    invoke-static {v0, v4, v1, v1}, LX/0guI;->A01(LX/0WF5;LX/0guI;ZZ)V

    :cond_6
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F87;

    iget-object v3, v1, LX/0F87;->A01:LX/0a3B;

    iget-boolean v0, p0, LX/0puy;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v9, p0, LX/0puy;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0puy;->A03:Ljava/lang/String;

    invoke-virtual {v1}, LX/0F87;->A1A()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    const/4 v4, 0x0

    move-object v5, v4

    move-object v11, v4

    invoke-static/range {v3 .. v11}, LX/0a3B;->A00(LX/0a3B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0G7a;

    move-result-object v2

    iget-object v1, v3, LX/0a3B;->A01:LX/0YMg;

    iget-object v0, v3, LX/0a3B;->A00:LX/0YNQ;

    iget-object v0, v0, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v7, v6

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puy;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F87;

    iget-object v1, v0, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v0, p0, LX/0puy;->A04:Ljava/lang/String;

    iput v2, p0, LX/0puy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3
.end method
