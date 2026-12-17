.class public final LX/10uy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aMo;
.implements LX/0Ezp;


# instance fields
.field public A00:LX/1WAF;

.field public A01:LX/10uy;

.field public A02:LX/0QQA;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:LX/1aHo;

.field public A0D:Z


# direct methods
.method public static A00(LX/10uy;)LX/0r1P;
    .locals 0

    iget-object p0, p0, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0r1P;

    return-object p0
.end method

.method public static final A01(LX/10uy;)Z
    .locals 2

    invoke-static {p0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v1

    instance-of v0, v1, LX/0esG;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0erc;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/10uy;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()LX/04J0;
    .locals 10

    iget-object v0, p0, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ocN;

    iget-object v0, v0, LX/0ocN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v8, 0x0

    iget-object v0, p0, LX/10uy;->A00:LX/1WAF;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v9

    :goto_0
    iget-object v0, p0, LX/10uy;->A00:LX/1WAF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04J0;->A05()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-eqz v1, :cond_7

    if-nez v0, :cond_9

    :goto_1
    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/10uy;

    iget-object v0, v3, LX/10uy;->A00:LX/1WAF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04J0;->A05()Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v3}, LX/0vzo;->A00(LX/10uy;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_6

    :goto_3
    move-object v8, v4

    :cond_4
    check-cast v8, LX/10uy;

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/10uy;->A00:LX/1WAF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_9

    goto :goto_1

    :cond_8
    move-object v9, v8

    goto :goto_0

    :cond_9
    return-object v9
.end method

.method public final A03()Z
    .locals 2

    invoke-static {p0}, LX/10uy;->A01(LX/10uy;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    instance-of v0, v0, LX/0ere;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/10uy;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/10uy;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v0, v0, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10uy;->A00:LX/1WAF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WAF;->Cc3()LX/04J0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04J0;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/10uy;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ocN;

    iget-object v0, p0, LX/10uy;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ocN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aki(LX/1aAY;LX/0gx1;)V
    .locals 15

    invoke-virtual {p0}, LX/10uy;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v1

    iget-object v0, p0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/10uy;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v7, :cond_6

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-static {v0}, LX/0vnx;->A00(LX/0vnx;)LX/0qdQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0qdQ;->A02()LX/04fT;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/10uy;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04fT;->A05()J

    move-result-wide v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v5

    invoke-virtual {p0}, LX/10uy;->A02()LX/04J0;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v11, v12, LX/04J0;->A07:LX/0gr0;

    :goto_0
    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A00:LX/11ny;

    iget-object v10, v0, LX/11ny;->A06:LX/0gr0;

    if-eqz v10, :cond_5

    if-eqz v12, :cond_2

    invoke-virtual {v12}, LX/04J0;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v11, :cond_2

    invoke-interface {v11}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v12, LX/04J0;->A09:LX/04J2;

    iget-object v0, v1, LX/04J2;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04J2;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v8

    :goto_1
    const-wide/16 v0, 0x0

    shr-long/2addr v0, v2

    long-to-int v2, v0

    int-to-float v4, v2

    const/4 v9, 0x0

    const-wide v2, 0xffffffffL

    invoke-virtual {v12}, LX/04J0;->A00()J

    move-result-wide v0

    invoke-static {v11, v10, v0, v1}, LX/0yuo;->A01(LX/0gr0;LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v14

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    :goto_2
    iget-object v12, p0, LX/10uy;->A0C:LX/1aHo;

    move-object/from16 v13, p2

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/04cR;

    iget-object v10, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v10, v4, v9}, LX/1aGo;->HsI(FF)V

    goto :goto_3

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v14, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    iget-object v2, v2, LX/04cR;->A02:LX/04cL;

    iget-object v9, v2, LX/04cL;->A02:LX/04cQ;

    invoke-static {v9}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v10, v0, v1, v8, v8}, LX/1aGo;->H5i(JFF)V

    if-eqz v12, :cond_4

    const/4 v8, 0x1

    invoke-static {v9}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v10, v12, v8}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v10, v6, v5}, LX/1aGo;->HsI(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13, v7}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v9, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v7

    :try_start_6
    invoke-static {v10, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_7
    invoke-static {v9, v11, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_5

    :cond_4
    invoke-interface {v10, v6, v5}, LX/1aGo;->HsI(FF)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {v13, v7}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v10, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_4
    :try_start_a
    invoke-static {v9, v11, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v10, v1, v0}, LX/1aGo;->HsI(FF)V

    return-void

    :catchall_2
    move-exception v7

    :try_start_b
    invoke-static {v10, v6, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :goto_5
    throw v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_c
    invoke-static {v9, v11, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v2

    neg-float v1, v4

    const/high16 v0, -0x80000000

    invoke-interface {v10, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_5
    const/16 v0, 0xe

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_6
    return-void
.end method

.method public final E1H()F
    .locals 1

    iget-object v0, p0, LX/10uy;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    return v0
.end method

.method public final F0v()V
    .locals 0

    return-void
.end method

.method public final FaG()V
    .locals 5

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v2, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v4

    iget-object v0, v4, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0r1P;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0r1P;->A00()V

    invoke-virtual {v2}, LX/11ny;->A01()V

    iget-object v0, v2, LX/11ny;->A01:LX/00Cc;

    invoke-virtual {v0, p0}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/11ny;->A00(LX/11ny;)V

    iget-object v0, v4, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0r1P;->A00:LX/11ny;

    iget-object v3, v0, LX/11ny;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-virtual {v0}, LX/0vnx;->A01()V

    return-void
.end method

.method public final G88()V
    .locals 9

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v8, v0, LX/0r1P;->A00:LX/11ny;

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v2

    iget-object v0, v2, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0r1P;->A00()V

    invoke-virtual {v8}, LX/11ny;->A01()V

    iget-object v7, v8, LX/11ny;->A01:LX/00Cc;

    iget-object v6, v7, LX/00Cb;->A01:[Ljava/lang/Object;

    iget v5, v7, LX/00Cb;->A00:I

    const/4 v4, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v4, v5, :cond_2

    aget-object v2, v6, v4

    check-cast v2, LX/1aMo;

    instance-of v0, v2, LX/10uy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/10uy;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/10uy;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v3, :cond_2

    iget v0, v7, LX/00Cb;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ge v4, v0, :cond_2

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v7, v0, p0}, LX/00Cc;->A07(ILjava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/11ny;->A00(LX/11ny;)V

    invoke-static {p0}, LX/10uy;->A00(LX/10uy;)LX/0r1P;

    move-result-object v0

    iget-object v0, v0, LX/0r1P;->A01:LX/0vnx;

    invoke-virtual {v0}, LX/0vnx;->A01()V

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, p0}, LX/00Cc;->A0A(Ljava/lang/Object;)Z

    goto :goto_1
.end method
