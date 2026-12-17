.class public final LX/0X1H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0vie;Ljava/lang/String;)Z
    .locals 16

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0vie;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0vie;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0vie;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v4 .. v15}, LX/03kY;->A00(LX/02ga;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03kY;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v2, LX/0X1H;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p2

    invoke-static {v2, v1, v4, v0}, LX/01LG;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
