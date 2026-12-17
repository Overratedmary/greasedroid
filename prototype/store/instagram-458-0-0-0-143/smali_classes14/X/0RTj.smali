.class public final LX/0RTj;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:LX/0Mar;

.field public A04:LX/0Agy;

.field public A05:LX/0KH5;

.field public A06:LX/0kvK;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x2e96378f

    const/4 v12, 0x0

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x8b

    invoke-static {v7, v1}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x2e96378e

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x19

    new-instance v1, LX/0blq;

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v8, v2}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x2e96378d

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x12

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v8, v5, v2}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v1, -0x2e96378c

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x15

    new-instance v1, LX/0U9f;

    invoke-direct {v1, v5, v2}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x2e96378b

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x2c

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v3, v4, v2}, LX/0T1Q;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v1}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x2e96378a

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    iget-object v9, v5, LX/0RTj;->A05:LX/0KH5;

    iget v1, v5, LX/0RTj;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x28

    invoke-static {v7, v6, v8, v4, v1}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v1, -0x2e963789

    invoke-virtual {v7, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v4, 0x56

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v6, v4}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v5, LX/0RTj;->A06:LX/0kvK;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget-object v4, v5, LX/0RTj;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget v1, v5, LX/0RTj;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00iC;

    :cond_0
    invoke-virtual {v8, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v8, v11}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v10}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :cond_1
    iget-object v8, v5, LX/0RTj;->A04:LX/0Agy;

    sget-object v1, LX/0Agy;->A02:LX/0Agy;

    iget-object v4, v5, LX/0RTj;->A02:LX/00iC;

    if-eq v8, v1, :cond_d

    invoke-virtual {v4, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v10, LX/00iC;->A02:LX/01Fd;

    sget-object v4, LX/0Agy;->A03:LX/0Agy;

    if-ne v8, v4, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0KH5;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0KH5;->A02:Ljava/lang/String;

    if-nez v12, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v3, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v12, v3}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    const-string v1, "\n"

    const/4 v6, 0x0

    invoke-static {v1, v12}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f131ac6

    invoke-static {v7, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v10, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v15, v5, LX/0RTj;->A03:LX/0Mar;

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0KH5;->A04:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    :goto_1
    sget-object v1, LX/0Agy;->A04:LX/0Agy;

    if-ne v8, v1, :cond_a

    const/16 v29, 0x1

    move-object v14, v5

    :goto_2
    const/16 v19, 0x0

    const/high16 v2, 0x42000000    # 32.0f

    :cond_6
    iget-object v1, v7, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2, v1}, LX/0AtB;->A0E(FF)J

    move-result-wide v12

    invoke-static {v10}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v18

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v10, v8}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v3, v1, v2, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    if-nez v29, :cond_7

    sget-object v1, LX/0dAZ;->A00:LX/0XJg;

    invoke-static {v7}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0YcC;->A00(LX/00iC;J)LX/00iC;

    move-result-object v11

    :cond_7
    invoke-virtual {v3, v11}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v28, 0xa

    new-instance v1, LX/0qpi;

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v29}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v3, LX/0BlE;

    invoke-direct {v3, v2, v6, v6, v1}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v29, :cond_9

    if-eqz v5, :cond_9

    const/4 v10, 0x2

    if-eqz v19, :cond_8

    const/4 v10, 0x1

    :cond_8
    move-object/from16 v1, v18

    invoke-static {v1, v8}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v6, v6, v1, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {v7}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    move-object v9, v5

    move v11, v0

    move v12, v0

    invoke-static/range {v7 .. v12}, LX/0WCG;->A00(LX/0E9r;LX/00iC;Ljava/lang/String;IZZ)LX/03Jx;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v2, LX/01Fk;

    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move/from16 v29, v0

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v29, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v1

    move/from16 v37, v0

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_a
    const/16 v29, 0x0

    iget-object v14, v9, LX/0KH5;->A02:Ljava/lang/String;

    if-eqz v14, :cond_b

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    const/16 v19, 0x1

    const/high16 v2, 0x41800000    # 16.0f

    if-eq v8, v4, :cond_6

    goto/16 :goto_2

    :cond_b
    move-object v14, v6

    goto :goto_3

    :cond_c
    move-object v5, v6

    goto/16 :goto_1

    :cond_d
    const v1, -0x101011

    invoke-static {v4, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v9, LX/0KH5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v10, v5, LX/0RTj;->A03:LX/0Mar;

    invoke-static {}, LX/0BRI;->A0W()LX/00iC;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    const/4 v5, 0x0

    const/16 v17, 0x3

    new-instance v4, LX/06N5;

    move-object v6, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-direct/range {v4 .. v19}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Wd;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
