.class public final LX/0Mhb;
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
.method public constructor <init>(LX/0KC1;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0Mhb;->$t:I

    iput-object p1, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mhb;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/0Mhb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0Mhb;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0Mhb;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0KC1;

    iget-object v0, p0, LX/0Mhb;->A04:Ljava/lang/String;

    new-instance v2, LX/0Mhb;

    invoke-direct {v2, v1, v0, p2}, LX/0Mhb;-><init>(LX/0KC1;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0Mhb;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mhb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mhb;->A04:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mhb;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    const/4 v8, 0x2

    :goto_0
    new-instance v2, LX/0Mhb;

    invoke-direct/range {v2 .. v8}, LX/0Mhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mhb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mhb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Mhb;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    iget-object v9, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Mhb;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v4, v0, LX/00qk;->A00:LX/0NaO;

    iget-object v2, p0, LX/0Mhb;->A04:Ljava/lang/String;

    const/16 v1, 0x24

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v5, v2, v8, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v8, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Mhb;->A00:I

    invoke-static {p0, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v9, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object v8, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0Mhb;->A00:I

    invoke-interface {v9, p1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-object v1, v0, LX/02LM;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    iget-object v0, p0, LX/0Mhb;->A04:Ljava/lang/String;

    iput v2, p0, LX/0Mhb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-object v3, v0, LX/02LM;->A01:LX/021X;

    iget-object v2, p0, LX/0Mhb;->A04:Ljava/lang/String;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0lbO;

    iget-object v8, v0, LX/0lbO;->A03:LX/0lPk;

    if-eqz v8, :cond_d

    iget-object v7, v8, LX/0lPk;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v6, v0, LX/0lbO;->A04:LX/02gl;

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x59781555

    invoke-virtual {v6, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    move-object v7, v1

    goto :goto_3

    :cond_e
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lbO;

    iget-object v12, v7, LX/0lbO;->A04:LX/02gl;

    const-string v5, "ig4a-instagram-schema"

    const v0, 0x59781555

    invoke-virtual {v12, v0, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0lbO;->A00:LX/0Fk0;

    invoke-static {v0}, LX/02LM;->A01(LX/0Fk0;)LX/0Fk0;

    move-result-object v8

    iget-object v9, v7, LX/0lbO;->A01:LX/0leH;

    iget-object v10, v7, LX/0lbO;->A02:LX/0izx;

    iget-object v11, v7, LX/0lbO;->A03:LX/0lPk;

    iget-object v13, v7, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v7, LX/0lbO;

    invoke-direct/range {v7 .. v13}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    iget-object v1, v0, LX/02LM;->A00:Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    iget-object v0, p0, LX/0Mhb;->A04:Ljava/lang/String;

    iput v2, p0, LX/0Mhb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_12
    iget-object v0, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Mhb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mhb;->A03:Ljava/lang/Object;

    check-cast v0, LX/01eF;

    iget-object v3, v0, LX/01eF;->A04:Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;

    iget-object v2, p0, LX/0Mhb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0Mhb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Mhb;->A04:Ljava/lang/String;

    iput v4, p0, LX/0Mhb;->A00:I

    invoke-virtual {v3, v0, v2, v1, p0}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsParser;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    return-object v5
.end method
