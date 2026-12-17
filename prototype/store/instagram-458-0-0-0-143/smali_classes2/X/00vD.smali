.class public final LX/00vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00sW;

.field public final synthetic A02:LX/00uT;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:LX/01yc;


# direct methods
.method public constructor <init>(LX/00sW;LX/00uT;Lkotlin/jvm/functions/Function0;LX/01yc;I)V
    .locals 0

    iput-object p2, p0, LX/00vD;->A02:LX/00uT;

    iput-object p1, p0, LX/00vD;->A01:LX/00sW;

    iput p5, p0, LX/00vD;->A00:I

    iput-object p4, p0, LX/00vD;->A04:LX/01yc;

    iput-object p3, p0, LX/00vD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/00vD;->A02:LX/00uT;

    iget-object v0, v2, LX/00uT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00uY;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/00uY;->A00()LX/08tS;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0iG9;->A0N:LX/0iG9;

    const v0, 0xc6a17d5

    invoke-interface {v5, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iG9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a0521e0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/09ts;->A03:LX/09ts;

    const v0, 0xd69ed78

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/09ts;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x7ea1ccec

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    iget-object v10, p0, LX/00vD;->A04:LX/01yc;

    new-instance v5, LX/01hK;

    invoke-direct/range {v5 .. v10}, LX/01hK;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01yc;)V

    goto :goto_2

    :cond_2
    move-object v8, v6

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/00vD;->A01:LX/00sW;

    iget v3, p0, LX/00vD;->A00:I

    iget-object v1, p0, LX/00vD;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v5, LX/0YaM;

    invoke-direct {v5, v3, v0, v4, v1}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2, v5}, LX/00uT;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method
