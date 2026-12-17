.class public final Lcom/instagram/archive/fragment/InlineAddHighlightFragment;
.super LX/03wJ;
.source ""

# interfaces
.implements LX/0asn;
.implements LX/0aum;


# instance fields
.field public A00:I

.field public A01:LX/0XbD;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:LX/0JUo;

.field public A08:LX/0N3s;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public actionButton:Landroid/widget/TextView;

.field public createHighlightCoverImage:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public createHighlightEditText:Landroid/widget/EditText;

.field public createHighlightView:Landroid/view/View;

.field public createHighlightViewStub:Landroid/view/ViewStub;

.field public headerAddButtonStubHolder:LX/0Nbn;

.field public headerBackButtonStubHolder:LX/0Nbn;

.field public headerText:Landroid/widget/TextView;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public rootView:Landroid/view/View;

.field public trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03wJ;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v2, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v2 .. v9}, LX/0AUc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0AUe;

    move-result-object v0

    iget-object v3, v0, LX/0AUe;->A00:LX/02IZ;

    iget-object v2, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0222;->A16()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0IXN;

    invoke-direct {v0, p0, v2, v1}, LX/0IXN;-><init>(LX/0asn;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {p0, v3}, LX/03wJ;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerText:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x7f134e9c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    const v0, 0x2efa5842

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0c(Landroid/view/View;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->rootView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerBackButtonStubHolder:LX/0Nbn;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerAddButtonStubHolder:LX/0Nbn;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_1
    const-string v0, "headerAddButtonStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "headerBackButtonStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "headerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerText:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    const v0, 0x7f1323f9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightView:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightViewStub:Landroid/view/ViewStub;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1cc6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightCoverImage:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1cce

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightEditText:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Qp1;

    invoke-direct {v0, v2, v1}, LX/0Qp1;-><init>(Landroid/widget/EditText;LX/0Wld;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightCoverImage:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_c

    const v0, -0x152eae7e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x53348d66

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightEditText:Landroid/widget/EditText;

    if-eqz v5, :cond_7

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_5

    move v0, v3

    if-nez v1, :cond_2

    move v0, v2

    :cond_2
    invoke-static {v4, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v4, v3, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    :cond_7
    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightEditText:Landroid/widget/EditText;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0JFC;

    invoke-direct {v0, v2, p0}, LX/0JFC;-><init>(Landroid/content/Context;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerBackButtonStubHolder:LX/0Nbn;

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerAddButtonStubHolder:LX/0Nbn;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    const v0, -0x4d2c086f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_8
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "headerAddButtonStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "headerBackButtonStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "createHighlightViewStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "headerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A04(Ljava/lang/Integer;)V
    .locals 9

    const/16 v8, 0x4e6

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7a4f7236

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_3

    const v3, 0x7f1304c8

    const v2, 0x7f0600aa

    const v4, 0x7f060030

    const v5, 0x7f060068

    :goto_0
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v3, 0x7f13156a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0400bd

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    const v0, -0x110ce54a

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v6, [I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, 0x21209af4

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03:Ljava/lang/Integer;

    return-void

    :cond_5
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "actionButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0m()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A0n()V
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DJt;->A0T()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ais(J)V
    .locals 0

    return-void
.end method

.method public final AsV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ed5(LX/04nw;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ErM()V
    .locals 0

    return-void
.end method

.method public final Et3()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final FJq(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return-void
.end method

.method public final synthetic Fds()V
    .locals 0

    return-void
.end method

.method public final Fdt()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0222;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fdu()V
    .locals 0

    return-void
.end method

.method public final Fdv(LX/0MaL;Ljava/util/List;Z)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04nw;->A0A:LX/06od;

    sget-object v0, LX/06od;->A03:LX/06od;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06od;->A04:LX/06od;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0222;->A16()V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/0066;->A16()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v2}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A0y()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A07:LX/0JUo;

    if-nez v0, :cond_7

    const-string v0, "trayAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A3W(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0n()V

    return-void

    :cond_7
    invoke-interface {v1, v0, v4}, LX/0XbD;->FlH(LX/0JUo;Ljava/util/List;)V

    invoke-static {p0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    return-void
.end method

.method public final synthetic Fsg()V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final synthetic FxQ(JI)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v9, p4

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A07:LX/0JUo;

    const-string v2, "trayAdapter"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v9}, LX/0JUo;->A00(LX/0JUo;Ljava/lang/String;)LX/07tC;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/07tC;->A01:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0y()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p0, p0, v9, v1}, LX/0XbD;->G6q(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    iput-object v9, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A08:LX/0N3s;

    if-nez v1, :cond_3

    const-string v0, "highlightsOverflowHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0N3s;->A00(LX/06oj;Z)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v6, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A07:LX/0JUo;

    if-nez v6, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v6, LX/0JUo;->A0J:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6, v9}, LX/0JUo;->A00(LX/0JUo;Ljava/lang/String;)LX/07tC;

    move-result-object v5

    const/4 v13, 0x1

    if-eqz v5, :cond_5

    iput-boolean v13, v5, LX/07tC;->A01:Z

    :cond_5
    sget-object v0, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;->A08:[LX/0VUU;

    const/4 v0, 0x0

    if-eqz v5, :cond_8

    iget-object v1, v5, LX/07tC;->A02:LX/04nw;

    iget-object v11, v1, LX/04nw;->A19:Ljava/lang/String;

    :goto_1
    sget-object v1, LX/0L3G;->A09:LX/0L3G;

    iget-object v10, v1, LX/0L3G;->A00:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    :goto_2
    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v7, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move v14, v13

    invoke-direct/range {v7 .. v14}, Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v6, LX/0JUo;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HmS;->A00(Lcom/instagram/common/session/UserSession;)LX/0HmS;

    move-result-object v1

    iput-object v7, v1, LX/0HmS;->A00:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    const/16 v1, 0x4e6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810eb70005528dL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v6, LX/0JUo;->A0G:Landroid/content/Context;

    const v1, 0x7f137697

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A19:Ljava/lang/String;

    :cond_6
    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :cond_7
    move-object v8, v3

    goto :goto_2

    :cond_8
    move-object v11, v3

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7K(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GGb()V
    .locals 0

    return-void
.end method

.method public final synthetic GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic HfK(Ljava/lang/Integer;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "inline_add_to_highlight"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    const v0, -0x51e825b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    invoke-super {v14, v0}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v14}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "current_reel_item_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "initial_selected_media_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    const-string v0, "initial_selected_media_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    const/4 v4, 0x1

    const-string v13, "Required value was null."

    const-string v12, "userSession"

    if-eqz v11, :cond_5

    iget-object v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v11}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    :cond_1
    const-string v3, "initial_selected_media_url"

    const-class v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/07qZ;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_2

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "inline_add_to_highlight"

    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    new-instance v3, LX/0RPm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0RPm;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0RPm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0RPm;->A07:Ljava/lang/String;

    iput-object v9, v3, LX/0RPm;->A04:LX/06oj;

    iput-object v11, v3, LX/0RPm;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0RPm;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v3, LX/0RPm;->A05:LX/07qZ;

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, v3, LX/0RPm;->A01:LX/04np;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6daea3ff

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_4
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x2c2f33f4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1

    :cond_5
    const-string v0, "InlineAddHighlightFragment.ARG_CAPTURED_MEDIA_FILE_PATH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v0, "InlineAddHighlightFragment.ARG_CAPTURED_MEDIA_IS_VIDEO"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    const-string v3, "InlineAddHighlightsFragment.ARG_INGEST_SESSION"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    invoke-static {v1, v0, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    const/4 v3, 0x0

    new-instance v5, LX/0RPk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RPk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0RPk;->A04:Ljava/lang/String;

    iput-boolean v0, v5, LX/0RPk;->A05:Z

    iput v10, v5, LX/0RPk;->A01:I

    iput v9, v5, LX/0RPk;->A00:I

    invoke-static {v7, v6, v8, v0}, LX/085N;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/0RPk;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_0

    :cond_7
    const/4 v3, 0x0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    new-instance v5, LX/0RPl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0RPl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0RPl;->A05:Ljava/lang/String;

    iput-boolean v0, v5, LX/0RPl;->A06:Z

    iput v10, v5, LX/0RPl;->A01:I

    iput v9, v5, LX/0RPl;->A00:I

    invoke-static {v7, v6, v8, v0}, LX/085N;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v5, LX/0RPl;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/04oa;->A00(Lcom/instagram/common/session/UserSession;)LX/04oa;

    move-result-object v0

    iget-object v0, v0, LX/04oa;->A00:LX/04nw;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0RPl;->A04:LX/04nw;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0XbD;

    iput-object v5, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0XbD;

    :goto_1
    const-string v0, "InlineAddHighlightsFragment.ARG_IS_MEDIA_MIRRORED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A05:Z

    const-string v0, "InlineAddHighlightsFragment.ARG_MEDIA_ROTATION_DEGREES"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A00:I

    const-string v0, "is_in_story_creation_flow_tray"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0B:Z

    const-string v0, "is_from_story_post_capture"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0A:Z

    const-string v0, "should_request_highlight_tray"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0C:Z

    const-string v0, "default_new_highlight_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A09:Ljava/lang/String;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    iget-object v15, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v1, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0B:Z

    sget-object v16, LX/07qZ;->A1P:LX/07qZ;

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-boolean v0, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0A:Z

    new-instance v12, LX/0JUo;

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v17, v3

    invoke-direct/range {v12 .. v21}, LX/0JUo;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07qZ;ZZZZZ)V

    iput-object v12, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A07:LX/0JUo;

    iput-object v14, v12, LX/0JUo;->A01:LX/0aum;

    new-instance v4, LX/0RQm;

    invoke-direct {v4, v14}, LX/0RQm;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    new-instance v3, LX/0RRl;

    invoke-direct {v3, v14}, LX/0RRl;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0N3s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N3s;->A01:LX/0Wlk;

    iput-object v3, v1, LX/0N3s;->A02:LX/0Wlo;

    iput-object v0, v1, LX/0N3s;->A00:Landroid/content/Context;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A08:LX/0N3s;

    const v0, 0xda0769b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_b
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x6cfc4282

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x541cfd80

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bae

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x29b285e4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x4e20b37

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/008g;->onDestroyView()V

    invoke-static {p0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragmentLifecycleUtil;->cleanupReferences(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    const v0, -0x4c70adf

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0Rrl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6426f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->rootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    const/16 v0, 0x696f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/03wJ;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->rootView:Landroid/view/View;

    const v0, 0x7f0b20f4

    invoke-static {p1, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b20f3

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerBackButtonStubHolder:LX/0Nbn;

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, p0, v3}, LX/0Sfg;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const v0, 0x7f0b20f2

    invoke-static {p1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerAddButtonStubHolder:LX/0Nbn;

    const/4 v1, 0x1

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, p0, v1}, LX/0Sfg;-><init>(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const v0, 0x7f0b1c6b

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->headerText:Landroid/widget/TextView;

    const v0, 0x7f0b00ff

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->actionButton:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A04(Ljava/lang/Integer;)V

    const v0, 0x7f0b1cd8

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v4, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v2}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1}, LX/06Ol;->A0c()V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_7

    new-instance v1, LX/0HZ8;

    invoke-direct {v1, v0, v3}, LX/0HZ8;-><init>(II)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A07:LX/0JUo;

    if-nez v0, :cond_2

    const-string v0, "trayAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->trayRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const v0, -0x297d0991

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->rootView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-boolean v0, p0, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A0C:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A00(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V

    return-void

    :cond_3
    invoke-static {p0, v3}, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A03(Lcom/instagram/archive/fragment/InlineAddHighlightFragment;Z)V

    return-void

    :cond_4
    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "trayRecyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
