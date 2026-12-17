.class public abstract LX/0iFT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/06f5;LX/01DT;II)LX/0GYo;
    .locals 22

    const/4 v12, 0x0

    const/4 v15, 0x1

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, LX/01DT;->A0c()Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    iget v0, v4, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v5, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const/16 v21, 0x3

    new-instance v0, LX/0U5C;

    move/from16 v10, p3

    move/from16 v20, v10

    move/from16 p0, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v5, v0}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    move/from16 v11, p4

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v7, v2, :cond_5

    if-eq v7, v1, :cond_5

    :cond_3
    const/4 v9, 0x0

    sget-object v7, LX/0W26;->A00:Landroid/graphics/Rect;

    move v13, v12

    move v14, v12

    move/from16 v16, v12

    invoke-static/range {v7 .. v16}, LX/0W26;->A00(Landroid/graphics/Rect;Ljava/util/List;Ljava/util/List;IIIIIIZ)[I

    move-result-object v0

    :goto_0
    aget v6, v0, v12

    aget v2, v0, v15

    const/4 v1, 0x7

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v8, v4, v1, v3}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v5, v0}, LX/0LDG;->A00(LX/01gI;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    if-eqz v3, :cond_4

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_4
    new-instance v1, LX/0UT3;

    invoke-direct {v1, v8, v6, v2}, LX/0UT3;-><init>(Ljava/util/List;II)V

    new-instance v0, LX/0GYo;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v1, v6, v2}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0

    :cond_5
    if-eq v6, v1, :cond_6

    if-ne v6, v2, :cond_3

    :cond_6
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/02ql;LX/01DT;)LX/0cCZ;
    .locals 10

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    check-cast v6, LX/0lNn;

    invoke-virtual {p1}, LX/01DT;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    iget-object v4, v6, LX/0lNn;->A04:LX/0ZV7;

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v2, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x3

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0cCZ;

    invoke-direct {v5, v1, v0, v0}, LX/06f5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object p0, v5, LX/0cCZ;->A03:LX/02ql;

    iput-object v4, v5, LX/0cCZ;->A02:LX/0ZV7;

    iput-object p1, v5, LX/0cCZ;->A04:LX/01DT;

    invoke-virtual {p1}, LX/01DT;->A0F()LX/055J;

    move-result-object v0

    iput-object v0, v5, LX/0cCZ;->A05:LX/055J;

    sget-object v0, LX/0cCZ;->A07:LX/0Lxs;

    new-instance v7, LX/03bV;

    invoke-direct {v7, v0, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v0, LX/0cCZ;->A08:LX/0l0Y;

    new-instance v4, LX/03bV;

    invoke-direct {v4, v0, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    sget-object v1, LX/0cCZ;->A09:LX/0l1A;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    filled-new-array {v7, v4, v0}, [LX/03bV;

    move-result-object v4

    const/4 v1, 0x0

    :cond_3
    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, LX/06f5;->A0P(LX/03bV;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_3

    if-eqz v9, :cond_4

    new-instance v1, LX/0l0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0l0K;->A00:LX/0cCZ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, p1}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/06f5;->A0P(LX/03bV;)V

    iput-wide v2, v5, LX/0cCZ;->A00:J

    iput-object v5, v5, LX/0cCZ;->A01:LX/0Fel;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0cCZ;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0l0J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0l0J;->A00:LX/0lNn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v5}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/06f5;->A0P(LX/03bV;)V

    return-object v5

    :cond_4
    new-instance v1, LX/0cUb;

    invoke-direct {v1, p0}, LX/01D6;-><init>(LX/02ql;)V

    iput-object p0, v1, LX/0cUb;->A01:LX/02ql;

    iput-object v5, v1, LX/0cUb;->A00:LX/0cCZ;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
