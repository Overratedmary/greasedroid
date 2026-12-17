.class public final synthetic LX/0ZeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBj;
.implements LX/0lld;


# instance fields
.field public final synthetic A00:LX/0TCD;


# direct methods
.method public constructor <init>(LX/0TCD;)V
    .locals 0

    iput-object p1, p0, LX/0ZeN;->A00:LX/0TCD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gp6(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v0, p0, LX/0ZeN;->A00:LX/0TCD;

    iget-object v4, v0, LX/0TCD;->A00:LX/0UrO;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v2, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zig;->A00:LX/0Zig;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGFromageQuery"

    const/16 v0, 0x184

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v5

    iget-object v3, v4, LX/0UrO;->A00:LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0C1v;

    invoke-direct {v2, v4, p2, v0}, LX/0C1v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0ntY;

    invoke-direct {v1, p3, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0UrO;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0lld;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0aBj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ZeN;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-static {p1, v0}, LX/0055;->A0n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/1WAD;
    .locals 7

    iget-object v2, p0, LX/0ZeN;->A00:LX/0TCD;

    const-class v3, LX/0TCD;

    const-string v5, "queryClassifications(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "queryClassifications"

    const/4 v1, 0x3

    const/4 v6, 0x0

    new-instance v0, LX/019H;

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0ZeN;->getFunctionDelegate()LX/1WAD;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
