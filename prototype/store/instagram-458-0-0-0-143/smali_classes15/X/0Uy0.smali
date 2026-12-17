.class public final LX/0Uy0;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0QCu;
.implements Landroid/text/TextWatcher;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadNameChangeFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgEditText;

.field public A01:LX/0IAQ;

.field public A02:LX/05HL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lcom/instagram/common/ui/base/IgButton;

.field public A06:Lcom/instagram/common/ui/base/IgButton;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0Uy0;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge AEf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AVq(I)I
    .locals 0

    return p1
.end method

.method public final bridge AfE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BDj(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BTb()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DdT()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0
.end method

.method public final Dkp()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E8O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EFB(LX/07Dc;)F
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method

.method public final EJM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EsR(LX/07Dc;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge Evr(LX/07Dc;)F
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LX/0QCu;->EFB(LX/07Dc;)F

    move-result v0

    return v0
.end method

.method public final F8v()V
    .locals 0

    return-void
.end method

.method public final F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final Fiq()V
    .locals 0

    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge H2X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HFV(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final HeY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HgY(LX/07Dc;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadNameChangeFragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x63c9e1d7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    const v0, -0x7e1dfcad

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xc507066

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e04c8

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x27a0cd82

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Uy0;->A06:Lcom/instagram/common/ui/base/IgButton;

    if-nez v2, :cond_0

    const-string v0, "saveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0Uy0;->A01:LX/0IAQ;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0IAQ;->A01:I

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const v0, 0x6518c267

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0a4e

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Uy0;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const-string v2, "title"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/07B1;->A00(Landroid/view/View;)V

    const v0, 0x7f0b0a4f

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b0a4d

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    iput-object v0, p0, LX/0Uy0;->A06:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b0a4c

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    iput-object v0, p0, LX/0Uy0;->A05:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b1bc7

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, LX/0Uy0;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, p0, LX/0Uy0;->A01:LX/0IAQ;

    if-eqz v4, :cond_10

    iget-boolean v0, v4, LX/0IAQ;->A0O:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Uy0;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const v0, 0x7f13689e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0Uy0;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_2

    const-string v0, "hintText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f132dda

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-boolean v7, v4, LX/0IAQ;->A0R:Z

    const/4 v3, 0x1

    xor-int/lit8 v6, v7, 0x1

    iget-object v5, v4, LX/0IAQ;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/0IAQ;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/024Q;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-static {v9, v8, v5, v2, v6}, LX/06Bj;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    const-string v5, "editText"

    if-eqz v7, :cond_8

    iput-object v1, p0, LX/0Uy0;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_2

    :cond_b
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_2
    iget v0, v4, LX/0IAQ;->A01:I

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_c

    const/4 v3, 0x0

    :cond_c
    iget-object v1, p0, LX/0Uy0;->A06:Lcom/instagram/common/ui/base/IgButton;

    if-nez v1, :cond_d

    const-string v0, "saveButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/0bnU;

    invoke-direct {v0, p0, v2}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0Uy0;->A05:Lcom/instagram/common/ui/base/IgButton;

    if-nez v2, :cond_e

    const-string v0, "cancelButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x2

    new-instance v0, LX/0bkO;

    invoke-direct {v0, v4, p0, v1, v3}, LX/0bkO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, LX/0Uy0;->A00:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07sq;->A0v(Landroid/view/View;I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, p0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A01()I

    return-void
.end method
