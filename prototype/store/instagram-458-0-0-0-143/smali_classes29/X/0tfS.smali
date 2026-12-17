.class public final LX/0tfS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0weO;

.field public A01:LX/0wcQ;

.field public A02:Ljava/util/List;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:Ljava/util/ArrayList;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0tfS;->A04:Ljava/util/ArrayList;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0tfS;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0tfS;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0tfS;->A03:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0wcQ;)Ljava/util/List;
    .locals 5

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0wcQ;->BWj()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/06oj;

    invoke-static {v0, v2}, LX/0Qyi;->A00(LX/06oj;I)LX/0Qyi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/0tfS;->A02:Ljava/util/List;

    :cond_2
    iget-object v0, p0, LX/0tfS;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final A01(LX/0HX7;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v1, p0, LX/0tfS;->A01:LX/0wcQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0wcQ;->AYh()LX/0tcR;

    move-result-object v4

    if-eqz p4, :cond_0

    iput-object p4, v4, LX/0tcR;->A06:Ljava/util/List;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, v4, LX/0tcR;->A05:Ljava/lang/String;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, v4, LX/0tcR;->A02:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    iget-object v3, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0h0G;->A05:LX/0h0G;

    const v1, 0x73b66312

    invoke-interface {v3, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0h0G;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0tcR;->A00:LX/0h0G;

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6a95d3a6

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0tcR;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, LX/0tcR;->A00()LX/0n9y;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0tfS;->A01:LX/0wcQ;

    if-eqz p1, :cond_5

    iget-object v1, p0, LX/0tfS;->A00:LX/0weO;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0weO;->Daa()LX/0wcQ;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0tfS;->A00:LX/0weO;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0weO;->AYf()LX/0tYf;

    move-result-object v4

    invoke-interface {v2}, LX/0wcQ;->AYh()LX/0tcR;

    move-result-object v3

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0h0G;->A05:LX/0h0G;

    const v0, 0x73b66312

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h0G;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0tcR;->A00:LX/0h0G;

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6a95d3a6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0tcR;->A04:Ljava/lang/String;

    invoke-virtual {v3}, LX/0tcR;->A00()LX/0n9y;

    move-result-object v1

    iget-object v0, v4, LX/0tYf;->A00:LX/0wcQ;

    invoke-static {v0, v1}, LX/0uPN;->A00(LX/0wcQ;LX/0wcQ;)LX/0n9y;

    move-result-object v3

    iput-object v3, v4, LX/0tYf;->A00:LX/0wcQ;

    iget-object v2, v4, LX/0tYf;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0tYf;->A02:Ljava/util/List;

    new-instance v0, LX/0oLM;

    invoke-direct {v0, v3, v2, v1}, LX/0oLM;-><init>(LX/0wcQ;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    iput-object v0, p0, LX/0tfS;->A00:LX/0weO;

    :cond_5
    return-void

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wcQ;

    iget-object v1, p0, LX/0tfS;->A05:Ljava/util/HashMap;

    invoke-interface {v2}, LX/0wcQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
