.class public final LX/0RRb;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:LX/0VKk;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x6d6bb4fc

    invoke-virtual {v15, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x3e

    new-instance v1, LX/0D1g;

    move-object/from16 v4, p0

    invoke-direct {v1, v15, v4, v2}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XeZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/00r0;->A09()V

    const v1, 0x6d6bb4fd

    invoke-virtual {v15, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v6, v4, LX/0RRb;->A03:LX/0VKk;

    const/4 v9, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0V8t;

    invoke-direct {v1, v4, v2}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v3}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x6d6bb4fe

    invoke-virtual {v15, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0x6c

    new-instance v1, LX/0X95;

    invoke-direct {v1, v2}, LX/0X95;-><init>(I)V

    invoke-static {v15, v1}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v1, LX/0WSl;

    invoke-direct {v1, v5}, LX/0WSl;-><init>(LX/00iI;)V

    iput-object v1, v7, LX/0XeZ;->A02:LX/0WSl;

    const v1, 0x6d6bb4ff

    invoke-virtual {v15, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v1, v4, LX/0RRb;->A04:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3d

    invoke-static {v15, v7, v4, v2, v1}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v15}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v8

    invoke-static {v8}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v3, v2, v1}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v15}, LX/0Vz0;->A00(LX/0E9r;)F

    move-result v2

    const v1, 0x3f6147ae    # 0.88f

    mul-float/2addr v2, v1

    const v1, 0x43ac8000    # 345.0f

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_0

    const v2, 0x43ac8000    # 345.0f

    :cond_0
    invoke-static {v3, v2}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v6, :cond_1

    iget-boolean v1, v6, LX/0VKk;->A01:Z

    if-ne v1, v9, :cond_1

    iget-boolean v1, v4, LX/0RRb;->A05:Z

    if-eqz v1, :cond_1

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v10, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0RrK;

    invoke-direct {v1, v2, v10, v11, v13}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v12, :cond_2

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/03bL;->A01:LX/03bL;

    if-eqz v6, :cond_4

    iget-object v6, v6, LX/0VKk;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    new-instance v1, LX/0RrK;

    invoke-direct {v1, v2, v10, v11, v6}, LX/0RrK;-><init>(LX/00iC;LX/03bL;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v8, v9}, LX/01VA;->A0b(LX/00iC;Z)LX/00iC;

    move-result-object v2

    sget-object v1, LX/02Lb;->A07:LX/02Lb;

    invoke-static {v2, v1}, LX/01Yi;->A05(LX/00iC;LX/02Lb;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x55

    invoke-static {v7, v1}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v6, v2, v1, v1}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v16

    sget-object v17, LX/01Zt;->A02:LX/01Zt;

    invoke-static {v5}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/01Zu;->A03:LX/01Zu;

    invoke-static {v15}, LX/0BRI;->A01(LX/00r0;)F

    move-result v5

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v2, v5

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v5

    iget v2, v4, LX/0RRb;->A00:F

    invoke-static {v2}, LX/07bM;->A0L(F)J

    move-result-wide v26

    iget-boolean v2, v4, LX/0RRb;->A05:Z

    xor-int/lit8 v23, v2, 0x1

    if-eqz v2, :cond_3

    sget-object v2, LX/0ULj;->A2N:LX/0ULj;

    :goto_1
    invoke-static {v15, v2, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v22

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    const v25, -0x221420

    move-object v14, v13

    move/from16 v21, v1

    move/from16 v24, v0

    invoke-static/range {v13 .. v27}, LX/01Zw;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;LX/00iP;Ljava/lang/CharSequence;FIIIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/01Fk;

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v3

    move/from16 v35, v0

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27

    :cond_3
    sget-object v2, LX/0ULj;->A2c:LX/0ULj;

    goto :goto_1

    :cond_4
    move-object v6, v13

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/00r0;->A09()V

    throw v0
.end method
