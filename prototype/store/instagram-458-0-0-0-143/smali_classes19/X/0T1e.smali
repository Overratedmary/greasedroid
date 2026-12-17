.class public final LX/0T1e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/021X;

.field public A01:LX/1aYm;


# direct methods
.method public static A00(LX/0T1e;)LX/0T2e;
    .locals 0

    iget-object p0, p0, LX/0T1e;->A01:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0T2e;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/07dm;)V
    .locals 13

    iget-object v2, p0, LX/0T1e;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0T2e;

    iget-object v0, v4, LX/0T2e;->A06:LX/0T2Y;

    iget-object v1, v0, LX/0T2Y;->A01:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0T2Y;->A02:Z

    new-instance v11, LX/0T2Y;

    invoke-direct {v11, p1, v1, v0}, LX/0T2Y;-><init>(LX/07dm;Ljava/lang/Integer;Z)V

    iget-object v8, v4, LX/0T2e;->A03:LX/0T2c;

    iget-object v12, v4, LX/0T2e;->A07:Ljava/util/List;

    iget-object v7, v4, LX/0T2e;->A02:LX/0GTb;

    iget-object v9, v4, LX/0T2e;->A04:LX/0T2f;

    iget-object v6, v4, LX/0T2e;->A01:LX/0T31;

    iget-object v10, v4, LX/0T2e;->A05:LX/0BcX;

    iget-object v5, v4, LX/0T2e;->A00:LX/0SUt;

    new-instance v4, LX/0T2e;

    invoke-direct/range {v4 .. v12}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v2, v3, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0T2e;

    iget-object v0, v7, LX/0T2e;->A03:LX/0T2c;

    iget-object v0, v0, LX/0T2c;->A00:LX/0SUt;

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_1
    new-instance v11, LX/0T2c;

    move-object/from16 v1, p3

    invoke-direct {v11, v4, v1, v0}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    if-nez p2, :cond_2

    iget-object v8, v7, LX/0T2e;->A00:LX/0SUt;

    :cond_2
    iget-object v15, v7, LX/0T2e;->A07:Ljava/util/List;

    iget-object v14, v7, LX/0T2e;->A06:LX/0T2Y;

    iget-object v10, v7, LX/0T2e;->A02:LX/0GTb;

    iget-object v12, v7, LX/0T2e;->A04:LX/0T2f;

    iget-object v9, v7, LX/0T2e;->A01:LX/0T31;

    iget-object v13, v7, LX/0T2e;->A05:LX/0BcX;

    new-instance v7, LX/0T2e;

    invoke-direct/range {v7 .. v15}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    :cond_3
    :goto_0
    invoke-interface {v3, v2, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_4
    if-eqz p2, :cond_3

    iget-object v6, v7, LX/0T2e;->A03:LX/0T2c;

    iget-object v5, v7, LX/0T2e;->A07:Ljava/util/List;

    iget-object v4, v7, LX/0T2e;->A06:LX/0T2Y;

    iget-object v10, v7, LX/0T2e;->A02:LX/0GTb;

    iget-object v1, v7, LX/0T2e;->A04:LX/0T2f;

    iget-object v9, v7, LX/0T2e;->A01:LX/0T31;

    iget-object v0, v7, LX/0T2e;->A05:LX/0BcX;

    new-instance v7, LX/0T2e;

    move-object v11, v6

    move-object v12, v1

    move-object v13, v0

    move-object v14, v4

    move-object v15, v5

    invoke-direct/range {v7 .. v15}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    goto :goto_0
.end method

.method public final A03(LX/0BcX;)V
    .locals 12

    iget-object v2, p0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0T2e;

    iget-object v7, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v11, v0, LX/0T2e;->A07:Ljava/util/List;

    iget-object v10, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v6, v0, LX/0T2e;->A02:LX/0GTb;

    iget-object v8, v0, LX/0T2e;->A04:LX/0T2f;

    iget-object v5, v0, LX/0T2e;->A01:LX/0T31;

    iget-object v4, v0, LX/0T2e;->A00:LX/0SUt;

    new-instance v3, LX/0T2e;

    move-object v9, p1

    invoke-direct/range {v3 .. v11}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A04(LX/0bu9;FZ)V
    .locals 12

    iget-object v2, p0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0T2e;

    iget-object v0, v4, LX/0T2e;->A04:LX/0T2f;

    iget-object v3, v0, LX/0T2f;->A00:Ljava/util/Map;

    new-instance v0, LX/0BcI;

    invoke-direct {v0, p3, p2}, LX/0BcI;-><init>(ZF)V

    new-instance v6, LX/017L;

    invoke-direct {v6, p1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0T2f;

    invoke-direct {v8, v5}, LX/0T2f;-><init>(Ljava/util/Map;)V

    iget-object v7, v4, LX/0T2e;->A03:LX/0T2c;

    iget-object v11, v4, LX/0T2e;->A07:Ljava/util/List;

    iget-object v10, v4, LX/0T2e;->A06:LX/0T2Y;

    iget-object v6, v4, LX/0T2e;->A02:LX/0GTb;

    iget-object v5, v4, LX/0T2e;->A01:LX/0T31;

    iget-object v9, v4, LX/0T2e;->A05:LX/0BcX;

    iget-object v4, v4, LX/0T2e;->A00:LX/0SUt;

    new-instance v3, LX/0T2e;

    invoke-direct/range {v3 .. v11}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v3, v6, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A05(LX/0T2Y;)V
    .locals 14

    iget-object v2, p0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/0T2e;

    iget-object v3, v1, LX/0T2e;->A06:LX/0T2Y;

    iget-object v7, v3, LX/0T2Y;->A01:Ljava/lang/Integer;

    move-object v12, p1

    iget-object v6, p1, LX/0T2Y;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v5, :cond_1

    if-eq v6, v5, :cond_1

    iget-object v4, p1, LX/0T2Y;->A00:LX/07dm;

    sget-object v3, LX/07dm;->A6V:LX/07dm;

    if-ne v4, v3, :cond_1

    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v9, LX/0T2c;

    invoke-direct {v9, v6, v4, v3}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    :goto_0
    iget-object v13, v1, LX/0T2e;->A07:Ljava/util/List;

    iget-object v8, v1, LX/0T2e;->A02:LX/0GTb;

    iget-object v10, v1, LX/0T2e;->A04:LX/0T2f;

    iget-object v7, v1, LX/0T2e;->A01:LX/0T31;

    iget-object v11, v1, LX/0T2e;->A05:LX/0BcX;

    :goto_1
    new-instance v5, LX/0T2e;

    invoke-direct/range {v5 .. v13}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v2, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    if-eq v7, v5, :cond_2

    if-ne v6, v5, :cond_2

    iget-object v3, v1, LX/0T2e;->A03:LX/0T2c;

    iget-object v4, v3, LX/0T2c;->A00:LX/0SUt;

    sget-object v3, LX/0LEX;->A00:LX/0LEX;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v6, LX/01Ys;->A00:LX/01Ys;

    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v9, LX/0T2c;

    invoke-direct {v9, v6, v5, v3}, LX/0T2c;-><init>(LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    iget-object v9, v1, LX/0T2e;->A03:LX/0T2c;

    iget-object v13, v1, LX/0T2e;->A07:Ljava/util/List;

    iget-object v8, v1, LX/0T2e;->A02:LX/0GTb;

    iget-object v10, v1, LX/0T2e;->A04:LX/0T2f;

    iget-object v7, v1, LX/0T2e;->A01:LX/0T31;

    iget-object v11, v1, LX/0T2e;->A05:LX/0BcX;

    iget-object v6, v1, LX/0T2e;->A00:LX/0SUt;

    goto :goto_1
.end method
