.class public final LX/0ber;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0j0j;

.field public A01:LX/0j0j;

.field public A02:LX/0czp;

.field public A03:LX/0bHj;

.field public A04:LX/0ar7;

.field public A05:LX/0qNw;

.field public A06:LX/1aXn;

.field public A07:LX/01yc;

.field public A08:LX/1aA8;

.field public A09:LX/0qph;

.field public A0A:LX/0qph;

.field public A0B:Z

.field public A0C:I


# direct methods
.method public static final A00(LX/0iTQ;LX/0ag4;LX/0ber;)LX/0Y0G;
    .locals 5

    iget-object v0, p2, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v0, p0}, LX/0ar7;->A00(LX/0iTQ;)LX/0bNM;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0bNM;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0bNM;->A06:Ljava/lang/String;

    iget v3, v2, LX/0bNM;->A01:I

    iget v2, v2, LX/0bNM;->A00:I

    iget v1, p1, LX/0ag4;->A00:I

    iget-object v0, p1, LX/0ag4;->A01:Landroid/graphics/Rect;

    new-instance p0, LX/0Y0G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0Y0G;->A04:Ljava/lang/String;

    iput v3, p0, LX/0Y0G;->A02:I

    iput v2, p0, LX/0Y0G;->A00:I

    iput v1, p0, LX/0Y0G;->A01:I

    iput-object v0, p0, LX/0Y0G;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0j0j;LX/0ber;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p3

    const/4 v3, 0x6

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0jym;

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0jym;

    iget v0, v8, LX/0jym;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0jym;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0jym;->A03:I

    :goto_0
    iget-object v2, v8, LX/0jym;->A08:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0jym;->A03:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_6

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0jym;

    invoke-direct {v8, p1, v4, v3}, LX/0jym;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v9

    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    iget v9, v8, LX/0jym;->A02:I

    iget v4, v8, LX/0jym;->A01:I

    iget v3, v8, LX/0jym;->A00:I

    iget-object v10, v8, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object p0, v8, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p0, LX/0j0j;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    :goto_2
    if-ge v4, v9, :cond_9

    invoke-static {p0, v4}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v2, p1, LX/0ber;->A04:LX/0ar7;

    iget-object v0, v2, LX/0ar7;->A00:Ljava/util/Map;

    iget-object v12, v1, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bZM;

    if-nez v11, :cond_4

    iget-object v11, v2, LX/0ar7;->A02:Ljava/util/Map;

    iget-object v0, v13, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bZM;

    if-nez v11, :cond_4

    sget-object v11, LX/0bZM;->A02:LX/0bZM;

    :cond_4
    invoke-virtual {v11}, LX/0bZM;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/0ar7;->A01:Ljava/util/Map;

    iget-object v0, v13, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, p0

    iget-boolean v0, p1, LX/0ber;->A0B:Z

    if-nez v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {v13, v1}, LX/0ZNX;->A00(LX/0j0j;LX/0iTQ;)LX/0ag4;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x1c

    new-instance v0, LX/0sBf;

    invoke-direct {v0, p0, v2}, LX/0sBf;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v8, LX/0jym;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0jym;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/0jym;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0jym;->A00:I

    iput v4, v8, LX/0jym;->A01:I

    iput v9, v8, LX/0jym;->A02:I

    iput v5, v8, LX/0jym;->A03:I

    invoke-virtual {p1, v11, v12, v8, v0}, LX/0ber;->A07(LX/0bZM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_7

    return-object v7

    :cond_6
    iget v9, v8, LX/0jym;->A02:I

    iget v4, v8, LX/0jym;->A01:I

    iget v3, v8, LX/0jym;->A00:I

    iget-object v1, v8, LX/0jym;->A06:Ljava/lang/Object;

    check-cast v1, LX/0iTQ;

    iget-object v10, v8, LX/0jym;->A05:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object p0, v8, LX/0jym;->A04:Ljava/lang/Object;

    check-cast p0, LX/0j0j;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p1, LX/0ber;->A04:LX/0ar7;

    iget-object v1, v1, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0ar7;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_8

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    iput-object p0, v8, LX/0jym;->A04:Ljava/lang/Object;

    iput-object v10, v8, LX/0jym;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0jym;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0jym;->A00:I

    iput v4, v8, LX/0jym;->A01:I

    iput v9, v8, LX/0jym;->A02:I

    iput v6, v8, LX/0jym;->A03:I

    invoke-interface {v10, v2, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_9
    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0iTQ;LX/0bNM;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object v10, p1

    move-object v9, p0

    const/4 v6, 0x3

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0hyO;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0hyO;

    iget v1, v0, LX/0hyO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p0, p4

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0hyO;

    iget v2, v5, LX/0hyO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hyO;->A00:I

    :goto_0
    iget-object v3, v5, LX/0hyO;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0hyO;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 p1, 0x0

    if-eqz v7, :cond_6

    if-eq v7, v1, :cond_5

    if-eq v7, v4, :cond_4

    if-eq v7, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0hyO;

    invoke-direct {v5, p0, v3}, LX/0hyO;-><init>(LX/0ber;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    iget-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    iget-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v11, v5, LX/0hyO;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Y0G;

    iget-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ag4;

    iget-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    check-cast v13, LX/0bZM;

    iget-object v10, v5, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0bNM;

    iget-object v9, v5, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iTQ;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    iget-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v11, v5, LX/0hyO;->A05:Ljava/lang/Object;

    check-cast v11, LX/0Y0G;

    iget-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ag4;

    iget-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    check-cast v13, LX/0bZM;

    iget-object v10, v5, LX/0hyO;->A02:Ljava/lang/Object;

    check-cast v10, LX/0bNM;

    iget-object v9, v5, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iTQ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v9, v12, p0}, LX/0ber;->A00(LX/0iTQ;LX/0ag4;LX/0ber;)LX/0Y0G;

    move-result-object v11

    if-nez v11, :cond_7

    return-object p1

    :cond_7
    iget-object v7, p0, LX/0ber;->A09:LX/0qph;

    iput-object v9, v5, LX/0hyO;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    iput v1, v5, LX/0hyO;->A00:I

    invoke-interface {v7, p1, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0ber;->A03:LX/0bHj;

    iput-object v9, v5, LX/0hyO;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    iput v4, v5, LX/0hyO;->A00:I

    invoke-virtual {v0, v10, v12, v13, v5}, LX/0bHj;->A02(LX/0bNM;LX/0ag4;LX/0bZM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :goto_2
    :try_start_2
    check-cast v3, LX/0bNM;

    if-nez v3, :cond_b

    const-string v0, "a perspective drawing"

    new-instance v8, LX/0iAX;

    invoke-direct/range {v8 .. v15}, LX/0iAX;-><init>(LX/0iTQ;LX/0bNM;LX/0Y0G;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)V

    iput-object p1, v5, LX/0hyO;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0hyO;->A02:Ljava/lang/Object;

    iput-object v13, v5, LX/0hyO;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0hyO;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0hyO;->A05:Ljava/lang/Object;

    iput-object v7, v5, LX/0hyO;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0hyO;->A00:I

    invoke-static {p0, v0, v5, v8}, LX/0ber;->A03(LX/0ber;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0bNM;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    invoke-interface {v7, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-nez v3, :cond_c

    return-object p1

    :cond_c
    iget-object v2, p0, LX/0ber;->A04:LX/0ar7;

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ar7;->A02:Ljava/util/Map;

    iget-object v1, v3, LX/0bNM;->A05:Ljava/lang/String;

    invoke-interface {v0, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ar7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_4
    invoke-interface {v7, p1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(LX/0ber;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/16 v11, 0x31

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0E8F;

    iget v1, v0, LX/0E8F;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0E8F;

    iget v2, v8, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E8F;->A00:I

    :goto_0
    iget-object v6, v8, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0E8F;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0E8F;

    move v13, v12

    move p0, v12

    invoke-direct/range {v8 .. v14}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v5, LX/01uh;

    iget-object p1, v8, LX/0E8F;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0ber;->A08:LX/1aA8;

    const/16 v1, 0x26

    new-instance v0, LX/0ifv;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    :try_start_1
    const/16 v1, 0x27

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v5, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v8, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/0E8F;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0E8F;->A00:I

    invoke-static {v8, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    check-cast v6, LX/0WuQ;

    if-nez v6, :cond_6

    iget-object v2, v9, LX/0ber;->A06:LX/1aXn;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not answer in 10000 ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v3, v6, LX/0WuQ;->A01:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    iget-object v2, v9, LX/0ber;->A06:LX/1aXn;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0WuQ;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    move-object v0, v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v5, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catch_1
    move-exception v3

    :goto_4
    :try_start_2
    invoke-static {v8}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, v9, LX/0ber;->A06:LX/1aXn;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method


# virtual methods
.method public final A04(LX/0j0j;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hzN;

    iget v0, v6, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p2, p0, v3}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v4, p0, LX/0ber;->A0B:Z

    iput-object p1, p0, LX/0ber;->A00:LX/0j0j;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v2, v3, v1}, LX/0ifN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0hzN;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0hzN;->A00:I

    invoke-static {p1, p0, v6, v0}, LX/0ber;->A01(LX/0j0j;LX/0ber;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, v6, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/0j0j;

    iput-object v0, p0, LX/0ber;->A00:LX/0j0j;

    return-object v1
.end method

.method public final A05(LX/0j0j;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0hzN;

    iget v0, v6, LX/0hzN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v6, LX/0hzN;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0hzN;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p2, p0, v3}, LX/0hzN;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0ber;->A0B:Z

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    iput-object p1, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0ifO;

    invoke-direct {v0, p3, v2, v4, v1}, LX/0ifO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v6, LX/0hzN;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0hzN;->A00:I

    invoke-static {p1, p0, v6, v0}, LX/0ber;->A01(LX/0j0j;LX/0ber;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    iget-object v2, v6, LX/0hzN;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    return-object v4
.end method

.method public final A06(LX/0iTQ;LX/0bZM;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p4

    move-object/from16 v10, p2

    move-object v8, p1

    const/4 v4, 0x5

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Krn;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Krn;

    iget v1, v0, LX/1Krn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/1Krn;

    iget v2, v3, LX/1Krn;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Krn;->A02:I

    :goto_0
    iget-object v7, v3, LX/1Krn;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/1Krn;->A02:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/1Krn;

    invoke-direct {v3, p0, v5, v4}, LX/1Krn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v5, v3, LX/1Krn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget v1, v3, LX/1Krn;->A01:I

    iget v13, v3, LX/1Krn;->A00:I

    iget-object v5, v3, LX/1Krn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v9, v3, LX/1Krn;->A05:Ljava/lang/Object;

    check-cast v9, LX/0Y0G;

    iget-object v10, v3, LX/1Krn;->A04:Ljava/lang/Object;

    check-cast v10, LX/0bZM;

    iget-object v8, v3, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0iTQ;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ber;->A00:LX/0j0j;

    iget-boolean v0, p0, LX/0ber;->A0B:Z

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1, p1}, LX/0ZNX;->A00(LX/0j0j;LX/0iTQ;)LX/0ag4;

    move-result-object v0

    invoke-static {p1, v0, p0}, LX/0ber;->A00(LX/0iTQ;LX/0ag4;LX/0ber;)LX/0Y0G;

    move-result-object v9

    if-nez v9, :cond_7

    return-object v12

    :cond_7
    iget v0, p0, LX/0ber;->A0C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0ber;->A0C:I

    iget-object v5, p0, LX/0ber;->A0A:LX/0qph;

    iput-object p1, v3, LX/1Krn;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/1Krn;->A04:Ljava/lang/Object;

    iput-object v9, v3, LX/1Krn;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/1Krn;->A06:Ljava/lang/Object;

    iput v13, v3, LX/1Krn;->A00:I

    iput v1, v3, LX/1Krn;->A01:I

    iput v6, v3, LX/1Krn;->A02:I

    invoke-interface {v5, v12, v3}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    iget v0, p0, LX/0ber;->A0C:I

    if-eq v1, v0, :cond_9

    goto :goto_3

    :cond_9
    const-string v0, "a perspective preview"

    new-instance v7, LX/0iAT;

    invoke-direct/range {v7 .. v13}, LX/0iAT;-><init>(LX/0iTQ;LX/0Y0G;LX/0bZM;LX/0ber;LX/0NAF;I)V

    iput-object v12, v3, LX/1Krn;->A03:Ljava/lang/Object;

    iput-object v12, v3, LX/1Krn;->A04:Ljava/lang/Object;

    iput-object v12, v3, LX/1Krn;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/1Krn;->A06:Ljava/lang/Object;

    iput v13, v3, LX/1Krn;->A00:I

    iput v1, v3, LX/1Krn;->A01:I

    iput v2, v3, LX/1Krn;->A02:I

    invoke-static {p0, v0, v3, v7}, LX/0ber;->A03(LX/0ber;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_4

    :goto_3
    move-object v7, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v5, v12}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/0bZM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const/16 v10, 0x32

    move-object/from16 v9, p3

    instance-of v2, v9, LX/0E8F;

    move-object v8, p0

    if-eqz v2, :cond_0

    move-object v7, v9

    check-cast v7, LX/0E8F;

    iget v2, v7, LX/0E8F;->$t:I

    if-ne v2, v10, :cond_0

    iget v4, v7, LX/0E8F;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v7, LX/0E8F;->A00:I

    :goto_0
    iget-object v3, v7, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0E8F;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0E8F;

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0E8F;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    invoke-static {v3, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v2, p0, LX/0ber;->A04:LX/0ar7;

    invoke-virtual {v2, v9}, LX/0ar7;->A00(LX/0iTQ;)LX/0bNM;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-boolean v2, p0, LX/0ber;->A0B:Z

    if-nez v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3, v9}, LX/0ZNX;->A00(LX/0j0j;LX/0iTQ;)LX/0ag4;

    move-result-object v11

    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/0bZM;->A00()Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v0, v7, LX/0E8F;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0E8F;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0E8F;->A00:I

    move-object v13, p0

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/0ber;->A02(LX/0iTQ;LX/0bNM;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v1, v7, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0E8F;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    check-cast v3, LX/0bNM;

    if-eqz v3, :cond_6

    move-object v4, v3

    :cond_5
    iget-object v2, p0, LX/0ber;->A04:LX/0ar7;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j0j;

    invoke-virtual {v2, v1, v4, v0}, LX/0ar7;->A01(LX/0j0j;LX/0bNM;Ljava/lang/String;)LX/0fmv;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v4
.end method
