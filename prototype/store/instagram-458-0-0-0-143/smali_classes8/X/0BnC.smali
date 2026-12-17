.class public final LX/0BnC;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0Pza;

.field public A02:LX/059k;

.field public A03:LX/04ws;

.field public A04:LX/0pSi;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Lcom/facebook/common/callercontext/ContextChain;


# direct methods
.method public static final A00(LX/0BnC;)V
    .locals 14

    const/4 v6, 0x0

    move-object v1, p0

    iget-object v9, p0, LX/0BnC;->A04:LX/0pSi;

    if-eqz v9, :cond_4

    iget-object v5, p0, LX/0BnC;->A00:Landroid/graphics/Rect;

    const/4 v12, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0BnC;->A03:LX/04ws;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/0Ikq;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0Ikq;->A0G:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, v8, LX/04ws;->A0L:Z

    if-eqz v0, :cond_2

    :cond_1
    new-instance v3, LX/04wt;

    invoke-direct {v3, v8}, LX/04wt;-><init>(LX/04ws;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v3, LX/04wt;->A0N:LX/04KZ;

    new-instance v8, LX/04ws;

    invoke-direct {v8, v3}, LX/04ws;-><init>(LX/04wt;)V

    :cond_2
    :goto_0
    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v3

    const/4 v11, 0x0

    move-object v7, v6

    move-object v10, v6

    invoke-interface/range {v3 .. v11}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    move-result-object v7

    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v10

    iget-object p0, p0, LX/0BnC;->A05:Ljava/lang/Object;

    iget-object v13, v1, LX/0BnC;->A02:LX/059k;

    iget-object v9, v1, LX/0BnC;->A01:LX/0Pza;

    move-object v8, v5

    move-object v11, v6

    invoke-interface/range {v7 .. v14}, LX/0dA0;->As5(Landroid/graphics/Rect;LX/0Pza;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getCallerContext()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BnC;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final getContextChain()Lcom/facebook/common/callercontext/ContextChain;
    .locals 1

    iget-object v0, p0, LX/0BnC;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-object v0
.end method

.method public final getFetchOnBind()Z
    .locals 1

    iget-boolean v0, p0, LX/0BnC;->A06:Z

    return v0
.end method

.method public final getFrescoDrawable()LX/02qo;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fresco.vito.core.FrescoDrawableInterface"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/02qo;

    return-object v1
.end method

.method public final getImageListener()LX/059k;
    .locals 1

    iget-object v0, p0, LX/0BnC;->A02:LX/059k;

    return-object v0
.end method

.method public final getPerfDataListener()LX/0Pza;
    .locals 1

    iget-object v0, p0, LX/0BnC;->A01:LX/0Pza;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, 0x155343b8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0BnC;->A06:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BnC;->A00(LX/0BnC;)V

    :cond_0
    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v0}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v1

    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cxn;->FeR(LX/02qo;)V

    const v0, -0x7452ce09

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x40d25f36

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0BnC;->A03:LX/04ws;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04ws;->A0J:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v0}, LX/02qo;->AzE()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v0}, LX/02qo;->CDZ()LX/0cxn;

    move-result-object v1

    invoke-virtual {p0}, LX/0BnC;->getFrescoDrawable()LX/02qo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0cxn;->Ff5(LX/02qo;)V

    const v0, 0x30a5a16c

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setCallerContext(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0BnC;->A05:Ljava/lang/Object;

    return-void
.end method

.method public final setContextChain(Lcom/facebook/common/callercontext/ContextChain;)V
    .locals 0

    iput-object p1, p0, LX/0BnC;->A07:Lcom/facebook/common/callercontext/ContextChain;

    return-void
.end method

.method public final setFetchOnBind(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BnC;->A06:Z

    return-void
.end method

.method public final setFrescoDrawable(LX/02qo;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setImageListener(LX/059k;)V
    .locals 0

    iput-object p1, p0, LX/0BnC;->A02:LX/059k;

    return-void
.end method

.method public final setPerfDataListener(LX/0Pza;)V
    .locals 0

    iput-object p1, p0, LX/0BnC;->A01:LX/0Pza;

    return-void
.end method
