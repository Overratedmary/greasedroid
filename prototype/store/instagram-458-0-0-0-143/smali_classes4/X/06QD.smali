.class public final LX/06QD;
.super LX/09ZK;
.source ""


# direct methods
.method private final A00(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 10

    move-object v3, p1

    iget-object v4, p1, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    new-instance v1, LX/0MCI;

    move-object v5, p0

    move-object v2, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/0MCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v8, LX/0S83;

    invoke-direct {v8, v0, p1, v4, p0}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, p4

    move-object v4, p0

    move-object v5, p1

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/09ZK;->A04(LX/0Jmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/09ZK;->AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V

    iget-object v4, p1, LX/0Jmq;->A07:LX/0AX9;

    if-eqz v4, :cond_0

    iget-object v8, p0, LX/09ZK;->A00:LX/06Ps;

    iget v9, p2, LX/06Qe;->A00:F

    const/4 v0, 0x0

    new-instance v3, LX/0Z0T;

    invoke-direct {v3, v0}, LX/0AX9;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/0CzQ;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v9, v7, LX/0CzQ;->A00:F

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0CzQ;->A05:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/0CzQ;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, LX/0CzQ;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0Fpk;->A03:LX/0Fpk;

    filled-new-array {v0}, [LX/0Fpk;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0284;

    invoke-direct {v0, v7, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/06Ps;->A02(Lkotlin/jvm/functions/Function1;[LX/0Fpk;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Z0T;->A00:LX/0CzQ;

    new-instance v7, LX/0Czs;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v9, v7, LX/0Czs;->A00:F

    iput-boolean v6, v7, LX/0Czs;->A05:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/0Czs;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v7, LX/0Czs;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0Fpk;->A04:LX/0Fpk;

    filled-new-array {v0}, [LX/0Fpk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0284;

    invoke-direct {v0, v7, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/06Ps;->A02(Lkotlin/jvm/functions/Function1;[LX/0Fpk;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Z0T;->A01:LX/0Czs;

    iget-object v1, v3, LX/0Z0T;->A00:LX/0CzQ;

    invoke-virtual {v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, v3, LX/0Z0T;->A01:LX/0Czs;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v1}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p3, v5}, LX/06QD;->A00(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    sget-object v0, LX/04EM;->A09:LX/04EM;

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/09ZK;->FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/09ZK;->A01:LX/06Pw;

    iget-object v0, v0, LX/06Pw;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v1}, LX/06QD;->A00(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Jmq;->A07:LX/0AX9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0AX9;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p1, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, LX/09ZK;->A02:LX/06QB;

    iget-object v3, v4, LX/06QB;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/06QB;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
