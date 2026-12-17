.class public abstract LX/0ZBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;
    .locals 14

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v2, v0, LX/0aSU;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v3, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-object v13, v3, LX/0Yp7;->A06:Ljava/lang/String;

    new-instance v8, LX/0asy;

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v13}, LX/0asy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Yp7;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0asy;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0asy;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0Yp7;->A0G:Ljava/lang/String;

    iput-object v0, v8, LX/0asy;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0Yp7;->A0H:Ljava/lang/String;

    iput-object v0, v8, LX/0asy;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0asy;->A07:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0asy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0abV;->A01(LX/0Yxt;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0asy;->A0E:Ljava/util/Map;

    iget-object v0, v1, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0bcr;->A0B(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/0G8E;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUS;

    iget-object v1, v0, LX/0aUS;->A01:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUS;

    iget-object v1, v0, LX/0aUS;->A00:Ljava/lang/String;

    const-string v0, "bind_date"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUS;

    iget-object v1, v0, LX/0aUS;->A02:Ljava/lang/String;

    const-string v0, "updated_date"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUS;

    iget-boolean v0, v0, LX/0aUS;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cvv_stored"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUS;

    iget-boolean v0, v0, LX/0aUS;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_expired"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iput-object v5, v8, LX/0asy;->A0D:Ljava/util/Map;

    iget-object v1, v3, LX/0Yp7;->A05:Ljava/lang/String;

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
