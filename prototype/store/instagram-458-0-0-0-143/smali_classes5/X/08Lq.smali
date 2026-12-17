.class public final LX/08Lq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public A00:LX/00lb;

.field public final A01:LX/0JBz;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Qll;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aXn;

.field public final A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08Lq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/08Lq;->A05:LX/1aXn;

    iput-object p2, p0, LX/08Lq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/08Lq;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/08Lr;->A00:LX/08Lr;

    iput-object v0, p0, LX/08Lq;->A03:LX/0Qll;

    const/4 v1, 0x2

    new-instance v0, LX/0JBz;

    invoke-direct {v0, p0, v1}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Lq;->A01:LX/0JBz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    const v0, -0x76ebe7e6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    check-cast v1, LX/0032;

    const v0, 0x4e617c68    # 9.457567E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v11

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0032;->A00:LX/0aFP;

    invoke-interface {v5}, LX/0aFP;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    const v0, 0x5fbf399d

    const-string v6, "itas-android"

    invoke-interface {v1, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x110b35c9

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v5, LX/0Dsv;

    if-eqz v0, :cond_c

    check-cast v5, LX/0Dsv;

    if-eqz v5, :cond_c

    iget-object v5, v5, LX/0Dsv;->A00:LX/06oj;

    if-eqz v5, :cond_c

    iget-object v0, p0, LX/08Lq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A6k:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/08Lq;->A03:LX/0Qll;

    invoke-virtual {v2, v0, v1}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    move-object v1, v7

    if-nez v7, :cond_0

    :goto_0
    move-object v1, v5

    :cond_0
    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v10

    iget-object v0, p0, LX/08Lq;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v9, v0, LX/09QR;->A0J:LX/00I0;

    if-nez v9, :cond_1

    const v0, -0x4a0305e5

    :goto_1
    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x6e491801

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    if-eqz v7, :cond_5

    const v2, -0x78f0013

    invoke-virtual {v7, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v4, v2, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0LNc;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x748f7687

    invoke-virtual {v5, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v13, 0xd1b

    invoke-interface {v2, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x27

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x15be53bb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_2
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_4

    const/16 v1, 0x28

    new-instance v0, LX/0T3X;

    invoke-direct {v0, v1}, LX/0T3X;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    :goto_3
    check-cast v2, LX/00nO;

    if-eqz v2, :cond_5

    iget v0, v2, LX/00nO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    iget-object v0, p0, LX/08Lq;->A05:LX/1aXn;

    invoke-interface {v0, v10, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x616d349d

    goto/16 :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    invoke-interface {v6, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0LNb;

    invoke-direct {v0, v3, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LX/08Lq;->A06:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v10, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x16920669

    goto/16 :goto_1

    :cond_b
    move-object v7, v3

    goto/16 :goto_0

    :cond_c
    const v0, 0x22d588c6

    goto/16 :goto_1

    :cond_d
    const v0, 0x797d9275

    goto/16 :goto_1
.end method
