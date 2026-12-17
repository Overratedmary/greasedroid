.class public final LX/0QtK;
.super LX/05fB;
.source ""

# interfaces
.implements LX/0TA2;
.implements LX/0EAL;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

.field public A02:Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

.field public A03:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

.field public A04:LX/0tro;

.field public A05:LX/00I0;

.field public A06:LX/08zW;

.field public A07:LX/0Q05;

.field public A08:Ljava/lang/Float;

.field public A09:Ljava/lang/Float;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/04xf;

.field public final A0J:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/05fB;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QtK;->A0E:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0QtK;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QtK;->A0H:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0QtK;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0QtK;->A0F:Ljava/util/Map;

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    iput-object v0, p0, LX/0QtK;->A0I:LX/04xf;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QtK;->A0J:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0A()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 1

    iget-object v0, p0, LX/0QtK;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gapRulesDict"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;
    .locals 1

    iget-object v0, p0, LX/0QtK;->A02:Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extras"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0C()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0QtK;->A02:Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, -0x607657d9    # -5.829994E-20f

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7cf0bdc9    # 1.00000044E37f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AAh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0D()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0QtK;->A0B()Lcom/instagram/api/schemas/ContextualAdResponseExtrasImpl;

    move-result-object v1

    const v0, -0x511d8151

    invoke-static {v1, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x480b94ac

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final AXC(LX/08wC;)Z
    .locals 15

    const/4 v9, 0x0

    const v0, 0x364feaa3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v8

    const-string v7, "itas-android"

    sget-object v6, LX/018G;->A00:LX/018G;

    iget-object v0, p0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v1

    const v0, -0x1e0029da

    invoke-static {v1, v7, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0Q03;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x5951d4b1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    iget-object v12, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x15be53bb

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v13

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0AqB;->A1Z(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    return v13

    :cond_5
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v9}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Q02;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_2
    invoke-interface {v12, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    return v9
.end method

.method public final Bv7()LX/04xf;
    .locals 1

    iget-object v0, p0, LX/0QtK;->A0I:LX/04xf;

    return-object v0
.end method

.method public final C35()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CBD()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0QtK;->A0D()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJC()LX/09Lp;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QtK;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q1m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q1m;->A00()LX/06oj;

    move-result-object v0

    invoke-virtual {v0}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final DqL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QtK;->A0J:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dwu()Ljava/lang/Integer;
    .locals 2

    sget-object v1, LX/04iF;->A01:LX/04j0;

    iget v0, p0, LX/0QtK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04j0;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
