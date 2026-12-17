.class public final LX/0g3e;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:LX/0xGj;


# direct methods
.method public static synthetic setUrl$default(LX/0g3e;Ljava/lang/String;Ljava/lang/String;LX/0UBW;ZIIILjava/lang/Object;)V
    .locals 7

    move v6, p4

    move v4, p5

    move v5, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v4, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v5, -0x1

    :cond_2
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, LX/0g3e;->A02(LX/0UBW;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v1, v0, LX/0fUe;->A08:LX/03Rf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Rf;->A0T(Ljava/lang/String;)V

    :cond_0
    iget v0, v3, LX/0xGj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0xGj;->A00:I

    iget-object v1, v3, LX/0xGj;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, v3, LX/0xGj;->A05:LX/01uh;

    invoke-static {v3}, LX/0xGj;->A01(LX/0xGj;)V

    invoke-static {v3}, LX/0xGj;->A02(LX/0xGj;)V

    :cond_2
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0xGj;->A03:LX/0xGl;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0xGl;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0xGl;->A0D:[LX/0fUe;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/0fUe;->A08:LX/03Rf;

    invoke-static {v0}, LX/03Rf;->A03(LX/03Rf;)V

    :cond_0
    iget-object v3, v4, LX/0xGj;->A03:LX/0xGl;

    if-eqz v3, :cond_2

    iget v0, v4, LX/0xGj;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/0xGj;->A00:I

    iget-object v1, v4, LX/0xGj;->A05:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v4}, LX/0xGj;->A01(LX/0xGj;)V

    invoke-static {v4}, LX/0xGj;->A02(LX/0xGj;)V

    iget-object v1, v3, LX/0xGl;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3, v4, v2}, LX/0xGj;->A00(Landroid/view/View;LX/0xGl;LX/0xGj;I)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0xfB;

    invoke-direct {v0, v3, v4, v2}, LX/0xfB;-><init>(LX/0xGl;LX/0xGj;I)V

    iput-object v1, v4, LX/0xGj;->A02:Landroid/view/View;

    iput-object v0, v4, LX/0xGj;->A01:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final A02(LX/0UBW;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 10

    invoke-static {p2, p3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    const-string v1, "InstagramMetaAiVideoPlayer"

    const-string v0, "Resize mode not supported"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0xGl;->A08:Z

    :cond_1
    new-instance v5, LX/0Jjq;

    invoke-direct {v5, p3, p2, p2}, LX/0Jjq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    iget-object v0, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v0, :cond_3

    new-instance v4, LX/0ydg;

    invoke-direct {v4, v0}, LX/0ydg;-><init>(LX/0xGl;)V

    :goto_0
    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-static/range {v4 .. v9}, LX/0IbL;->A00(LX/0Foo;LX/0Jjq;Ljava/lang/String;IIZ)LX/05Aw;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0HlL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HlL;->A00:LX/05Aw;

    iput-object v0, v1, LX/0HlL;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0xGj;->A03:LX/0xGl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0xGl;->A04(LX/0HlL;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setMask(I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/0xGj;->A04:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final setPlaceholder(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v0, LX/0IbD;->A02:LX/0VUU;

    new-instance v7, LX/02sB;

    invoke-direct {v7, p1}, LX/02sB;-><init>(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, LX/04ws;->A0P:LX/04ws;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/04vp;->A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0g3e;->A00:LX/0xGj;

    if-eqz v0, :cond_0

    new-instance v2, LX/0vPk;

    invoke-direct {v2, v3, p0}, LX/0vPk;-><init>(Landroid/widget/ImageView;LX/0g3e;)V

    iget-object v0, v0, LX/0xGj;->A03:LX/0xGl;

    if-eqz v0, :cond_0

    new-instance v1, LX/0ysQ;

    invoke-direct {v1, v2}, LX/0ysQ;-><init>(LX/0vPk;)V

    iget-object v0, v0, LX/0xGl;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
