.class public final LX/0Vnp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GZA;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0Vnp;->$t:I

    iput-object p1, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0JZF;Ljava/lang/String;LX/0NAF;LX/021X;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0Vnp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0Vnp;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Vnp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Vnp;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0Vnp;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v5, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Vnp;->A04:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0Vnp;

    invoke-direct/range {v3 .. v8}, LX/0Vnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GZA;

    iget-object v9, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v6, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    new-instance v3, LX/0Vnp;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0Vnp;-><init>(LX/0GZA;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;)V

    return-object v3

    :cond_2
    iget-object v2, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZF;

    iget-object v1, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/021X;

    new-instance v3, LX/0Vnp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Vnp;-><init>(LX/0JZF;Ljava/lang/String;LX/0NAF;LX/021X;)V

    iput-object p1, v3, LX/0Vnp;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vnp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vnp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0Vnp;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vnp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/03si;

    invoke-static {v0, v3}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00:Lcom/instagram/hallpass/util/HallPassApiUtil;

    iget-object v0, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FkT;

    iget-object v1, v0, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_2

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Vnp;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vnp;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00:Lcom/instagram/reels/ourstory/leave/OurStoryLeave;

    iget-object v1, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iput-object v3, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0Vnp;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/instagram/reels/ourstory/leave/OurStoryLeave;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/ourstory/leave/OurStoryLeave;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vnp;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_b

    check-cast p1, LX/03si;

    iget-object v2, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0p63;

    iget-object v0, v2, LX/0p63;->A01:Ljava/util/List;

    if-eqz v0, :cond_13

    iget-object v6, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GZA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wbO;

    if-nez v6, :cond_9

    iget-object v1, v3, LX/0GZA;->A03:Ljava/util/ArrayList;

    invoke-interface {v4}, LX/0wbO;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_9
    invoke-interface {v4}, LX/0wbO;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GZA;

    iget-object v6, v0, LX/0GZA;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0GZA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iput v1, p0, LX/0Vnp;->A00:I

    invoke-static {v6, v4}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q8n;->A00:LX/0q8n;

    invoke-static {v1, v0, v4}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "discover/recs_from_friends_suggestions/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {v1, v0, v2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x2ce2211a

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_b
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v4, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Vnp;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_f

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Maq;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3a56e792

    invoke-static {v1, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v4, LX/021X;

    if-eqz v2, :cond_10

    iget-object v0, p0, LX/0Vnp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sij;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sij;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Sij;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JZF;

    iget-object v2, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Vnp;->A00:I

    const/16 v0, 0x3b5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0JZF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0QYw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x6c96d63c

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_f
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/0Vnp;->A03:Ljava/lang/Object;

    check-cast v4, LX/021X;

    :cond_10
    iget-object v3, p0, LX/0Vnp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0Vnp;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JZF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Sig;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JZF;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_11
    if-nez v6, :cond_12

    const v1, 0x341a6069

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0GZA;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0GZA;->A01:Ljava/lang/String;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iput-boolean v0, v3, LX/0GZA;->A07:Z

    :cond_12
    iget-object v4, v3, LX/0GZA;->A05:LX/021X;

    iget-boolean v3, v2, LX/0p63;->A02:Z

    iget-object v2, v2, LX/0p63;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0Vnp;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v6, :cond_14

    new-instance v1, LX/0Tmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Tmx;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/0Tmx;->A03:Z

    iput-object v2, v1, LX/0Tmx;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0Tmx;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Tmx;->A04:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_13
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_14
    new-instance v1, LX/0Tmw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Tmw;->A01:Ljava/util/List;

    iput-boolean v3, v1, LX/0Tmw;->A02:Z

    iput-object v2, v1, LX/0Tmw;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Tmw;->A03:Z

    goto :goto_2

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
