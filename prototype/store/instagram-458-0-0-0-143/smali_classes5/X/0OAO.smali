.class public abstract LX/0OAO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01Z8;)Lcom/instagram/api/schemas/SuggestedUserDict;
    .locals 43

    move-object/from16 v0, p0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/01Z8;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/01Z8;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/01Z8;->A02:LX/02gl;

    invoke-static {v1, v3, v2}, Lcom/instagram/api/schemas/SuggestedUserDictIntf;->A00(LX/02gl;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v3, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A02:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    iget-object v2, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A01:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A0H:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A00:LX/0NdU;

    move-object/from16 p0, v1

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v21, v1

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A03:Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;

    move-object/from16 v20, v1

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A0O:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A05:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-object/from16 v22, v1

    const/16 v35, 0x0

    iget-object v1, v4, Lcom/instagram/api/schemas/SuggestedUserDict;->A06:LX/02gl;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/01Z8;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/01Z8;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/01Z8;->A01:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    if-eqz v3, :cond_0

    if-eqz v13, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getHeight()I

    invoke-interface {v3}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getUrl()Ljava/lang/String;

    invoke-interface {v3}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getWidth()I

    invoke-interface {v13}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getHeight()I

    move-result v4

    invoke-interface {v13}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->getWidth()I

    move-result v1

    new-instance v13, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v13, v4, v3, v1}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    :cond_0
    iget-object v14, v0, LX/01Z8;->A03:Ljava/lang/Boolean;

    iget-object v12, v0, LX/01Z8;->A04:Ljava/lang/Boolean;

    iget-object v11, v0, LX/01Z8;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/01Z8;->A05:Ljava/lang/Boolean;

    iget-object v9, v0, LX/01Z8;->A0F:Ljava/util/List;

    iget-object v8, v0, LX/01Z8;->A08:Ljava/lang/Integer;

    iget-object v7, v0, LX/01Z8;->A0G:Ljava/util/List;

    iget-object v6, v0, LX/01Z8;->A0H:Ljava/util/List;

    iget-object v5, v0, LX/01Z8;->A00:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->Cv9()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DsM()LX/02gl;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->Cv9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    new-instance v5, Lcom/instagram/api/schemas/NuxMediaResponse;

    invoke-direct {v5, v2, v3}, Lcom/instagram/api/schemas/NuxMediaResponse;-><init>(LX/02gl;Ljava/util/List;)V

    :cond_3
    iget-object v4, v0, LX/01Z8;->A06:Ljava/lang/Double;

    iget-object v3, v0, LX/01Z8;->A0I:Ljava/util/List;

    iget-object v2, v0, LX/01Z8;->A0J:Ljava/util/List;

    iget-object v1, v0, LX/01Z8;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/01Z8;->A07:Ljava/lang/Double;

    new-instance v16, Lcom/instagram/api/schemas/SuggestedUserDict;

    move-object/from16 v29, v8

    move-object/from16 v30, v24

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v34, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v41, v18

    move-object/from16 v42, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v17, p0

    invoke-direct/range {v16 .. v42}, Lcom/instagram/api/schemas/SuggestedUserDict;-><init>(LX/0NdU;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/api/schemas/SuggestedUsersDesignConfig;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method
