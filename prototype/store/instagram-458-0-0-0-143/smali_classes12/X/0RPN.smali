.class public final LX/0RPN;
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

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0RPN;->$t:I

    iput-object p2, p0, LX/0RPN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RPN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RPN;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0RPN;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0RPN;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0RPN;->A02:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0RPN;->A04:Z

    iget-object v2, p0, LX/0RPN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPN;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x3

    :goto_0
    new-instance v1, LX/0RPN;

    invoke-direct/range {v1 .. v7}, LX/0RPN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RPN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPN;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0RPN;->A04:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RPN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RPN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RPN;->A03:Ljava/lang/String;

    iget-boolean v7, p0, LX/0RPN;->A04:Z

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RPN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RPN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/0RPN;->$t:I

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v1, 0x2

    iget v0, p0, LX/0RPN;->A00:I

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A01:LX/0EnY;

    iget-boolean v2, p0, LX/0RPN;->A04:Z

    iget-object v1, p0, LX/0RPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NlS;

    iget-object v0, p0, LX/0RPN;->A03:Ljava/lang/String;

    iput v4, p0, LX/0RPN;->A00:I

    iget-object v5, v3, LX/0EnY;->A00:LX/0UAB;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Uby;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Uby;->A02:Z

    iput-object v1, v3, LX/0Uby;->A00:LX/0NlS;

    iput-object v0, v3, LX/0Uby;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v3, v0, LX/0Enq;->A01:LX/0EnY;

    iget-boolean v2, p0, LX/0RPN;->A04:Z

    iget-object v1, p0, LX/0RPN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, p0, LX/0RPN;->A03:Ljava/lang/String;

    iput v4, p0, LX/0RPN;->A00:I

    iget-object v5, v3, LX/0EnY;->A00:LX/0UAB;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ebq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0Ebq;->A02:Z

    iput-object v1, v3, LX/0Ebq;->A00:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v3, LX/0Ebq;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0RPN;->A00:I

    const/4 v3, 0x2

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0RPN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mbN;

    iget-boolean v9, p0, LX/0RPN;->A04:Z

    iget-object v5, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v7, p0, LX/0RPN;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v4, LX/0RRA;

    invoke-direct/range {v4 .. v9}, LX/0RRA;-><init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;Z)V

    iput v0, p0, LX/0RPN;->A00:I

    invoke-static {p0, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v7, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v6, v7, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :cond_6
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zdl;

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0zdl;->A02(LX/0zdl;LX/1QAH;I)LX/0zdl;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0RPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mbN;

    iget-object v0, p0, LX/0RPN;->A03:Ljava/lang/String;

    iput v3, p0, LX/0RPN;->A00:I

    invoke-static {v7, v1, v0, p0}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A02(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0mbN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0RPN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FxU;

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I6P;

    iget-object v5, v0, LX/0I6P;->A02:LX/021X;

    iget-object v0, v1, LX/0FxU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06x5;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x48dd3e68    # 453107.25f

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E0v;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I6P;

    iget-object v1, v0, LX/0I6P;->A02:LX/021X;

    sget-object v0, LX/0HvI;->A00:LX/0HvI;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RPN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RPN;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0RPN;->A04:Z

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GZd;->A00:LX/0GZd;

    invoke-static {v1, v0, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0x141c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x193d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v4, p0, LX/0RPN;->A00:I

    const v0, 0x192b7982

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I6P;

    iget-object v5, v0, LX/0I6P;->A02:LX/021X;

    sget-object v1, LX/0HvG;->A00:LX/0HvG;

    goto :goto_4

    :cond_c
    new-instance v1, LX/0HvF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HvF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_5
    return-object v2

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/0RPN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v4, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    :goto_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zdl;

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0zdl;->A02(LX/0zdl;LX/1QAH;I)LX/0zdl;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    :cond_e
    throw v5
.end method
