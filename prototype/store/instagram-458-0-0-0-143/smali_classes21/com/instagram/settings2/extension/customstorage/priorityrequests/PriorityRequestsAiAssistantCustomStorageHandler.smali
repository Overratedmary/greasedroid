.class public final Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qjU;


# instance fields
.field public A00:LX/0aSR;


# virtual methods
.method public final A00(ZLX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0ovR;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ovR;

    iget v0, v4, LX/0ovR;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0ovR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ovR;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ovR;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0ovR;->A00:I

    const/4 v0, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ovR;

    invoke-direct {v4, p0, p2}, LX/0ovR;-><init>(Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;->A00:LX/0aSR;

    iput-boolean p1, v4, LX/0ovR;->A03:Z

    if-eqz p1, :cond_2

    iput v5, v4, LX/0ovR;->A00:I

    const-string v0, "OPT_IN"

    :goto_1
    invoke-static {v1, v0, v4}, LX/0aSR;->A00(LX/0aSR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_2
    iput v0, v4, LX/0ovR;->A00:I

    const-string v0, "OPT_OUT"

    goto :goto_1

    :cond_3
    iget-boolean p1, v4, LX/0ovR;->A03:Z

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "Failed to update priority requests AI assistant setting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3
.end method

.method public final DKH(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p1, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U3h;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;->A00:LX/0aSR;

    iput v1, v5, LX/0U3h;->A00:I

    invoke-virtual {v0, v1, v5}, LX/0aSR;->A02(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v4, :cond_4

    const-string v0, "Failed to fetch priority requests AI assistant setting"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3
.end method

.method public final bridge synthetic HyO(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/instagram/settings2/extension/customstorage/priorityrequests/PriorityRequestsAiAssistantCustomStorageHandler;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
