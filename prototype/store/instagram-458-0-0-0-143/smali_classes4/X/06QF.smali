.class public final LX/06QF;
.super LX/09ZK;
.source ""


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v3, 0x0

    move-object v9, p1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x2

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-super/range {v8 .. v13}, LX/09ZK;->AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V

    iget-object v6, p1, LX/0Jmq;->A07:LX/0AX9;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/09ZK;->A00:LX/06Ps;

    iget v0, v10, LX/06Qe;->A00:F

    new-instance v4, LX/0Czq;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v4, LX/0Czq;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Czq;->A06:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/0Czq;->A03:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/0Czq;->A04:Landroid/graphics/RectF;

    sget-object v2, LX/0Fpk;->A05:LX/0Fpk;

    sget-object v1, LX/0Fpk;->A07:LX/0Fpk;

    sget-object v0, LX/0Fpk;->A06:LX/0Fpk;

    filled-new-array {v2, v1, v0}, [LX/0Fpk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0284;

    invoke-direct {v0, v4, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/06Ps;->A02(Lkotlin/jvm/functions/Function1;[LX/0Fpk;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    new-instance v2, LX/09m7;

    invoke-direct {v2, v5, v10, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0277;

    invoke-direct {v0, p1, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p1

    move-object v6, v11

    move-object v7, v2

    move-object v8, v0

    move v9, v3

    invoke-virtual/range {v4 .. v9}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    sget-object v0, LX/04EM;->A0A:LX/04EM;

    return-object v0
.end method

.method public final Eyn(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)LX/0Jmq;
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Jmq;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Jmq;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)V

    return-object v0
.end method

.method public final FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object v4, p3

    invoke-static {p3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2, p3, p4}, LX/09ZK;->FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/09ZK;->A01:LX/06Pw;

    iget-object v0, v0, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v5, LX/09m7;

    invoke-direct {v5, v0, p2, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    new-instance v6, LX/0277;

    invoke-direct {v6, p1, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p1, LX/0Jmq;->A07:LX/0AX9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method
