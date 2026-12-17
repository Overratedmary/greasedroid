.class public final LX/0xd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/10KY;

.field public A02:Ljava/util/Map;


# virtual methods
.method public final Em6(LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p4

    move-object/from16 v16, p5

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A09:LX/0u0q;

    const-string v0, "n/a"

    if-nez p4, :cond_0

    move-object v9, v0

    :cond_0
    move-object/from16 v18, p7

    if-nez p5, :cond_2

    if-eqz p7, :cond_1

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v0

    :cond_2
    invoke-static/range {p3 .. p3}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v10, p6

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final F24(LX/0uHI;LX/0hKO;)V
    .locals 22

    const/4 v0, 0x0

    const/4 v3, 0x1

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0uHI;->A04:Ljava/lang/String;

    new-instance v5, LX/0vOY;

    move-object/from16 v7, p2

    invoke-direct {v5, v7, v13}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v2, v1, LX/0uHI;->A02:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v6, LX/0xd9;->A01:LX/10KY;

    iget-object v5, v6, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0u0q;->A06:LX/0u0q;

    iget-object v14, v1, LX/0uHI;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0uHI;->A01:Lcom/instagram/model/mediatype/MediaType;

    const/16 v16, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v0, v1, LX/0uHI;->A00:LX/04c8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_1
    iget-object v1, v1, LX/0uHI;->A05:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v18, "success"

    :goto_1
    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v17, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    const-string v18, "fail"

    goto :goto_1

    :cond_4
    move-object/from16 v15, v16

    goto :goto_0
.end method

.method public final F25(LX/0uHI;LX/0hKO;)V
    .locals 20

    move-object/from16 v1, p1

    iget-object v11, v1, LX/0uHI;->A04:Ljava/lang/String;

    new-instance v3, LX/0vOY;

    move-object/from16 v5, p2

    invoke-direct {v3, v5, v11}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0xd9;->A01:LX/10KY;

    iget-object v3, v4, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0u0q;->A05:LX/0u0q;

    iget-object v12, v1, LX/0uHI;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0uHI;->A01:Lcom/instagram/model/mediatype/MediaType;

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v0, v1, LX/0uHI;->A00:LX/04c8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_1
    iget-object v15, v1, LX/0uHI;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-interface/range {v2 .. v19}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    move-object v13, v14

    goto :goto_0
.end method

.method public final FF5(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A07:LX/0u0q;

    const-string v0, "n/a"

    if-nez p3, :cond_0

    move-object v9, v0

    :cond_0
    move-object/from16 v18, p6

    if-nez p4, :cond_2

    if-eqz p6, :cond_1

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_2

    :cond_1
    move-object/from16 v16, v0

    :cond_2
    invoke-static/range {p2 .. p2}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, p5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FF6(LX/0hKO;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A08:LX/0u0q;

    if-nez p2, :cond_0

    const-string v9, "n/a"

    :cond_0
    const/4 v5, 0x0

    const-string v10, "n/a"

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final FhL(LX/0FvP;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0hKO;->A00(Ljava/lang/String;)LX/0hKO;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v9, v0, LX/0FvP;->A01:Ljava/lang/String;

    new-instance v1, LX/0vOY;

    invoke-direct {v1, v3, v9}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0xd9;->A01:LX/10KY;

    iget-object v1, v2, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0u0q;->A04:LX/0u0q;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-interface/range {v0 .. v17}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final For(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A0D:LX/0u0q;

    const-string v0, "n/a"

    if-nez p3, :cond_0

    move-object v9, v0

    :cond_0
    if-nez p4, :cond_1

    move-object/from16 v16, v0

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Fos(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A0E:LX/0u0q;

    const-string v10, "n/a"

    if-nez p3, :cond_0

    move-object v9, v10

    :cond_0
    if-nez p4, :cond_1

    move-object/from16 v16, v10

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Fot(LX/0hKO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0u0q;->A0F:LX/0u0q;

    if-nez p3, :cond_0

    const-string v9, "n/a"

    :cond_0
    move-object/from16 v18, p6

    if-nez p4, :cond_1

    if-eqz p6, :cond_2

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_1

    const-string v16, "n/a"

    :cond_1
    :goto_0
    invoke-static/range {p2 .. p2}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, p5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public final G22(LX/0u0q;LX/0hKO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    invoke-static/range {p4 .. p4}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xd9;->A01:LX/10KY;

    iget-object v2, v0, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {p3 .. p3}, LX/0ulQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v16, p7

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-interface/range {v1 .. v18}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final GAi(LX/0FvP;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0hKO;->A00(Ljava/lang/String;)LX/0hKO;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v13, v2, LX/0FvP;->A01:Ljava/lang/String;

    new-instance v1, LX/0vOY;

    invoke-direct {v1, v7, v13}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/0xd9;->A01:LX/10KY;

    iget-object v5, v3, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0u0q;->A0G:LX/0u0q;

    iget-object v0, v2, LX/0FvP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GcF(LX/0FvP;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    invoke-static/range {p2 .. p2}, LX/0hKO;->A00(Ljava/lang/String;)LX/0hKO;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v13, v2, LX/0FvP;->A01:Ljava/lang/String;

    new-instance v1, LX/0vOY;

    invoke-direct {v1, v7, v13}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v4, v3, LX/0xd9;->A01:LX/10KY;

    iget-object v5, v3, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0u0q;->A0J:LX/0u0q;

    iget-object v0, v2, LX/0FvP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    if-eqz p3, :cond_1

    const-string v20, "success"

    :goto_1
    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v20, "fail"

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final GdU(LX/0tqG;Ljava/lang/String;Z)V
    .locals 22

    invoke-static/range {p2 .. p2}, LX/0hKO;->A00(Ljava/lang/String;)LX/0hKO;

    move-result-object v7

    if-eqz v7, :cond_0

    move-object/from16 v2, p1

    iget-object v13, v2, LX/0tqG;->A02:Ljava/lang/String;

    new-instance v1, LX/0vOY;

    invoke-direct {v1, v7, v13}, LX/0vOY;-><init>(LX/0hKO;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0xd9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    if-eqz p3, :cond_1

    sget-object v6, LX/0u0q;->A0H:LX/0u0q;

    :goto_0
    iget-object v4, v3, LX/0xd9;->A01:LX/10KY;

    iget-object v5, v3, LX/0xd9;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0tqG;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v2, LX/0tqG;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v8, 0x0

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-interface/range {v4 .. v21}, LX/10KY;->Ek1(Lcom/instagram/common/session/UserSession;LX/0u0q;LX/0hKO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0u0q;->A0I:LX/0u0q;

    goto :goto_0
.end method
