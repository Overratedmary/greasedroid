.class public final LX/0UV0;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/001C;

.field public A02:LX/0sAF;

.field public A03:LX/0QMl;

.field public A04:LX/0HF0;

.field public A05:LX/0Pv0;

.field public A06:LX/0KCP;

.field public A07:LX/0gMy;

.field public A08:LX/0be5;

.field public A09:LX/0Iuc;

.field public A0A:LX/0Ge4;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/0VUU;

.field public A0G:LX/01BV;

.field public A0H:LX/0q8D;

.field public A0I:LX/021X;

.field public A0J:LX/1aYm;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/08Mo;)Lcom/instagram/common/gallery/Medium;
    .locals 3

    iget-object v0, p0, LX/08Mo;->A01:LX/08Ls;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, p0, LX/08Mo;->A00:F

    const/4 v0, 0x3

    :goto_0
    invoke-static {v2, v1, v0}, LX/0KCP;->A01(Ljava/io/File;FI)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08Mo;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget v1, p0, LX/08Mo;->A00:F

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/0UV0;)LX/0dKL;
    .locals 0

    iget-object p0, p0, LX/0UV0;->A0F:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dKL;

    return-object p0
.end method

.method public static final A02(LX/0UV0;)LX/0bKw;
    .locals 1

    iget-object v0, p0, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0bKw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bKw;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    move/from16 v9, p4

    move/from16 v8, p3

    const/4 v6, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0nyf;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0nyf;

    iget v0, v5, LX/0nyf;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0nyf;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nyf;->A02:I

    :goto_0
    iget-object v1, v5, LX/0nyf;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0nyf;->A02:I

    const/16 p2, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    if-eq v2, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0nyf;

    invoke-direct {v5, p0, v3}, LX/0nyf;-><init>(LX/0UV0;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iput-object v10, v5, LX/0nyf;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v0, v5, LX/0nyf;->A07:Ljava/lang/Object;

    iput v8, v5, LX/0nyf;->A00:I

    iput v9, v5, LX/0nyf;->A01:I

    iput v11, v5, LX/0nyf;->A02:I

    const/4 v1, 0x0

    invoke-static {v2, v5, v8, v9, v1}, LX/0KCP;->A03(Lcom/instagram/common/gallery/Medium;LX/0NAF;IIZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget v9, v5, LX/0nyf;->A01:I

    iget v8, v5, LX/0nyf;->A00:I

    iget-object v0, v5, LX/0nyf;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v12, v5, LX/0nyf;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v10, v5, LX/0nyf;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_2

    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-static {p0}, LX/0UV0;->A02(LX/0UV0;)LX/0bKw;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0bKw;

    invoke-direct {v0, v2, v1, v11, v1}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    :cond_6
    iget-object p1, p0, LX/0UV0;->A0I:LX/021X;

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    const/4 v13, 0x0

    iget v3, v0, LX/0bKw;->A00:I

    iget-boolean v2, v0, LX/0bKw;->A02:Z

    iget-boolean v1, v0, LX/0bKw;->A03:Z

    new-instance v0, LX/0bKw;

    invoke-direct {v0, p0, v3, v2, v1}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {p1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0UV0;->A0B:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v1, v7, LX/0UV0;->A06:LX/0KCP;

    iput-object v10, v5, LX/0nyf;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v13, v5, LX/0nyf;->A07:Ljava/lang/Object;

    iput v8, v5, LX/0nyf;->A00:I

    iput v9, v5, LX/0nyf;->A01:I

    move/from16 v0, p2

    iput v0, v5, LX/0nyf;->A02:I

    invoke-virtual {v1, v2, v12, v5, v11}, LX/0KCP;->A0P(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    return-object v4

    :cond_8
    iget v9, v5, LX/0nyf;->A01:I

    iget v8, v5, LX/0nyf;->A00:I

    iget-object v10, v5, LX/0nyf;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/017L;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7, v0, v11}, LX/0UV0;->A0C(LX/0UV0;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, LX/0UV0;->A08:LX/0be5;

    iget-object v0, v7, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 p4, v2

    move/from16 p2, v9

    move/from16 p3, v2

    move p1, v8

    invoke-virtual/range {v12 .. v18}, LX/0be5;->A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0Cvy;

    move-result-object v1

    iput-object v11, v1, LX/0Cvy;->A0r:Ljava/lang/String;

    new-instance v0, LX/0mod;

    invoke-direct {v0, v1, v7}, LX/0mod;-><init>(LX/0Cvy;LX/0UV0;)V

    invoke-static {v2, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    invoke-static {v7}, LX/0UV0;->A0B(LX/0UV0;)V

    iget-object v0, v7, LX/0UV0;->A06:LX/0KCP;

    iput-object v3, v5, LX/0nyf;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0nyf;->A06:Ljava/lang/Object;

    iput-object v3, v5, LX/0nyf;->A07:Ljava/lang/Object;

    iput v8, v5, LX/0nyf;->A00:I

    iput v9, v5, LX/0nyf;->A01:I

    iput v6, v5, LX/0nyf;->A02:I

    invoke-virtual {v0, v11, v5}, LX/0KCP;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_c
    sget-object v4, LX/018G;->A00:LX/018G;

    return-object v4
.end method

.method public static final A04(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p2

    move/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0nvf;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0nvf;

    iget v3, v4, LX/0nvf;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0nvf;->A03:I

    :goto_0
    iget-object v8, v4, LX/0nvf;->A09:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0nvf;->A03:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v6, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0nvf;

    invoke-direct {v4, v5, v6}, LX/0nvf;-><init>(LX/0UV0;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810eae00085244L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v9}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810eae00075243L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v15

    if-nez v14, :cond_2

    const/4 v1, 0x0

    if-eqz v15, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 p2, 0x0

    new-instance v0, LX/0okr;

    move-object/from16 p1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0okr;-><init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V

    iput-object v2, v4, LX/0nvf;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0nvf;->A05:Ljava/lang/Object;

    iput v12, v4, LX/0nvf;->A00:I

    iput v13, v4, LX/0nvf;->A01:I

    iput-boolean v14, v4, LX/0nvf;->A07:Z

    iput-boolean v15, v4, LX/0nvf;->A08:Z

    iput v1, v4, LX/0nvf;->A02:I

    iput v7, v4, LX/0nvf;->A03:I

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget v1, v4, LX/0nvf;->A02:I

    iget-boolean v15, v4, LX/0nvf;->A08:Z

    iget-boolean v14, v4, LX/0nvf;->A07:Z

    iget v13, v4, LX/0nvf;->A01:I

    iget v12, v4, LX/0nvf;->A00:I

    iget-object v9, v4, LX/0nvf;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v2, v4, LX/0nvf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    if-ne v8, v7, :cond_d

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/017L;

    if-eqz v7, :cond_7

    iget-object v8, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v8, v7}, LX/0UV0;->A0C(LX/0UV0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v8}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-static {v2, v9}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v7, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_9
    iget-object v9, v5, LX/0UV0;->A08:LX/0be5;

    iget-object v7, v5, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual/range {v9 .. v15}, LX/0be5;->A02(Landroid/content/Context;Ljava/util/List;IIZZ)LX/0Cvy;

    move-result-object v7

    new-instance v9, LX/0mod;

    invoke-direct {v9, v7, v5}, LX/0mod;-><init>(LX/0Cvy;LX/0UV0;)V

    const/4 v7, 0x0

    invoke-static {v7, v9}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    invoke-static {v5}, LX/0UV0;->A0B(LX/0UV0;)V

    const/16 v9, 0x29

    new-instance v7, LX/0294;

    invoke-direct {v7, v5, v8, v0, v9}, LX/0294;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0nvf;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0nvf;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0nvf;->A06:Ljava/lang/Object;

    iput v12, v4, LX/0nvf;->A00:I

    iput v13, v4, LX/0nvf;->A01:I

    iput-boolean v14, v4, LX/0nvf;->A07:Z

    iput-boolean v15, v4, LX/0nvf;->A08:Z

    iput v1, v4, LX/0nvf;->A02:I

    iput v6, v4, LX/0nvf;->A03:I

    invoke-static {v4, v7}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :cond_a
    iget v1, v4, LX/0nvf;->A02:I

    iget-object v0, v4, LX/0nvf;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v4, LX/0nvf;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_d

    invoke-static {v2, v8}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    filled-new-array {v4, v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A05(LX/0UV0;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x7

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v3, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SVq;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p0, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UV0;->A08:LX/0be5;

    iget-object v3, p0, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    iput v1, v5, LX/0SVq;->A00:I

    move-object v4, p1

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, LX/0be5;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Cvy;

    iget-object v0, p0, LX/0UV0;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/0Cvy;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/0UV0;->A0E:Ljava/lang/String;

    iput-object v0, v3, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v0, p0, LX/0UV0;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0S:Z

    new-instance v1, LX/0mod;

    invoke-direct {v1, v3, p0}, LX/0mod;-><init>(LX/0Cvy;LX/0UV0;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iget-object v1, p0, LX/0UV0;->A0I:LX/021X;

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(LX/0Cvy;LX/0UV0;)V
    .locals 5

    iget-object v0, p1, LX/0UV0;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iput-boolean v1, v0, LX/0Gdg;->A0S:Z

    new-instance v0, LX/0moc;

    invoke-direct {v0, p0, p1}, LX/0moc;-><init>(LX/0Cvy;LX/0UV0;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    iget-object v1, p1, LX/0UV0;->A03:LX/0QMl;

    iget-object v0, p1, LX/0UV0;->A05:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->AAV(LX/0Pv0;)V

    invoke-static {p1}, LX/0UV0;->A02(LX/0UV0;)LX/0bKw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0UV0;->A0I:LX/021X;

    iget-object v3, v0, LX/0bKw;->A01:Landroid/graphics/Bitmap;

    iget v2, v0, LX/0bKw;->A00:I

    iget-boolean v1, v0, LX/0bKw;->A03:Z

    new-instance v0, LX/0bKw;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0UV0;)V
    .locals 1

    iget-object p0, p0, LX/0UV0;->A03:LX/0QMl;

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(LX/0UV0;)V
    .locals 7

    iget-object v0, p0, LX/0UV0;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Cvy;->A0r:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0UV0;->A0E:Ljava/lang/String;

    :cond_1
    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0UV0;->A06:LX/0KCP;

    invoke-virtual {v2, v3}, LX/0KCP;->A0S(Ljava/lang/String;)V

    iget-object v0, v2, LX/0KCP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/07p6;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v6, 0x8

    new-instance v1, LX/0omb;

    move-object v4, v3

    invoke-direct/range {v1 .. v6}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v2, LX/0KCP;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v0

    iget-object v1, v0, LX/0dKL;->A00:LX/01zy;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, v2, LX/0KCP;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0UV0;->A02:LX/0sAF;

    new-instance v0, LX/0mdd;

    invoke-direct {v0, p0}, LX/0mdd;-><init>(LX/0UV0;)V

    :goto_0
    invoke-interface {v1, v0, v3}, LX/0sAF;->H5d(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UV0;->A0K:Z

    invoke-static {p0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v0

    iget-object v1, v0, LX/0dKL;->A00:LX/01zy;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, p0, LX/0UV0;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0UV0;->A06:LX/0KCP;

    invoke-virtual {v0, v1}, LX/0KCP;->A0R(Ljava/lang/String;)V

    :cond_5
    invoke-static {p0}, LX/0UV0;->A07(LX/0UV0;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/0UV0;->A0B:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/0UV0;->A0B:Ljava/lang/String;

    :cond_7
    iput-object v3, p0, LX/0UV0;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0UV0;->A06:LX/0KCP;

    invoke-virtual {v1, v3}, LX/0KCP;->A0R(Ljava/lang/String;)V

    invoke-static {v1}, LX/0KCP;->A05(LX/0KCP;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0KCP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v1, p0, LX/0UV0;->A02:LX/0sAF;

    new-instance v0, LX/0mcf;

    invoke-direct {v0, p0}, LX/0mcf;-><init>(LX/0UV0;)V

    goto :goto_0
.end method

.method public static final A09(LX/0UV0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UV0;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0UV0;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0UV0;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0UV0;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UV0;->A0K:Z

    iput-boolean v0, p0, LX/0UV0;->A0L:Z

    return-void
.end method

.method public static final A0A(LX/0UV0;)V
    .locals 2

    iget-object v0, p0, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bLQ;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UV0;->A0I:LX/021X;

    iget-boolean v0, p0, LX/0UV0;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0bLK;->A00:LX/0bLK;

    goto :goto_0
.end method

.method public static final A0B(LX/0UV0;)V
    .locals 6

    invoke-static {p0}, LX/0UV0;->A02(LX/0UV0;)LX/0bKw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bKw;->A03:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0UV0;->A0I:LX/021X;

    const/4 v4, 0x1

    iget-object v3, v1, LX/0bKw;->A01:Landroid/graphics/Bitmap;

    iget v2, v1, LX/0bKw;->A00:I

    iget-boolean v1, v1, LX/0bKw;->A02:Z

    new-instance v0, LX/0bKw;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UV0;->A01:LX/001C;

    sget-object v3, LX/0W8L;->A03:LX/0W8L;

    sget-object v2, LX/0hPz;->A03:LX/0hPz;

    sget-object v1, LX/08mP;->A0Q:LX/08mP;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/001C;->A0P(LX/0W8L;LX/0hPz;LX/08mP;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0UV0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iput-object p1, p0, LX/0UV0;->A0B:Ljava/lang/String;

    move-object v5, p2

    iput-object p2, p0, LX/0UV0;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UV0;->A0K:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UV0;->A0K:Z

    iget-object v4, p0, LX/0UV0;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, LX/0UV0;->A0D:Ljava/lang/String;

    if-nez v4, :cond_0

    move-object v4, p1

    if-nez p1, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v3, p0, LX/0UV0;->A06:LX/0KCP;

    invoke-static {v3}, LX/0KCP;->A05(LX/0KCP;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0KCP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x230

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v3, p2}, LX/0KCP;->A0S(Ljava/lang/String;)V

    iget-object v0, v3, LX/0KCP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/0omb;

    invoke-direct/range {v2 .. v7}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0KCP;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bLQ;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0UV0;->A07(LX/0UV0;)V

    :cond_1
    return-void
.end method

.method public static final A0D(LX/0UV0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v5, p0

    iget-object v4, p0, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eae000c1b04L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eae000a1b03L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result p0

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0ols;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v11}, LX/0ols;-><init>(LX/0UV0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0UV0;->A03:LX/0QMl;

    iget-object v0, p0, LX/0UV0;->A05:LX/0Pv0;

    invoke-interface {v1, v0}, LX/0QMl;->GvQ(LX/0Pv0;)V

    return-void
.end method

.method public final A1A(Ljava/lang/String;Ljava/util/List;II)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v12, p0

    invoke-static {v12}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v0

    iget-object v1, v0, LX/0dKL;->A00:LX/01zy;

    const v0, 0x121172f

    invoke-virtual {v1, v0}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    const/4 v6, 0x0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    invoke-static {v12}, LX/0UV0;->A09(LX/0UV0;)V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/0UV0;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKL;->A00()V

    invoke-static {v12}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v5

    const/16 v0, 0x83e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, p2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v5, LX/0dKL;->A00:LX/01zy;

    const v1, 0x121172f

    invoke-virtual {v0, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0dKL;->A00()V

    :cond_1
    iget-object v0, v5, LX/0dKL;->A00:LX/01zy;

    invoke-virtual {v0, v1, v4, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v12, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0UV0;->A04:LX/0HF0;

    invoke-static {v1, v0}, LX/0gYn;->A00(Lcom/instagram/common/session/UserSession;LX/0HF0;)LX/0Y3N;

    move-result-object v1

    if-nez v1, :cond_7

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v12, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae00085244L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/0UV0;->A01(LX/0UV0;)LX/0dKL;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dKL;->A01(Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v12, LX/0UV0;->A0I:LX/021X;

    sget-object v0, LX/0bLQ;->A00:LX/0bLQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    iget-object v2, v12, LX/0UV0;->A0I:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0bKw;

    invoke-direct {v0, v6, v3, v1, v3}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0VtC;->A05:LX/0VtC;

    invoke-static {v1, v0}, LX/0be5;->A00(Lcom/instagram/common/gallery/Medium;LX/0VtC;)LX/08Mo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, v12, LX/0UV0;->A0G:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/0UV0;->A03:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0UV0;->A07(LX/0UV0;)V

    return-void

    :cond_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0LVu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0LVu;->A00:Ljava/util/List;

    invoke-static {v13}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :goto_1
    move/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v5 .. v10}, LX/0be5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LVu;Ljava/lang/String;II)LX/0Cvy;

    move-result-object v0

    invoke-static {v0, v12}, LX/0UV0;->A06(LX/0Cvy;LX/0UV0;)V

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v11, LX/0omh;

    move-object v14, v6

    move v15, v9

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0omh;-><init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {v12, v6, v6, v6}, LX/0UV0;->A0D(LX/0UV0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_1
.end method

.method public final A1B()Z
    .locals 4

    iget-object v0, p0, LX/0UV0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eae0016524cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UV0;->A0J:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bKw;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
