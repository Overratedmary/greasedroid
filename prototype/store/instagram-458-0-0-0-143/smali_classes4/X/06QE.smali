.class public final LX/06QE;
.super LX/09ZK;
.source ""


# direct methods
.method public static final A00(LX/0Jmq;LX/06Qe;LX/06QE;)V
    .locals 9

    iget-object v0, p0, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v5, p2, LX/09ZK;->A00:LX/06Ps;

    iget v1, p1, LX/06Qe;->A00:F

    const/4 v0, 0x1

    new-instance v3, LX/0DCw;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v3, LX/0DCw;->A00:F

    iput-boolean v0, v3, LX/0DCw;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v2, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, LX/0DCw;->A02:I

    sget-object v6, LX/0Fpk;->A0J:LX/0Fpk;

    sget-object v7, LX/0Fpk;->A0H:LX/0Fpk;

    sget-object v8, LX/0Fpk;->A0I:LX/0Fpk;

    sget-object p0, LX/0Fpk;->A0G:LX/0Fpk;

    sget-object p1, LX/0Fpk;->A0E:LX/0Fpk;

    sget-object p2, LX/0Fpk;->A0F:LX/0Fpk;

    filled-new-array/range {v6 .. v11}, [LX/0Fpk;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0284;

    invoke-direct {v0, v3, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/06Ps;->A02(Lkotlin/jvm/functions/Function1;[LX/0Fpk;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v1, p0

    move v5, p4

    move/from16 v6, p5

    invoke-super/range {v1 .. v6}, LX/09ZK;->AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V

    invoke-static {p1, p2, p0}, LX/06QE;->A00(LX/0Jmq;LX/06Qe;LX/06QE;)V

    if-nez p4, :cond_0

    const/4 v0, 0x4

    new-instance v8, LX/09m7;

    invoke-direct {v8, v0, p2, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v9, LX/09m7;

    invoke-direct {v9, v0, p2, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    sget-object v0, LX/04EM;->A0C:LX/04EM;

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

    const/4 v0, 0x4

    new-instance v5, LX/09m7;

    invoke-direct {v5, v0, p2, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v6, LX/09m7;

    invoke-direct {v6, v0, p2, p1, p0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
