.class public final LX/0RHn;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x21fd4835

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x21fd4834

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v5, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x21fd4833

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v5, v1}, LX/0AtB;->A0S(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x21fd4832

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v7, p0

    iget-object v11, v7, LX/0RHn;->A01:Ljava/lang/String;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v6, v9, v8}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SaR;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/4 v12, 0x0

    new-instance v10, LX/050Z;

    invoke-direct {v10, v12, v12, v12}, LX/050Z;-><init>(Lcom/instagram/common/session/UserSession;LX/05Cr;Ljava/lang/Integer;)V

    const v0, -0x21fd4831

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0C5U;

    invoke-direct {v0, v4, v10, v1}, LX/0C5U;-><init>(LX/0SaR;LX/050Z;I)V

    invoke-static {v5, v0, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v5}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v4

    invoke-static {v5}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v5}, LX/0BQa;->A13(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x36

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v10, v7, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    iget-object v0, v7, LX/0RHn;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v5}, LX/0BRb;->A0c(LX/00iC;LX/0da7;)LX/00iC;

    move-result-object v0

    invoke-static {v5}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0BQD;->A0S(LX/00aK;LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/02Ck;->A00(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v3

    iget-boolean v0, v7, LX/0RHn;->A04:Z

    invoke-static {v3, v0}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    const v0, 0x7f135293

    invoke-static {v3, v5, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v17

    const v0, 0x7f04068a

    invoke-static {v5, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v18

    const v0, 0x7f040805

    invoke-static {v5, v0}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v19

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f081cc5

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    new-instance v13, LX/01f0;

    move-object/from16 v16, v12

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/01f0;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00aK;LX/00iC;IIZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
