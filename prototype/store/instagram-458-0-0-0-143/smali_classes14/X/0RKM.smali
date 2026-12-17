.class public final LX/0RKM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1da673c5

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0RKM;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v1

    :try_start_1
    const/16 v19, 0x0

    const-string v3, "float"

    const v0, -0x741a9ee

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/02Bf;->A00:LX/02Bf;

    invoke-static {v4, v0, v1, v3}, LX/0Vj2;->A00(LX/00r0;LX/0San;Ljava/lang/Object;Ljava/lang/String;)LX/0GaX;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/00r0;->A09()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, -0x1da673c4

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v7, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4}, LX/00r0;->A09()V

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v9

    const v3, -0x1da673c3

    invoke-virtual {v4, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v6, 0x37

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v4, v9, v6}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v4, v3, v8}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-boolean v3, v5, LX/0RKM;->A03:Z

    if-eqz v3, :cond_0

    sget-object v19, LX/01Zt;->A02:LX/01Zt;

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    :goto_0
    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v3

    invoke-static {v11, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v10, v9, v6}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    iget-object v7, v7, LX/0GaX;->A02:LX/02Bj;

    invoke-static {v6, v7}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v7}, LX/0XBk;->A01(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v6

    invoke-static {v8, v6, v3}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    iget-object v7, v5, LX/0RKM;->A02:Ljava/lang/String;

    const/16 v6, 0x16

    invoke-static {v6}, LX/07bM;->A0O(I)J

    move-result-wide v22

    iget v9, v5, LX/0RKM;->A00:I

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    invoke-static {v11, v8, v6}, LX/01Vy;->A0a(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    move/from16 v21, v9

    invoke-static/range {v16 .. v23}, LX/01Zw;->A0V(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/00iO;->A00(LX/06Tl;)V

    iget-object v5, v5, LX/0RKM;->A01:Ljava/lang/String;

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v22

    invoke-static {v11, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v18

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v23}, LX/01Zw;->A1F(LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v3}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v2

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    sget-object v15, LX/01Ue;->A07:LX/01Ue;

    goto :goto_0

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
