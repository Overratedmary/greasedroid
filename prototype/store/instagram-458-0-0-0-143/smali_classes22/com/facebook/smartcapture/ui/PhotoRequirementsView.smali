.class public Lcom/facebook/smartcapture/ui/PhotoRequirementsView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0pNt;

.field public A02:LX/0d7J;

.field public A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;II)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b2234

    invoke-static {p2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    const v0, 0x7f0b44e9

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b44e8

    invoke-static {p2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public A01(LX/0qOb;IIZZ)V
    .locals 10

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v5, p2, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b2d74

    invoke-static {v2, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v7

    const/4 v2, 0x1

    new-instance v0, LX/0G2e;

    invoke-direct {v0, p0, v2}, LX/0G2e;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/00Rg;

    invoke-direct {v3, v1, v0}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v2, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v0, LX/0YB3;

    invoke-direct {v0, v3, v6}, LX/0YB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v0, 0x7f130168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v9, "Required value was null."

    if-eqz p4, :cond_3

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    if-eqz v0, :cond_7

    const v0, 0x7f130164

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0qOb;->Cqx(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, LX/01ro;

    invoke-direct {v8, v3, v2, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f130169

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f130165

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1}, LX/0qOb;->Cqw(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, LX/01ro;

    invoke-direct {v4, v3, v2, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    if-eqz v0, :cond_6

    const v0, 0x7f13016b

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p4, :cond_1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    if-eqz v0, :cond_5

    const v0, 0x7f130167

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v1}, LX/0qOb;->Cqy(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v0}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v7, p3, v6}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;II)V

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_1
    const v0, 0x7f130166

    goto :goto_2

    :cond_2
    const v0, 0x7f13016a

    goto :goto_1

    :cond_3
    const v0, 0x7f130163

    goto/16 :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getCreditCardStrings()LX/0pNt;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    return-object v0
.end method

.method public final getSheetContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final setCreditCardStrings(LX/0pNt;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A01:LX/0pNt;

    return-void
.end method

.method public final setSheetContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A00:Landroid/view/View;

    return-void
.end method
