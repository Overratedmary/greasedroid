.class public abstract LX/01BG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/01BI;->A06:LX/01BI;

    sget-object v2, LX/01BI;->A04:LX/01BI;

    sget-object v1, LX/01BI;->A05:LX/01BI;

    sget-object v0, LX/01BI;->A08:LX/01BI;

    filled-new-array {v3, v2, v1, v0}, [LX/01BI;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01BG;->A00:Ljava/util/Set;

    sget-object v3, LX/06Sz;->A0E:LX/06Sz;

    sget-object v2, LX/06Sz;->A08:LX/06Sz;

    sget-object v1, LX/06Sz;->A09:LX/06Sz;

    sget-object v0, LX/06Sz;->A0J:LX/06Sz;

    filled-new-array {v3, v2, v1, v0}, [LX/06Sz;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/01BG;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/01BF;)Z
    .locals 9

    const/4 v8, 0x0

    const v3, 0x751b52fe

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v2, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Bcp;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3}, LX/0Bcp;->A09()LX/0ADP;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ADP;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v6, 0x0

    :goto_0
    sget-object v5, LX/01BG;->A00:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Bcp;->A0A()LX/09Lk;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/01BI;->A07:LX/01BI;

    const v1, 0x6db2efa

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    invoke-static {v5, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v4, LX/01BG;->A01:Ljava/util/Set;

    invoke-virtual {v3}, LX/0Bcp;->A0B()LX/09Ll;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/06Sz;->A0I:LX/06Sz;

    const v0, 0x6db2efa

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_2
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v0, :cond_9

    :cond_5
    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2d

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x663cc854

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    return v8

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "43"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    goto :goto_0

    :cond_9
    return v7
.end method
