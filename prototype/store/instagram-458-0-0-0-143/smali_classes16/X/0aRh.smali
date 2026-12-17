.class public final LX/0aRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFP;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final ATZ()V
    .locals 1

    const-string v0, "clearMediaCover is an unsupported operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;
    .locals 21

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/0TaS;LX/0TaS;LX/0TaS;LX/0TaS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LX/0SOr;

    invoke-direct {v2, v3}, LX/0YLP;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0aRh;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v2, LX/0YLP;->A0A:Ljava/lang/String;

    iget v0, v3, LX/0aRh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IconSpec;

    invoke-direct {v1, v4, v4, v0, v4}, Lcom/instagram/api/schemas/IconSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0YLP;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0ZVp;->A00(Lcom/instagram/api/schemas/IconSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;)Lcom/instagram/api/schemas/IconSpec;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0YLP;->A01:Lcom/instagram/api/schemas/IconSpecIntf;

    iget-object v0, v3, LX/0aRh;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0YLP;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, LX/0YLP;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v0

    return-object v0
.end method

.method public final Cb9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aRh;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final D19()Ljava/lang/String;
    .locals 1

    const-string v0, "providerAuthorId is an unsupported operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D1C()Ljava/lang/String;
    .locals 1

    const-string v0, "providerId is an unsupported operation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ETz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
