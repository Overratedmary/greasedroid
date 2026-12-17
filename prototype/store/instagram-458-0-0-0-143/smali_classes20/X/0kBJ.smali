.class public abstract LX/0kBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03lh;)V
    .locals 17

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    iget-object v7, v8, LX/03lh;->A01:Ljava/lang/String;

    const-string v2, "entry_point"

    iget-object v0, v8, LX/03lh;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "flow"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const-string v2, "flow_id"

    iget-object v0, v8, LX/03lh;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "surface"

    iget-object v0, v8, LX/03lh;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v6, v5, v4}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "management_surface"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x331

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    if-eqz v4, :cond_1

    invoke-static {v6}, LX/0r0r;->A00(Ljava/util/Map;)LX/0fYu;

    move-result-object v0

    iput-object v12, v0, LX/0leJ;->A05:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, LX/0leJ;->A01:J

    invoke-virtual {v0}, LX/0fYu;->A03()LX/0r0r;

    move-result-object v3

    invoke-static {v5, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance v4, LX/099C;

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v4 .. v14}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v4}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0r0r;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x17f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "logging_data"

    invoke-static {v0, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mkv;->A00:Ljava/util/Set;

    invoke-static {v1, v14, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 p0, 0x0

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.screen_query.ig_permissions.management_surface.removed_accounts"

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v15, v9

    move/from16 p2, v3

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v5}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v1

    new-instance v8, LX/099C;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    invoke-direct/range {v8 .. v18}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v8}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v7, v2, v1, v0}, LX/099B;->GoG(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
