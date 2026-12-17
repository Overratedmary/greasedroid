.class public final LX/0XHs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x12

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0cfW;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0cfW;

    iget v0, v2, LX/0cfW;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0cfW;->A00:I

    :goto_0
    iget-object v1, v2, LX/0cfW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0cfW;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0cfW;

    invoke-direct {v2, p0, v5, v4, v0}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v2, LX/0cfW;->A03:Ljava/lang/Object;

    iput v5, v2, LX/0cfW;->A00:I

    sget-object v4, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0XHs;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIZ;->A00:LX/0VIZ;

    invoke-static {v4, v0, v1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    iput-boolean v5, v4, LX/06x3;->A0O:Z

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "api/v1/direct_v2/threads/%s/items/%s/batched_reactions_detail/"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    iget-object v1, p0, LX/0XHs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "client_context"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "cursor"

    invoke-virtual {v4, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "emoji"

    invoke-virtual {v4, v0, p4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x5a5089f4

    invoke-virtual {v1, v0, v2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p3, v2, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v7, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0dcc;

    invoke-interface {v7}, LX/0dcc;->D4E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x27370b87

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rr2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, p0, LX/0XHs;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0S00;->A00:LX/0bzW;

    invoke-static {v6, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr2;

    invoke-virtual {v9}, LX/0Rr2;->A09()LX/0RVP;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e7dda6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0S1G;

    invoke-direct {v8, v0}, LX/0S1G;-><init>(LX/08lS;)V

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const v2, 0x153c06e3

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v9}, LX/0Rr2;->A09()LX/0RVP;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/0Rr2;->A09()LX/0RVP;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v6, v8, v3, v0, v1}, LX/0Xqv;->A00(Lcom/instagram/common/session/UserSession;LX/0S1G;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v7}, LX/0dcc;->Cfh()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0WMG;->A00:LX/0WMG;

    new-instance v2, LX/0YND;

    invoke-direct {v2, v0, v1, v5}, LX/0YND;-><init>(LX/0X4k;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0WMH;->A00:LX/0WMH;

    new-instance v2, LX/0YND;

    invoke-direct {v2, v0, p3, v1}, LX/0YND;-><init>(LX/0X4k;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
