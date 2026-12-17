.class public abstract LX/0T6F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)LX/0eq9;
    .locals 14

    move-object/from16 v6, p3

    move/from16 v9, p6

    if-ltz p6, :cond_0

    iget v1, v6, LX/05QA;->A00:I

    iget v0, v6, LX/05QA;->A01:I

    if-gt v9, v0, :cond_0

    if-gt v1, v9, :cond_0

    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eq6;

    move-object v3, p0

    move-object/from16 v5, p2

    move-wide/from16 v7, p4

    move/from16 v10, p7

    move/from16 v11, p8

    if-nez v2, :cond_1

    const/16 v1, 0x2d

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v5, v9, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/4 v12, 0x0

    new-instance v2, LX/0pn5;

    invoke-direct/range {v2 .. v12}, LX/0pn5;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIIII)V

    new-instance v3, LX/0T6Q;

    invoke-direct {v3, v0, v2}, LX/0T6Q;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_0
    iget v9, v6, LX/05QA;->A00:I

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0cgC;

    if-eqz v0, :cond_2

    check-cast v2, LX/0cgC;

    iget-object v2, v2, LX/0cgC;->A00:Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v5, v9, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    const/16 p8, 0x1

    new-instance v12, LX/0pn5;

    move-object v13, p0

    move-object p0, p1

    move-object p1, v5

    move-object/from16 p2, v6

    move-wide/from16 p3, v7

    move/from16 p5, v9

    move/from16 p6, v10

    move/from16 p7, v11

    invoke-direct/range {v12 .. v22}, LX/0pn5;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIIII)V

    new-instance v3, LX/0T8c;

    invoke-direct {v3, v2, v0, v12}, LX/0T8c;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_2
    instance-of v0, v2, LX/0T6G;

    if-eqz v0, :cond_3

    const/16 v0, 0x2f

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v5, v9, v0}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/0T6x;

    move-object v12, v0

    move-object v13, v2

    move/from16 p6, v9

    invoke-direct/range {v12 .. v22}, LX/0T6x;-><init>(LX/0eq6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)V

    new-instance v3, LX/0T7C;

    invoke-direct {v3, v1, v0}, LX/0T7C;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)Ljava/util/ArrayList;
    .locals 20

    add-int/lit8 v15, p6, 0x1

    move-object/from16 v6, p3

    iget v0, v6, LX/05QA;->A01:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/16 v19, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-wide/from16 v13, p4

    move/from16 v16, p7

    move/from16 v8, p8

    if-le v15, v0, :cond_2

    move-object v4, v5

    :goto_0
    add-int/lit8 v15, p6, -0x1

    iget v0, v6, LX/05QA;->A00:I

    if-lt v15, v0, :cond_1

    new-instance v12, LX/02be;

    invoke-direct {v12, v0, v15, v7}, LX/05QA;-><init>(III)V

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0T6F;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)LX/0eq9;

    move-result-object v16

    sub-int v15, v15, p6

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v0, :cond_0

    if-eqz v4, :cond_0

    mul-double/2addr v2, v13

    :cond_0
    new-instance v5, LX/0T8H;

    move/from16 p0, v7

    move-object v15, v5

    move-wide/from16 v17, v2

    invoke-direct/range {v15 .. v20}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    new-instance v12, LX/02be;

    invoke-direct {v12, v15, v0, v7}, LX/05QA;-><init>(III)V

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/0T6F;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02be;DIII)LX/0eq9;

    move-result-object p1

    sub-int v15, v15, p6

    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, v8

    div-double/2addr v0, v2

    add-int/lit8 v4, p6, -0x1

    iget v2, v6, LX/05QA;->A00:I

    const/4 v3, 0x0

    if-lt v4, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v2, :cond_4

    if-eqz v3, :cond_4

    mul-double v0, v0, p4

    :cond_4
    new-instance v4, LX/0T8H;

    move-object/from16 p0, v4

    move-wide/from16 p2, v0

    move/from16 p4, v19

    move/from16 p5, v7

    invoke-direct/range {p0 .. p5}, LX/0T8H;-><init>(LX/0eq9;DZZ)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object v2
.end method
