.class public final LX/08Ts;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/04np;

.field public A06:LX/0Nbn;

.field public A07:LX/0Nbn;

.field public A08:LX/0Nbn;

.field public A09:LX/0Nbn;

.field public A0A:LX/0Nbn;

.field public A0B:LX/0Wzj;

.field public A0C:LX/00I0;

.field public A0D:Lcom/instagram/igds/components/imagebutton/IgImageButton;

.field public A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Landroid/content/Context;

.field public final A0J:Landroid/graphics/Rect;

.field public final A0K:LX/09Qa;

.field public final A0L:Lcom/instagram/common/session/UserSession;

.field public final A0M:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A0N:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A0O:LX/08iV;

.field public final A0P:LX/0Lor;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08Ts;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08Ts;->A0I:Landroid/content/Context;

    const v0, 0x7f0b1762

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A06:LX/0Nbn;

    const v0, 0x7f0b1766

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A0A:LX/0Nbn;

    const v0, 0x7f0b1764

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A08:LX/0Nbn;

    const v0, 0x7f0b1763

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A07:LX/0Nbn;

    const v0, 0x7f0b1765

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A09:LX/0Nbn;

    invoke-static {p2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/08Ts;->A05:LX/04np;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/08Ts;->A0J:Landroid/graphics/Rect;

    const/4 v1, 0x4

    new-instance v0, LX/08iV;

    invoke-direct {v0, p0, v1}, LX/08iV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Ts;->A0O:LX/08iV;

    new-instance v0, LX/08Tu;

    invoke-direct {v0, p0}, LX/08Tu;-><init>(LX/08Ts;)V

    iput-object v0, p0, LX/08Ts;->A0M:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, LX/02S3;

    invoke-direct {v0, p0}, LX/02S3;-><init>(LX/08Ts;)V

    iput-object v0, p0, LX/08Ts;->A0N:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/08Eg;

    invoke-direct {v0, p0, v1}, LX/08Eg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Ts;->A0P:LX/0Lor;

    const/4 v1, 0x1

    new-instance v0, LX/09Qa;

    invoke-direct {v0, p0, v1}, LX/09Qa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/08Ts;->A0K:LX/09Qa;

    return-void
.end method

.method public static final A00(LX/08Ts;)V
    .locals 7

    iget-object v4, p0, LX/08Ts;->A0B:LX/0Wzj;

    if-eqz v4, :cond_2

    iget-object v6, p0, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/08Ts;->A0C:LX/00I0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/00I0;->A0A:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->hasWindowFocus()Z

    move-result v5

    iget-boolean v0, p0, LX/08Ts;->A0H:Z

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, LX/08Ts;->A0J:Landroid/graphics/Rect;

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_3

    iget-object v0, v4, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08Ts;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, LX/08Ts;->A03()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0Wzj;->A00:LX/0E3K;

    invoke-virtual {v0}, LX/0E3K;->A0M()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/08Ts;->A0H:Z

    if-nez v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, LX/0Emf;->A0H:LX/0Emf;

    :goto_0
    iget-object v0, v0, LX/0Emf;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/0Emf;->A0A:LX/0Emf;

    goto :goto_0
.end method

.method public static final A01(LX/08Ts;)V
    .locals 5

    iget-object v4, p0, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/08Ts;->A0O:LX/08iV;

    const/4 v3, 0x0

    sget-boolean v0, LX/02ku;->A00:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/08Ts;->A0C:LX/00I0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08Ts;->A0P:LX/0Lor;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Ts;->A0M:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/08Ts;->A0N:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/08Ts;)V
    .locals 4

    iget-object v0, p0, LX/08Ts;->A0O:LX/08iV;

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v3, p0, LX/08Ts;->A0C:LX/00I0;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/08Ts;->A0P:LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_0
    iget-object v0, p0, LX/08Ts;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Ts;->A0M:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v0, p0, LX/08Ts;->A0N:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/08Ts;->A0D:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/08Ts;->A0B:LX/0Wzj;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/08Ts;->A0G:Z

    if-nez v0, :cond_2

    const v2, 0x7f0814ab

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0Wzj;->A00:LX/0E3K;

    iget-object v0, v0, LX/0E3K;->A04:LX/0E3L;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/011G;->A00:Z

    const/4 v0, 0x1

    const v2, 0x7f0814a9

    if-eq v1, v0, :cond_0

    :cond_3
    const v2, 0x7f0814b0

    goto :goto_0
.end method
