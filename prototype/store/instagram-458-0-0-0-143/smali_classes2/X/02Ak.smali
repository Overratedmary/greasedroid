.class public final LX/02Ak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffn;


# instance fields
.field public final A00:LX/0Ffn;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ffn;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Ffn;Ljava/util/List;)LX/0Ffn;
    .locals 1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    new-instance v0, LX/07xs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, LX/07xs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v0, LX/02Ak;

    invoke-direct {v0, p0, p1}, LX/02Ak;-><init>(LX/0Ffn;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final AA5(LX/02CA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->AA5(LX/02CA;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->AA5(LX/02CA;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final AA6(LX/02bV;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1, p2}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final AB5(Ljava/lang/String;IJJJJ)V
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02Ak;->A00:LX/0Ffn;

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-interface/range {v1 .. v11}, LX/0Ffn;->AB5(Ljava/lang/String;IJJJJ)V

    iget-object v0, v0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ffn;

    :try_start_0
    move-object v13, v2

    move v14, v3

    move-wide v15, v4

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-interface/range {v12 .. v22}, LX/0Ffn;->AB5(Ljava/lang/String;IJJJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final ABF(Ljava/lang/String;IJJJJ)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02Ak;->A00:LX/0Ffn;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-interface/range {v1 .. v11}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    iget-object v0, v0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Ffn;

    :try_start_0
    move-object v13, v2

    move v14, v3

    move-wide v15, v4

    move-wide/from16 v17, v6

    move-wide/from16 v19, v8

    move-wide/from16 v21, v10

    invoke-interface/range {v12 .. v22}, LX/0Ffn;->ABF(Ljava/lang/String;IJJJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final ADG(JJJ)V
    .locals 15

    iget-object v1, p0, LX/02Ak;->A00:LX/0Ffn;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, LX/0Ffn;->ADG(JJJ)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ffn;

    :try_start_0
    move-wide v9, v2

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/0Ffn;->ADG(JJJ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final AnG(LX/01bZ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->AnG(LX/01bZ;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->AnG(LX/01bZ;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Ax9()LX/056m;
    .locals 1

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0}, LX/0Ffn;->Ax9()LX/056m;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BRq()LX/05m1;
    .locals 1

    invoke-static {p0}, LX/05m0;->A00(LX/0Ffn;)LX/05m1;

    move-result-object v0

    return-object v0
.end method

.method public final BRs()Ljava/util/Map;
    .locals 6

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :catch_0
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0}, LX/0Ffn;->BRs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02Ak;->A00:LX/0Ffn;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move/from16 v22, p21

    invoke-interface/range {v1 .. v22}, LX/0Ffn;->Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    iget-object v0, v0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Ffn;

    :try_start_0
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    move-wide/from16 v36, v14

    move-wide/from16 v38, v16

    move-wide/from16 v40, v18

    move-wide/from16 v42, v20

    move/from16 v44, v22

    invoke-interface/range {v23 .. v44}, LX/0Ffn;->Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final HvN(LX/02Wz;)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->HvN(LX/02Wz;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->HvN(LX/02Wz;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final HwS([LX/01bZ;)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->HwS([LX/01bZ;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->HwS([LX/01bZ;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Hwy(Z)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->Hwy(Z)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->Hwy(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Hx0(Z)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->Hx0(Z)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->Hx0(Z)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Hy1(J)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1, p2}, LX/0Ffn;->Hy1(J)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1, p2}, LX/0Ffn;->Hy1(J)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final Hyq(LX/057a;)V
    .locals 2

    iget-object v0, p0, LX/02Ak;->A00:LX/0Ffn;

    invoke-interface {v0, p1}, LX/0Ffn;->Hyq(LX/057a;)V

    iget-object v0, p0, LX/02Ak;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ffn;

    :try_start_0
    invoke-interface {v0, p1}, LX/0Ffn;->Hyq(LX/057a;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
