.class public final Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:LX/01BK;


# direct methods
.method public static final A00(LX/0lD7;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rid;

    iget v1, v0, LX/0rid;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rid;

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v4, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0rid;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0rid;

    invoke-direct {v5, p1, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v1, v5, LX/0rid;->A00:I

    invoke-virtual {v0, p0, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0li5;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, LX/0li5;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, Lcom/meta/hatch/json/HatchEnvelope;->Companion:Lcom/meta/hatch/json/HatchEnvelope$Companion;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/json/HatchEnvelope$Companion;->serializer(LX/0Gql;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/json/HatchEnvelope;

    :cond_6
    iget v1, v4, LX/0li5;->A00:I

    const/16 v0, 0xc8

    if-ne v1, v0, :cond_8

    if-eqz v2, :cond_7

    iget-boolean v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    sget-object v3, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    return-object v3

    :cond_8
    if-eqz v2, :cond_a

    :cond_9
    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    const-string v3, "hatch.http_error"

    :cond_b
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0m8K;

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p5, LX/0rid;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0rid;

    iget v0, v5, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rid;->A00:I

    :goto_0
    iget-object v1, v5, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rid;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rid;

    invoke-direct {v5, p0, p5, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/01BK;

    const/4 p5, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor$save$2;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V

    iput v2, v5, LX/0rid;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p2, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rid;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p0, p2, v3}, LX/0rid;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalMessageEditor;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0SYq;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0rid;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
.end method
