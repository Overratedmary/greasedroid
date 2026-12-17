.class public final LX/0lcX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mci;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0lcX;->A00:LX/0mci;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mci;->A0B:Z

    iget-object v0, v1, LX/0mci;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0mci;->A02(LX/0mci;)V

    invoke-static {v1}, LX/0mci;->A03(LX/0mci;)V

    invoke-static {v1}, LX/0mci;->A04(LX/0mci;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lcX;->A00:LX/0mci;

    return-void
.end method

.method public final A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0jJz;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0lcX;->A00:LX/0mci;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, LX/0mci;->A06(LX/0jJz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    new-instance v3, LX/0mci;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0mci;->A04:Landroid/view/ViewGroup;

    iput-object p2, v3, LX/0mci;->A05:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v3, LX/0mci;->A00:F

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v3, LX/0mci;->A01:F

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v3, LX/0mci;->A02:F

    instance-of v0, p1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/0mci;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0mci;->A09:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_2
    iput-object v2, v3, LX/0mci;->A0A:Ljava/lang/Float;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0mci;->A03:Landroid/graphics/Rect;

    iput-boolean v4, v3, LX/0mci;->A0C:Z

    iput-boolean v4, v3, LX/0mci;->A0B:Z

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p3}, LX/0mci;->A06(LX/0jJz;)V

    if-nez p4, :cond_3

    iput-boolean v0, v3, LX/0mci;->A0C:Z

    invoke-static {v3}, LX/0mci;->A02(LX/0mci;)V

    :cond_3
    iput-object v3, p0, LX/0lcX;->A00:LX/0mci;

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_1

    :cond_5
    const v0, 0x7f0b0f15

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final A02(Z)V
    .locals 2

    iget-object v1, p0, LX/0lcX;->A00:LX/0mci;

    if-eqz v1, :cond_0

    iput-boolean p1, v1, LX/0mci;->A0C:Z

    if-nez p1, :cond_1

    invoke-static {v1}, LX/0mci;->A02(LX/0mci;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0mci;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mci;->A07:LX/0d66;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mci;->A08:LX/0jJz;

    if-nez v0, :cond_2

    const-string v0, "decoration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v0, LX/0jJz;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0mci;->A05(LX/0mci;)V

    return-void
.end method
