.class public final LX/042y;
.super LX/00D6;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final synthetic A05:LX/03An;


# direct methods
.method public constructor <init>(LX/06hJ;LX/0Kc5;LX/03An;)V
    .locals 9

    iput-object p3, p0, LX/042y;->A05:LX/03An;

    invoke-direct {p0}, LX/00D6;-><init>()V

    iget-object v4, p3, LX/03An;->A00:LX/07pk;

    invoke-static {v4, p1}, LX/06hJ;->A01(LX/07pk;LX/06hJ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/042y;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x27

    new-instance v2, LX/08Jb;

    invoke-direct {v2, v1}, LX/08Jb;-><init>(I)V

    const v1, 0x29843a17

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/042y;->A00:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v2, p2, LX/06Si;->A01:LX/08lS;

    const v1, -0x4f3e97c7

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x25

    new-instance v2, LX/08B5;

    invoke-direct {v2, v1}, LX/08B5;-><init>(I)V

    const v1, -0x51d13f4e

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iput-object v1, p0, LX/042y;->A01:Ljava/lang/String;

    if-eqz p2, :cond_5

    iget-object v3, p2, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x28

    new-instance v2, LX/08Jb;

    invoke-direct {v2, v1}, LX/08Jb;-><init>(I)V

    const v1, 0x36b0dbb1

    invoke-static {v3, v2, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    iput-object v1, p0, LX/042y;->A03:Ljava/lang/String;

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v5, "ig4a-instagram-schema"

    const v4, 0x31e7eeb8

    invoke-virtual {v1, v4, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Kc4;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x28c4e617

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_0

    move-object v2, v3

    :cond_0
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x301acbba

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_2
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/043g;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    move-object v2, v3

    goto :goto_6

    :cond_4
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto/16 :goto_2

    :cond_6
    move-object v1, v0

    goto/16 :goto_1

    :cond_7
    move-object v1, v0

    goto/16 :goto_0

    :cond_8
    move-object v3, v0

    :cond_9
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    iput-object v0, p0, LX/042y;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Az6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/042y;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final Azk()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final BHk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/042y;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CJX()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/042y;->A05:LX/03An;

    iget-object v2, v0, LX/03An;->A00:LX/07pk;

    iget-object v1, v2, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Ccq()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/042y;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxq()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DTU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/042y;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/042y;->A02:Ljava/lang/String;

    return-object v0
.end method
