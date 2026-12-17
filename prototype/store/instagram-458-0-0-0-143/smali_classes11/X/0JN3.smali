.class public final LX/0JN3;
.super LX/0JN7;
.source ""


# instance fields
.field public final synthetic A00:LX/0G0U;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0C6e;LX/02qj;LX/0Svl;LX/0G0U;LX/0L6I;Ljava/util/List;)V
    .locals 6

    move-object v0, p0

    move-object v1, p4

    iput-object p4, p0, LX/0JN3;->A00:LX/0G0U;

    iput-object p6, p0, LX/0JN3;->A01:Ljava/util/List;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LX/0JN7;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/02qj;LX/0tFG;LX/0L6I;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6ebe0a62

    invoke-static {p0, p1, v0}, LX/0HOD;->A00(LX/0HOD;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x445d869a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0E(LX/0JMW;)V
    .locals 7

    const v0, -0x7b2bed03

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0JN3;->A00:LX/0G0U;

    iget-object v0, p1, LX/0JMW;->A0G:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    iput-object v4, v6, LX/0G0U;->A05:Ljava/util/List;

    iget-object v3, p0, LX/0JN3;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v1

    const/16 v0, 0xa7e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    invoke-super {p0, p1}, LX/0HOD;->A0E(LX/0JMW;)V

    const v0, 0x651d40cb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, -0x13605521

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0E8y;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
