.class public final LX/0C7x;
.super LX/06Og;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/000D;


# instance fields
.field public A00:I

.field public A01:LX/00lb;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

.field public A05:LX/0XqM;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public static final A00(LX/0C7x;)V
    .locals 9

    iget-object v0, p0, LX/0C7x;->A04:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget v8, p0, LX/0C7x;->A00:I

    iget-object v7, p0, LX/0C7x;->A08:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    iget-object v3, p0, LX/0C7x;->A04:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iget-object v0, p0, LX/0C7x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0N5P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N5P;->A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    iput-object v2, v1, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iput-object v0, v1, LX/0N5P;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0Q3b;->A00(LX/0N5P;)LX/0Q3b;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0C7x;->A04:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->CcM()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_2

    :cond_1
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0Q3b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q3b;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Q3b;->A00:LX/0N5P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-string v0, "unexpected viewType: "

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12d3

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0CKH;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/0CKH;->A01:Landroid/view/View;

    const v0, 0x7f0b3293

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0CKH;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b3291

    invoke-static {v4, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0CKH;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v2, LX/03iY;

    invoke-direct {v2, v4}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0JEe;

    invoke-direct {v0, v3, v1}, LX/0JEe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03iY;->A07:Z

    iput-boolean v0, v2, LX/03iY;->A0D:Z

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v3, LX/0CKH;->A03:LX/03it;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12ce

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0fTY;

    invoke-direct {v3, v0}, LX/0fTY;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12ce

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0fU3;

    invoke-direct {v3, v0}, LX/0fU3;-><init>(Landroid/view/View;)V

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e12ce

    invoke-static {v1, p1, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0fTa;

    invoke-direct {v3, v0}, LX/0fTa;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    move-object v7, p1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move v9, p2

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    check-cast v7, LX/0CKH;

    iget-object v5, p0, LX/0C7x;->A04:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0C7x;->A05:LX/0XqM;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0CKH;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-interface {v5}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->B9M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A05(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-interface {v5}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    iget-object v2, v7, LX/0CKH;->A02:Landroid/widget/TextView;

    const v1, 0x7f1377ab

    invoke-interface {v5}, Lcom/instagram/feed/media/QuestionResponsesModelIntf;->D2S()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0CKH;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v7, LX/0CKH;->A03:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/16 v1, 0x2f

    new-instance v0, LX/0Qqy;

    invoke-direct {v0, v4, v5, v1}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0CKH;->A00:Landroid/view/View$OnClickListener;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3b;

    invoke-virtual {v0}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v5

    check-cast v7, LX/0fTY;

    iget-object v6, p0, LX/0C7x;->A05:LX/0XqM;

    iget-object v4, p0, LX/0C7x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0C7x;->A06:Ljava/lang/Integer;

    iget-object v3, p0, LX/0C7x;->A02:LX/0C6e;

    invoke-static/range {v3 .. v9}, LX/0ocW;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTY;Ljava/lang/Integer;I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3b;

    invoke-virtual {v0}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v5

    check-cast v7, LX/0fU3;

    iget-object v6, p0, LX/0C7x;->A05:LX/0XqM;

    iget-object v4, p0, LX/0C7x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0C7x;->A06:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0ocX;->A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fU3;Ljava/lang/Integer;I)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3b;

    invoke-virtual {v0}, LX/0Q3b;->A01()LX/0N5P;

    move-result-object v5

    check-cast v7, LX/0fTa;

    iget-object v6, p0, LX/0C7x;->A05:LX/0XqM;

    iget-object v4, p0, LX/0C7x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0C7x;->A06:Ljava/lang/Integer;

    invoke-static/range {v4 .. v9}, LX/0odY;->A00(Lcom/instagram/common/session/UserSession;LX/0N5P;LX/0Wxm;LX/0fTa;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 4

    const v0, 0x5e212217

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0RpO;

    const v0, 0x162ea5d3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/0C7x;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0RpO;->A00:LX/0N5P;

    iget-object v0, v0, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0C7x;->A00(LX/0C7x;)V

    const v0, -0x10f1986c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x4d2ef9a5    # 1.8347477E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x51115351

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x7e7da383

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 4

    const v0, -0xdc60404

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C7x;->A07:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3b;

    iget-object v0, v0, LX/0Q3b;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const-string v0, "Unexpected QuestionResponseCardViewModel type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4bca7184    # 2.6534664E7f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :cond_2
    :goto_0
    const v0, 0x66276771

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final removeEventListener()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lA;->ON_DESTROY:LX/00lA;
    .end annotation

    iget-object v0, p0, LX/0C7x;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0RpO;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0C7x;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
.end method
