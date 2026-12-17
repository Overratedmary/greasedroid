.class public abstract LX/057b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02dI;LX/01bF;LX/06u7;Ljava/lang/String;I)LX/02dK;
    .locals 16

    const/4 v7, 0x0

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-wide v12, v2, LX/01bF;->A02:J

    iget-wide v14, v2, LX/01bF;->A01:J

    move-object/from16 v0, p2

    invoke-virtual {v0}, LX/06u7;->A05()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v1, v0, LX/06u7;->A06:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Wz;

    iget-object v0, v0, LX/01Wz;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "The uri must be set."

    if-eqz v3, :cond_1

    const-wide/16 v10, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/02dK;

    move-object/from16 v4, p0

    move/from16 v9, p4

    invoke-direct/range {v2 .. v15}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    return-object v2

    :cond_1
    invoke-static {v3, v0}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
