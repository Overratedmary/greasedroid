.class public final LX/0VRv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0tmh;

.field public A01:LX/03GL;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# direct methods
.method public static A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V
    .locals 4

    const/16 v0, 0x30

    new-instance v3, LX/09t2;

    invoke-direct {v3, v0}, LX/09t2;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VRv;->A00:LX/0tmh;

    const/16 v0, 0x11

    new-instance v3, LX/0V18;

    invoke-direct {v3, p3, p2, v0, p0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz p4, :cond_0

    const/4 v0, 0x3

    new-instance v5, LX/0T7Q;

    invoke-direct {v5, p4, v0}, LX/0T7Q;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x9e

    invoke-static {p1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    const/16 v0, 0x13

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, p5, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7489ed

    invoke-static {v1, v0, v7}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 16

    const/4 v13, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0VRv;->A03:Z

    move/from16 v1, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    :goto_0
    iget-object v3, v7, LX/0VRv;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v5, p3

    if-ne v3, v1, :cond_1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v4, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_2
    iget-object v10, v7, LX/0VRv;->A00:LX/0tmh;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v15

    const/16 v9, 0x8

    new-instance v4, LX/0TwT;

    move-object/from16 v8, p2

    invoke-direct/range {v4 .. v9}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x9f

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    new-instance v1, LX/0RsH;

    move-object/from16 v0, p4

    invoke-direct {v1, v9, v5, v0, v6}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3a7eb39f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v14

    move-object v11, v4

    invoke-interface/range {v10 .. v15}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;)V
    .locals 15

    invoke-static/range {p6 .. p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0VRv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v9, p0, LX/0VRv;->A00:LX/0tmh;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/16 v8, 0x9

    new-instance v3, LX/0TwT;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2e

    new-instance v11, LX/0qqc;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v5, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0RsH;

    move-object/from16 v0, p5

    invoke-direct {v1, v8, v4, v0, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5cdfb563

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    move-object/from16 v12, p4

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V
    .locals 7

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0VRv;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;LX/02bQ;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yd;LX/02bQ;)V
    .locals 15

    const/4 v12, 0x0

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0VRv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v5, p5

    :cond_1
    check-cast v5, Ljava/util/List;

    iget-object v9, p0, LX/0VRv;->A00:LX/0tmh;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    const/16 v8, 0xa

    new-instance v3, LX/0TwT;

    move-object/from16 v7, p1

    invoke-direct/range {v3 .. v8}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x2f

    new-instance v11, LX/0qqc;

    move-object/from16 v1, p3

    invoke-direct {v11, v0, v5, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0RsH;

    move-object/from16 v0, p4

    invoke-direct {v1, v8, v4, v0, v5}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x58ff8d77

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    move-object v10, v3

    invoke-interface/range {v9 .. v14}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V
    .locals 17

    invoke-static/range {p6 .. p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0VRv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p3

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v5, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p6

    :cond_2
    check-cast v7, Ljava/util/List;

    iget-object v11, v8, LX/0VRv;->A00:LX/0tmh;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    const/16 v10, 0xb

    new-instance v5, LX/0TwT;

    move-object/from16 v9, p1

    invoke-direct/range {v5 .. v10}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x30

    new-instance v13, LX/0qqc;

    move-object/from16 v1, p2

    invoke-direct {v13, v0, v7, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0RsH;

    move-object/from16 v0, p5

    invoke-direct {v1, v10, v6, v0, v7}, LX/0RsH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2de30436

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    move-object/from16 v14, p4

    move-object v12, v5

    invoke-interface/range {v11 .. v16}, LX/0tmh;->EeU(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;I)V

    return-void
.end method
