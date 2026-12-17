.class public abstract LX/0k0x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1a01;LX/1aUm;LX/0jP5;Ljava/util/List;LX/0NAF;FFFFI)Ljava/lang/Object;
    .locals 12

    move-object v4, p2

    move-object v3, p0

    move-object v2, p1

    move/from16 p1, p8

    move/from16 v9, p9

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-object/from16 v10, p4

    instance-of v0, v10, LX/0rdE;

    if-eqz v0, :cond_0

    move-object p0, v10

    check-cast p0, LX/0rdE;

    iget v5, p0, LX/0rdE;->A07:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, p0, LX/0rdE;->A07:I

    :goto_0
    iget-object p2, p0, LX/0rdE;->A0C:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rdE;->A07:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0rdE;

    invoke-direct {p0, v10}, LX/0rdE;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 p6, v9

    move-object p2, p3

    invoke-static {p3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3, v9}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-float v1, p5, v7

    add-float p3, v7, p7

    sub-float p3, p3, p5

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_6

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_1
    if-lez p9, :cond_2

    int-to-float v0, v9

    div-float v5, p3, v0

    :cond_2
    invoke-static {v5, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    const/high16 v0, 0x40400000    # 3.0f

    div-float v1, p8, v0

    cmpg-float v0, p3, v1

    if-gez v0, :cond_3

    move p3, v1

    :cond_3
    new-instance v5, LX/0iZs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0iZs;->A02:I

    iput-object p2, v5, LX/0iZs;->A03:Ljava/util/List;

    iput v6, v5, LX/0iZs;->A00:F

    iput p3, v5, LX/0iZs;->A01:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 p2, 0x0

    :goto_2
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p4, p2, 0x1

    if-gez p2, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget v0, v5, LX/0iZs;->A02:I

    if-eq p2, v0, :cond_5

    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 p2, p4

    goto :goto_2

    :cond_6
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_7
    iput-object p3, v5, LX/0iZs;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move v1, v6

    :goto_3
    iput-object v2, p0, LX/0rdE;->A08:Ljava/lang/Object;

    iput-object v3, p0, LX/0rdE;->A09:Ljava/lang/Object;

    iput-object v4, p0, LX/0rdE;->A0A:Ljava/lang/Object;

    iput-object v5, p0, LX/0rdE;->A0B:Ljava/lang/Object;

    iput v6, p0, LX/0rdE;->A00:F

    iput v7, p0, LX/0rdE;->A01:F

    iput v8, p0, LX/0rdE;->A02:F

    move/from16 v0, p6

    iput v0, p0, LX/0rdE;->A05:I

    iput p1, p0, LX/0rdE;->A03:F

    iput v9, p0, LX/0rdE;->A06:I

    iput v1, p0, LX/0rdE;->A04:F

    iput v10, p0, LX/0rdE;->A07:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v2, v0, p0}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v11, :cond_9

    return-object v11

    :cond_8
    iget v1, p0, LX/0rdE;->A04:F

    iget v9, p0, LX/0rdE;->A06:I

    iget p1, p0, LX/0rdE;->A03:F

    iget v0, p0, LX/0rdE;->A05:I

    move/from16 p6, v0

    iget v8, p0, LX/0rdE;->A02:F

    iget v7, p0, LX/0rdE;->A01:F

    iget v6, p0, LX/0rdE;->A00:F

    iget-object v5, p0, LX/0rdE;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0iZs;

    iget-object v4, p0, LX/0rdE;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0jP5;

    iget-object v3, p0, LX/0rdE;->A09:Ljava/lang/Object;

    check-cast v3, LX/1a01;

    iget-object v2, p0, LX/0rdE;->A08:Ljava/lang/Object;

    check-cast v2, LX/1aUm;

    invoke-static {p2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LX/03Cr;

    iget-object v0, p2, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_4

    :cond_a
    invoke-static/range {p4 .. p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    if-eqz v0, :cond_b

    iget-wide v0, v0, LX/0JZr;->A0A:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget p3, v5, LX/0iZs;->A02:I

    iget p2, v5, LX/0iZs;->A00:F

    sub-float/2addr p2, v1

    iget v0, v5, LX/0iZs;->A01:F

    invoke-static {p2, v0}, LX/0C37;->A04(FF)I

    move-result v0

    add-int/2addr p3, v0

    iget-object v0, v5, LX/0iZs;->A03:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p3, v0, p2}, LX/019l;->A08(III)I

    move-result p2

    if-eq p2, v9, :cond_b

    invoke-interface {v3, v0}, LX/1a01;->Gjd(I)V

    invoke-virtual {v5, v1}, LX/0iZs;->A00(F)F

    move-result v9

    iget-object v0, v4, LX/0jP5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v9}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    move v9, p2

    :cond_b
    move-object/from16 v0, p4

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v5, v1}, LX/0iZs;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p2}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3
.end method
