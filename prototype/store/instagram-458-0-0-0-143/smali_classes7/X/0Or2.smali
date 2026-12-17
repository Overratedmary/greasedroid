.class public final LX/0Or2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/0GLQ;

.field public A03:LX/0Ge9;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01yc;

.field public A07:LX/0PKy;

.field public A08:LX/0B2h;


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/08X2;
    .locals 1

    instance-of v0, p0, LX/0aro;

    if-eqz v0, :cond_1

    check-cast p0, LX/0aro;

    invoke-interface {p0}, LX/0aro;->CFM()LX/08X2;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast p0, LX/0KIw;

    iget-object v0, p0, LX/0KIw;->A04:LX/08X2;

    if-nez v0, :cond_0

    const-string v0, "_tapAffordanceDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p0, LX/0QXa;

    if-eqz v0, :cond_3

    check-cast p0, LX/0aa1;

    invoke-interface {p0}, LX/0aa1;->Dcb()LX/08X2;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/08X2;LX/0Or2;)V
    .locals 6

    iget-object v1, p2, LX/0Or2;->A07:LX/0PKy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PKy;->A04:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0PKy;->A00(LX/0PKy;)V

    :cond_0
    iget-object v5, p2, LX/0Or2;->A03:LX/0Ge9;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0PKy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0PKy;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p1, v3, LX/0PKy;->A02:LX/08X2;

    iput-object v5, v3, LX/0PKy;->A04:LX/0Ge9;

    iget-object v2, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v2, v3, LX/0PKy;->A03:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    iput-object v0, v3, LX/0PKy;->A00:Landroid/graphics/drawable/Drawable$Callback;

    const/16 v0, 0x1c

    new-instance v1, LX/0NP6;

    invoke-direct {v1, v3, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0PKy;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v3, LX/0PKy;->A06:Z

    invoke-static {v3}, LX/0PKy;->A01(LX/0PKy;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v5, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p2, LX/0Or2;->A07:LX/0PKy;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    invoke-virtual {p0}, LX/0Or2;->A03()V

    iget-object v1, p0, LX/0Or2;->A07:LX/0PKy;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PKy;->A04:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0PKy;->A00(LX/0PKy;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Or2;->A07:LX/0PKy;

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0Or2;->A08:LX/0B2h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B2h;->A02()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Or2;->A08:LX/0B2h;

    return-void
.end method

.method public final A04()V
    .locals 6

    invoke-virtual {p0}, LX/0Or2;->A03()V

    iget-object v3, p0, LX/0Or2;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-wide v4, p0, LX/0Or2;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Or2;->A03:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    invoke-static {v3}, LX/0Or2;->A00(Landroid/graphics/drawable/Drawable;)LX/08X2;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v3, LX/0aro;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0aro;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aro;->Cba()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v2, p0}, LX/0Or2;->A01(Landroid/graphics/drawable/Drawable;LX/08X2;LX/0Or2;)V

    :cond_3
    iget-wide v0, p0, LX/0Or2;->A00:J

    iput-wide v0, v2, LX/08X2;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/08X2;->A04:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A05()V
    .locals 6

    iget-object v5, p0, LX/0Or2;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Or2;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/0Or2;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Or2;->A08:LX/0B2h;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Or2;->A06:LX/01yc;

    iget-object v3, p0, LX/0Or2;->A03:LX/0Ge9;

    const/16 v0, 0x38

    new-instance v2, LX/0qcl;

    invoke-direct {v2, p0, v5, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v3, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B2h;

    iput-object v0, p0, LX/0Or2;->A08:LX/0B2h;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Or2;->A03()V

    return-void
.end method
