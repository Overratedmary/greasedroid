.class public final LX/07bH;
.super LX/07B6;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x28

    new-instance v3, LX/0HL2;

    invoke-direct {v3, v0}, LX/0HL2;-><init>(I)V

    const/16 v0, 0xd

    new-instance v2, LX/0HHr;

    invoke-direct {v2, v0}, LX/0HHr;-><init>(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0Iut;

    invoke-direct {v1, v0}, LX/0Iut;-><init>(I)V

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/07bH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/07bH;->A04:LX/1aXn;

    iput-object v1, p0, LX/07bH;->A02:Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/07bH;->A00:I

    const-string v0, "Feed15ProductivePauseGenericFallback"

    iput-object v0, p0, LX/07bH;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/07bH;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/07bH;->A04:LX/1aXn;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/07bH;->A02:Lkotlin/jvm/functions/Function0;

    .line 268435465
    .line 268435466
    iput v0, p0, LX/07bH;->A00:I

    .line 268435467
    .line 268435468
    const-string v0, "Feed15ProductivePauseGenericFallback"

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/07bH;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x517a159e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_1

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v1, 0x10

    new-instance v0, LX/0HK2;

    invoke-direct {v0, p3, p0, v1}, LX/0HK2;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    iget-object v0, p0, LX/07bH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0RqK;

    invoke-direct {v0, v3, v4, v1, v2}, LX/0RqK;-><init>(LX/00iC;Ljava/lang/Integer;ZZ)V

    invoke-virtual {p2, v0}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    const v0, -0x52c6c41f

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x31ac59a6

    goto :goto_0

    :cond_1
    const v0, 0x2c3d59ba

    goto :goto_0
.end method

.method public final buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, p2, v0}, LX/0Gji;->A9m(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x7cb22726

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x2d3cad56

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v1
.end method

.method public final getBinderGroupName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07bH;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    const v0, -0x3660482b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1, p3}, LX/07bH;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, LX/07bH;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1f68dc44

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object p2
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget v0, p0, LX/07bH;->A00:I

    return v0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v3, p0, LX/07bH;->A04:LX/1aXn;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
