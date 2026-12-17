.class public final LX/0Dsv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFP;


# instance fields
.field public A00:LX/06oj;


# virtual methods
.method public final ATZ()V
    .locals 4

    iget-object v3, p0, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->AYj()LX/0YLP;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YLP;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0YLP;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/0TaS;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/06oj;->A00:LX/059g;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/0TaS;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ICk;->A01(LX/0TaS;)LX/059g;

    move-result-object v2

    :cond_0
    iput-object v2, v3, LX/06oj;->A01:LX/059g;

    invoke-virtual {v3, v1}, LX/06oj;->A2K(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    iget-object v0, p0, LX/0Dsv;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A7D()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A4i:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, v1, LX/06ot;->A4i:Ljava/lang/Boolean;

    iget-object v1, v3, LX/06oj;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, 0xb8c59e6

    invoke-virtual {v1, v0, v2}, Lcom/instagram/pando/livetree/LiveTreeJNI;->updateOptionalBooleanValueByHashCode(ILjava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 1

    iget-object v0, p0, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    return-object v0
.end method

.method public final Cb9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7b:Ljava/lang/String;

    return-object v0
.end method

.method public final D19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D1C()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Dsv;->A00:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ETz()Z
    .locals 3

    iget-object v2, p0, LX/0Dsv;->A00:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4fef9050

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v1, LX/0SY8;

    invoke-direct {v1, v0}, LX/0SY8;-><init>(I)V

    const v0, -0x2b6a2226

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x29

    new-instance v1, LX/0T41;

    invoke-direct {v1, v0}, LX/0T41;-><init>(I)V

    const v0, -0x6659311a

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
