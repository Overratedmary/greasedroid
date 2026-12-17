.class public final LX/0dcC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dcC;->$t:I

    iput-object p1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0dcC;->$t:I

    iget-object v2, p0, LX/0dcC;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0dcC;

    invoke-direct {v0, v2, p2, v1}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0dcC;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    iget-object v1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    :goto_0
    new-instance v2, LX/0dcC;

    invoke-direct {v2, v1, p2, v0}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dcC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v2, p0, LX/0dcC;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x3

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dcC;->A00:I

    const/4 v5, 0x1

    if-eq v2, v1, :cond_0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X0o;

    iget-object v6, v1, LX/0X0o;->A09:LX/0q8D;

    const/4 v0, 0x6

    new-instance v2, LX/0dNQ;

    invoke-direct {v2, v1, v0}, LX/0dNQ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput v5, p0, LX/0dcC;->A00:I

    :goto_1
    invoke-interface {v6, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_0
    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0avI;

    iput v5, p0, LX/0dcC;->A00:I

    iget-object v0, v1, LX/0avI;->A01:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    iget-object v6, v0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A04:LX/0q8D;

    const/4 v0, 0x5

    new-instance v2, LX/0dNQ;

    invoke-direct {v2, v1, v0}, LX/0dNQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dcC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cLR;

    iget-object v1, v3, LX/0cLR;->A0B:LX/021X;

    const/16 v0, 0x18

    new-instance v2, LX/0dMO;

    invoke-direct {v2, v1, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0dMO;

    invoke-direct {v0, v2, v1}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/16 v0, 0x37

    new-instance v2, LX/0U5c;

    invoke-direct {v2, v3, v0}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dcC;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cLR;

    iget-object v1, v3, LX/0cLR;->A0B:LX/021X;

    const/16 v0, 0x17

    new-instance v2, LX/0dMO;

    invoke-direct {v2, v1, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0dMJ;

    invoke-direct {v0, v2, v3, v1}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    new-instance v2, LX/0dNQ;

    invoke-direct {v2, v3, v5}, LX/0dNQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0dcC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0YNP;

    iget-object v0, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VO9;

    iget-object v2, v0, LX/0VO9;->A02:LX/021X;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0YNP;->A00:Ljava/lang/Integer;

    :cond_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    iget-object v0, p1, LX/0YNP;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0dCH;->A00:LX/0dCH;

    :goto_2
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-nez p1, :cond_7

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dC9;

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_7
    iget-object v0, p1, LX/0YNP;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_8

    new-instance v1, LX/0dC9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dC9;->A00:LX/0YNP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    sget-object v1, LX/0dCL;->A00:LX/0dCL;

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0HEI;->A00:LX/0HEI;

    iget-object v0, p0, LX/0dcC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VO9;

    iget-object v0, v0, LX/0VO9;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0dcC;->A00:I

    invoke-virtual {v1, v0, p0}, LX/0HEI;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
