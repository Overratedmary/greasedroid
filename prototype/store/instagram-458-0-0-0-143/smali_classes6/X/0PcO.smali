.class public abstract LX/0PcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string/jumbo v7, "type"

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v6, "data"

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "uuid"

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Vof;->A00(Landroid/content/Context;LX/0dAN;)LX/06lS;

    move-result-object v0

    invoke-virtual {v0}, LX/06lS;->AdT()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v0, LX/06X4;

    invoke-direct {v0, v1}, LX/06X4;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v0}, LX/06X5;->A00(LX/06X4;)LX/09E4;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v6, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string p3, "com.bloks.www.async.components.BloksURComponentAsyncComponentQuery"

    iget-object v6, v11, LX/09E4;->A02:LX/06Y2;

    const-wide/32 v0, 0x93a80

    invoke-static {v6, p3, v2, v0, v1}, LX/04V4;->A00(LX/06Y2;Ljava/lang/String;Ljava/util/Map;J)LX/04V4;

    move-result-object p1

    sget-object v1, LX/04V0;->A02:LX/04V0;

    new-instance v0, LX/04V8;

    invoke-direct {v0, v1, p1, p3, v2}, LX/04V8;-><init>(LX/04V0;LX/04V4;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1, v3}, LX/09E4;->A06(LX/04V8;LX/09F4;Z)LX/0LGG;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0eA0;->A00:LX/0qOC;

    invoke-static {v0, v4, v1}, LX/06J8;->A01(LX/0qOC;Ljava/lang/String;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/061b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/061b;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061Z;

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/061Z;->A00:LX/061Y;

    new-instance p2, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;

    invoke-direct {p2, v4}, Lcom/instagram/common/bloks/payload/RawComponentPayload$Json;-><init>(Ljava/lang/String;)V

    move/from16 p5, v3

    move-object/from16 p4, v2

    invoke-virtual/range {v11 .. v17}, LX/09E4;->A08(LX/061Y;LX/04V4;Lcom/instagram/common/bloks/payload/RawComponentPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Component parse result is null - failed to parse Bloks response"

    new-instance v0, LX/0OiG;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
