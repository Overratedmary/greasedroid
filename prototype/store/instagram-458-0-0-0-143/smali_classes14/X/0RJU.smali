.class public final LX/0RJU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02rI;

.field public A02:LX/0pSi;

.field public A03:LX/00iC;

.field public A04:LX/03Zv;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6eaa6a22

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x22b

    invoke-static {v4, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6eaa6a23

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v0

    invoke-static {v4, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6eaa6a24

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    const/16 v19, 0x1

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v4, v2, v1, v0}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0H6c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v0, 0x6eaa6a25

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    move-object/from16 v5, p0

    iget v0, v5, LX/0RJU;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v10, v5, LX/0RJU;->A01:LX/02rI;

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v5, v1}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x6eaa6a26

    invoke-virtual {v4, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0PWy;

    invoke-direct {v0, v5, v1}, LX/0PWy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v13

    iget-object v0, v5, LX/0RJU;->A03:LX/00iC;

    invoke-static {v8, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BRI;->A11(LX/00iC;Z)LX/01Fk;

    move-result-object v4

    iget-object v1, v5, LX/0RJU;->A04:LX/03Zv;

    new-instance v0, LX/0SnH;

    invoke-direct {v0, v4, v13, v1}, LX/0SnH;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v11, v5, LX/0RJU;->A02:LX/0pSi;

    const/4 v6, 0x0

    const-string v16, "ProgressPanelThumbnailsComponent"

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v18, 0xfa

    new-instance v5, LX/0SMw;

    move-object v7, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v5 .. v21}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
