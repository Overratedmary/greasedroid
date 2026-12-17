.class public final LX/0RPt;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0VJe;

.field public A03:LX/0aE0;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7d177670

    invoke-virtual {v4, v0, v10}, LX/00r0;->A0C(II)V

    const/high16 v6, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v4, v6}, LX/0BRE;->A0X(LX/00r0;F)LX/00aK;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d17766f

    invoke-virtual {v4, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0xde

    invoke-static {v4, v0}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7d17766e

    invoke-virtual {v4, v0, v10}, LX/00r0;->A0C(II)V

    :try_start_2
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0RPt;->A04:Ljava/lang/Integer;

    iget v0, v3, LX/0RPt;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v3, v4, v1}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x2c

    invoke-static {v4, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v13, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    iget-object v5, v3, LX/0RPt;->A03:LX/0aE0;

    iget-boolean v2, v5, LX/0aE0;->A03:Z

    if-nez v2, :cond_0

    const/high16 v6, 0x3f000000    # 0.5f

    :cond_0
    invoke-static {v0, v6}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v5, LX/0aE0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v12, 0x9

    new-instance v11, LX/0bbt;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0bbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0e2k;

    invoke-direct {v0, v3, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :cond_1
    sget-object v7, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v14, v0}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v15

    iget-object v13, v3, LX/0RPt;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    new-instance v11, LX/01e8;

    move-object v12, v2

    move-object v14, v2

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, LX/01e8;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;ZZZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
