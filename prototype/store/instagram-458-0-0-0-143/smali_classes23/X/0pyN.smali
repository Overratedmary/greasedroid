.class public abstract LX/0pyN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gyy;


# instance fields
.field public A00:LX/0ku9;

.field public A01:LX/0iZj;


# virtual methods
.method public final A00(LX/0kjP;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;FJ)Ljava/lang/Object;
    .locals 37

    move/from16 v36, p5

    move-wide/from16 v34, p6

    move-object/from16 v9, p2

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    const/16 v4, 0x28

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rie;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v3, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0rie;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v5, v4}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v8, LX/0pyN;->A01:LX/0iZj;

    const/4 v5, 0x0

    iput v6, v3, LX/0rie;->A00:I

    new-instance v4, LX/0rZt;

    invoke-direct {v4, v8, v3}, LX/0rZt;-><init>(LX/0iZj;LX/0NAF;)V

    iget-object v10, v4, LX/0rZt;->A07:Ljava/lang/Object;

    iget v1, v4, LX/0rZt;->A01:I

    const/16 v17, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0iZj;->A02:LX/0DRz;

    iput-object v12, v4, LX/0rZt;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0rZt;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0rZt;->A05:Ljava/lang/Object;

    move/from16 v0, v36

    iput v0, v4, LX/0rZt;->A00:F

    move-wide/from16 v0, v34

    iput-wide v0, v4, LX/0rZt;->A02:J

    iput v6, v4, LX/0rZt;->A01:I

    invoke-virtual {v2, v4}, LX/0DRz;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v0, v4, LX/0rZt;->A02:J

    move-wide/from16 v34, v0

    iget v0, v4, LX/0rZt;->A00:F

    move/from16 v36, v0

    iget-object v9, v4, LX/0rZt;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v11, v4, LX/0rZt;->A04:Ljava/lang/Object;

    check-cast v11, LX/0kjP;

    iget-object v0, v4, LX/0rZt;->A03:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    check-cast v10, LX/0eKH;

    if-nez v10, :cond_e

    const-string v1, "no composer host came behind one that left"

    const-string v0, "IgCarouselTextSource"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0pzL;->A00:LX/0pzL;

    :goto_1
    if-ne v1, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v1

    check-cast v7, LX/0tef;

    instance-of v0, v7, LX/0pzB;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0pzB;

    iget-object v1, v0, LX/0pzB;->A02:LX/0kjP;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0nYy;

    const-string v4, ""

    if-eqz v0, :cond_9

    check-cast v1, LX/0nYy;

    iget-object v0, v1, LX/0nYy;->A0T:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_8
    :goto_2
    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0pzM;->A00:LX/0pzM;

    return-object v7

    :cond_9
    instance-of v0, v1, LX/0ncI;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ncI;

    iget-object v0, v1, LX/0ncI;->A0G:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jD1;

    iget-object v1, v0, LX/0jD1;->A01:LX/0kjP;

    instance-of v0, v1, LX/0nYy;

    if-eqz v0, :cond_b

    check-cast v1, LX/0nYy;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v0, " "

    invoke-static {v0, v4, v4, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    move-object v4, v0

    goto :goto_2

    :cond_e
    if-eqz v11, :cond_15

    invoke-interface {v11}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, LX/0atW;->A01:I

    const-wide/16 v14, 0x0

    int-to-long v2, v0

    :goto_4
    invoke-interface {v11}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, v0, LX/0atW;->A00:I

    iget v0, v0, LX/0atW;->A01:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v13, v0, v14

    if-lez v13, :cond_16

    :goto_5
    instance-of v13, v11, LX/0nYy;

    if-eqz v13, :cond_14

    move-object v15, v11

    check-cast v15, LX/0nYy;

    if-eqz v15, :cond_14

    iget-object v13, v15, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v13, v8, LX/0iZj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v13, v15}, LX/0ZNv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/0Dyz;

    move-result-object v19

    :goto_6
    iget-object v13, v8, LX/0iZj;->A03:LX/1aYm;

    invoke-interface {v13}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    if-ge v13, v6, :cond_f

    const/4 v13, 0x1

    :cond_f
    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    invoke-static {v14}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v15, v16, v15

    if-gtz v15, :cond_10

    const/4 v15, 0x0

    cmpl-float v15, v9, v15

    if-lez v15, :cond_10

    int-to-float v13, v14

    invoke-static {v13, v9}, LX/0C37;->A04(FF)I

    move-result v13

    if-ge v13, v6, :cond_10

    const/4 v13, 0x1

    :cond_10
    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0l8A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0l8A;->A05:Ljava/lang/String;

    iput-object v11, v9, LX/0l8A;->A04:LX/0kjP;

    iput-wide v2, v9, LX/0l8A;->A03:J

    iput-wide v0, v9, LX/0l8A;->A02:J

    iput v13, v9, LX/0l8A;->A01:I

    move/from16 v11, v36

    iput v11, v9, LX/0l8A;->A00:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v10, LX/0eKH;->A02:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hor;

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v13, 0x1

    invoke-static {v0, v1, v13, v14}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    if-nez v19, :cond_13

    new-instance v1, LX/0eWj;

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v24, v13

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v33}, LX/0eWj;-><init>(LX/0Dyz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZZZZZ)V

    iget-object v0, v11, LX/0Hor;->A0P:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Hor;->A0C:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0Hor;->A0I:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    :goto_7
    iget-object v0, v8, LX/0iZj;->A01:LX/0i1Y;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/0i1Y;->A00:LX/0mRP;

    iget-object v0, v0, LX/0i1Y;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v2}, LX/0mRP;->A00(LX/0mRP;)V

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v1, v0, LX/08xo;->A0U:LX/001W;

    const-string v0, "edit"

    invoke-virtual {v1, v0}, LX/001W;->A0U(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v2, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KXZ;

    iget-object v0, v2, LX/0mRP;->A02:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    const-string v1, "feed"

    sget-object v0, LX/0mRP;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0KXZ;->A0J(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v23, 0x9

    new-instance v2, LX/0rnD;

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    invoke-direct/range {v18 .. v23}, LX/0rnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v4, LX/0rZt;->A03:Ljava/lang/Object;

    iput-object v5, v4, LX/0rZt;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0rZt;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0rZt;->A06:Ljava/lang/Object;

    move/from16 v0, v36

    iput v0, v4, LX/0rZt;->A00:F

    move-wide/from16 v0, v34

    iput-wide v0, v4, LX/0rZt;->A02:J

    move/from16 v0, v17

    iput v0, v4, LX/0rZt;->A01:I

    invoke-static {v4, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_18

    return-object v7

    :cond_13
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v21

    invoke-static {v2, v3}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v2, v0

    move-object/from16 v20, v5

    move/from16 v22, v13

    move/from16 v23, v2

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v31}, LX/0Hor;->A1E(LX/0Dyz;Ljava/lang/Integer;IIIZZZZZZZZ)V

    goto/16 :goto_7

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_15
    const-wide/16 v14, 0x0

    const-wide/16 v2, 0x0

    if-eqz v11, :cond_16

    goto/16 :goto_4

    :cond_16
    move-wide/from16 v0, v34

    goto/16 :goto_5

    :cond_17
    iget-object v9, v4, LX/0rZt;->A06:Ljava/lang/Object;

    check-cast v9, LX/0l8A;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0lET;

    iget-object v1, v8, LX/0iZj;->A01:LX/0i1Y;

    if-eqz v1, :cond_19

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v10, LX/0DG3;

    if-eqz v0, :cond_25

    invoke-static {v1, v10}, LX/0lET;->A00(LX/0i1Y;Ljava/lang/Object;)V

    :cond_19
    :goto_8
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v10, LX/0DG3;

    const/4 v0, 0x1

    if-eqz v1, :cond_23

    check-cast v10, LX/0DG3;

    iget-object v2, v10, LX/0DG3;->A02:LX/0Dyz;

    :cond_1a
    :goto_9
    iget-object v1, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, LX/0pzM;->A00:LX/0pzM;

    :goto_a
    check-cast v1, LX/0tef;

    goto/16 :goto_1

    :cond_1b
    iget-object v3, v9, LX/0l8A;->A05:Ljava/lang/String;

    invoke-static {v2, v9, v3}, LX/0l8A;->A00(Landroid/graphics/drawable/Drawable;LX/0l8A;Ljava/lang/String;)LX/0QJh;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_1c

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0V7v;->A04(LX/0QJh;LX/0JTO;LX/0Fvq;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0kjP;

    move-result-object v4

    :cond_1c
    instance-of v1, v4, LX/0nYy;

    if-eqz v1, :cond_22

    check-cast v4, LX/0nYy;

    iget-object v5, v9, LX/0l8A;->A04:LX/0kjP;

    if-eqz v5, :cond_1e

    iget-object v3, v4, LX/0nYy;->A0X:Ljava/lang/String;

    invoke-interface {v5}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v3, LX/0lQG;

    invoke-direct {v3, v4}, LX/0lQG;-><init>(LX/0nYy;)V

    invoke-interface {v5}, LX/0kjP;->Bjw()LX/0jF9;

    move-result-object v1

    iput-object v1, v3, LX/0lQG;->A0H:LX/0jF9;

    invoke-interface {v5}, LX/0kjP;->Bjq()LX/0jFI;

    move-result-object v1

    iput-object v1, v3, LX/0lQG;->A0G:LX/0jFI;

    invoke-interface {v5}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v1

    if-eqz v1, :cond_1d

    iput-object v1, v3, LX/0lQG;->A0J:LX/0atW;

    :cond_1d
    invoke-static {v5, v3, v5}, LX/0SS5;->A0S(LX/0kjP;LX/0lQG;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0lQG;->A00()LX/0nYy;

    move-result-object v4

    :cond_1e
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iget v1, v9, LX/0l8A;->A01:I

    iget v3, v9, LX/0l8A;->A00:F

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-ge v1, v6, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    int-to-float v2, v1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_20

    const v3, 0x3c23d70a    # 0.01f

    :cond_20
    invoke-static {v2, v3}, LX/0C37;->A04(FF)I

    move-result v1

    if-ge v1, v6, :cond_21

    const/4 v1, 0x1

    :cond_21
    int-to-float v3, v8

    div-float/2addr v3, v2

    int-to-float v2, v5

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pzB;->A02:LX/0kjP;

    iput v3, v1, LX/0pzB;->A01:F

    iput v2, v1, LX/0pzB;->A00:F

    iput-boolean v0, v1, LX/0pzB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_22
    const-string v0, "drawable for "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no unified text model"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCarouselTextComposition"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0pzL;->A00:LX/0pzL;

    goto/16 :goto_a

    :cond_23
    instance-of v1, v10, LX/0DFI;

    if-eqz v1, :cond_29

    move-object v2, v10

    check-cast v2, LX/0DFI;

    instance-of v1, v2, LX/0DFE;

    if-eqz v1, :cond_24

    check-cast v2, LX/0DFE;

    iget-object v2, v2, LX/0DFE;->A03:LX/0Dyz;

    :goto_b
    instance-of v1, v10, LX/0DFE;

    if-eqz v1, :cond_1a

    check-cast v10, LX/0DFE;

    if-eqz v10, :cond_1a

    iget-boolean v0, v10, LX/0DFE;->A06:Z

    goto/16 :goto_9

    :cond_24
    check-cast v2, LX/0DFH;

    iget-object v2, v2, LX/0DFH;->A03:LX/0Dyz;

    goto :goto_b

    :cond_25
    instance-of v0, v10, LX/0DFE;

    if-eqz v0, :cond_26

    iget-object v2, v1, LX/0i1Y;->A00:LX/0mRP;

    invoke-static {v2}, LX/0SS5;->A02(LX/0mRP;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A05()V

    invoke-virtual {v0}, LX/0KXZ;->A02()V

    move-object v0, v10

    check-cast v0, LX/0DFE;

    iget-object v0, v0, LX/0DFE;->A02:LX/0JGy;

    iget-object v0, v0, LX/0JGy;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_c
    invoke-virtual {v2, v0}, LX/0mRP;->A01(I)V

    goto/16 :goto_8

    :cond_26
    instance-of v0, v10, LX/0eVK;

    if-nez v0, :cond_27

    instance-of v0, v10, LX/0DFa;

    if-eqz v0, :cond_19

    const/4 v3, 0x1

    :cond_27
    iget-object v2, v1, LX/0i1Y;->A00:LX/0mRP;

    invoke-static {v2}, LX/0SS5;->A02(LX/0mRP;)LX/0KXZ;

    move-result-object v1

    const-string v0, "delete text sticker"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0T(Ljava/lang/String;)V

    if-nez v3, :cond_28

    const-string v0, "exit with empty text"

    :cond_28
    invoke-virtual {v1, v0}, LX/0KXZ;->A0N(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_c

    :cond_29
    instance-of v0, v10, LX/0DFa;

    if-eqz v0, :cond_2a

    sget-object v1, LX/0pzM;->A00:LX/0pzM;

    goto/16 :goto_1

    :cond_2a
    instance-of v0, v10, LX/0DFg;

    if-nez v0, :cond_2b

    instance-of v0, v10, LX/0DFc;

    if-nez v0, :cond_2b

    instance-of v0, v10, LX/0eVK;

    if-nez v0, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    sget-object v1, LX/0pzL;->A00:LX/0pzL;

    goto/16 :goto_1
.end method

.method public final A8V(LX/1aPl;LX/0ued;I)V
    .locals 4

    const/4 v3, 0x0

    const v0, -0x6ace33fc

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x30

    const/16 v2, 0x10

    if-nez v0, :cond_4

    invoke-static {p1, p0, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, v1, 0x11

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47a683d8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0pyN;->A01:LX/0iZj;

    invoke-virtual {v0, p1, v3}, LX/0iZj;->A00(LX/1aPl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f22c9bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x31

    new-instance v0, LX/1Nsk;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p3

    goto :goto_0
.end method

.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    sget-object v0, LX/08mP;->A56:LX/08mP;

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 3

    instance-of v0, p0, LX/0g7A;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-eqz v0, :cond_0

    check-cast v1, LX/0eli;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0eli;->A00:LX/0nYy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nYy;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 4

    instance-of v0, p0, LX/0g6n;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v1, p2}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v0

    invoke-static {v1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0m1C;->A09(LX/0iTQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v2

    :cond_2
    return v2
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
