.class public final LX/0RXM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0Us0;

.field public A02:LX/0Wyv;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x38dda01

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x35

    new-instance v2, LX/0C4U;

    invoke-direct {v2, v0, v3}, LX/0C4U;-><init>(LX/00r0;I)V

    invoke-static {v0, v2, v4}, LX/0BQa;->A0F(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x38dda02

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x11

    invoke-static {v0, v3, v2}, LX/0bAe;->A00(LX/00r0;[Ljava/lang/Object;I)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0RXM;->A00:LX/00iC;

    iget-boolean v6, v2, LX/0RXM;->A0B:Z

    if-eqz v6, :cond_2

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    :goto_0
    invoke-virtual {v7, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0a2T;->A00:LX/0a2T;

    new-instance v0, LX/0RkT;

    invoke-direct {v0, v3, v2, v1}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v9}, LX/0BQD;->A0o(LX/00iC;Ljava/util/List;)LX/01Wd;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/16 v18, 0x0

    invoke-static {v8, v7, v6}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v6, v2, LX/0RXM;->A09:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, LX/0RXM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    const v6, 0x7f1359f5

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/0UMN;->A0j:LX/0UMN;

    invoke-static {v3, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v12

    sget-object v15, LX/0ULj;->A3L:LX/0ULj;

    sget-object v16, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BSH;->A03(LX/00iC;J)LX/00iC;

    move-result-object v13

    const/16 v7, 0x4a

    new-instance v6, LX/0W7J;

    invoke-direct {v6, v2, v7}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0xea0

    new-instance v11, LX/0SZN;

    move/from16 v21, v1

    move-object/from16 v19, v6

    invoke-direct/range {v11 .. v21}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v6, 0x7f135a1c    # 1.958644E38f

    invoke-static {v0, v6}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v22, LX/0UMN;->A1n:LX/0UMN;

    invoke-static {v3, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v20

    sget-object v23, LX/0ULj;->A3L:LX/0ULj;

    sget-object v24, LX/0ULj;->A3K:LX/0ULj;

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v21

    const/4 v4, 0x3

    new-instance v3, LX/0bal;

    invoke-direct {v3, v0, v2, v4}, LX/0bal;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x6a0

    const-string v26, "meta_ai_canvas_report_button"

    new-instance v0, LX/0SZN;

    move-object/from16 v27, v3

    move/from16 v29, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/0SZN;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v29, v0

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v8

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
