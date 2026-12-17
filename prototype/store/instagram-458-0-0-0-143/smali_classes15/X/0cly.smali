.class public final LX/0cly;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aqQ;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0aqQ;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    iput-object p2, p0, LX/0cly;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, LX/0cly;->A01:LX/0aqQ;

    iput-wide p3, p0, LX/0cly;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cly;->A01:LX/0aqQ;

    iget-object v4, v0, LX/0aqQ;->A01:LX/0aSW;

    iget-object v11, v0, LX/0aqQ;->A03:Ljava/lang/String;

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2a98e386

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f5e15d2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-wide v0, p0, LX/0cly;->A00:J

    sget-object v2, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v2, v0, v1}, LX/04ep;->A01(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0F:Ljava/lang/Integer;

    new-instance v6, LX/0asy;

    invoke-direct/range {v6 .. v11}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "pfr_key_status"

    invoke-virtual {v6, v0, v5}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "pfr_sync_latency_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v1, v0}, LX/0asy;->A00(LX/0asy;LX/0aSW;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0SCQ;

    invoke-direct {v1, v0}, LX/0SCQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1
.end method
