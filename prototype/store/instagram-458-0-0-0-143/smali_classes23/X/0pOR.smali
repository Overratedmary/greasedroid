.class public final LX/0pOR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/TextView;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/common/ui/base/IgEditText;

.field public A09:LX/0Mrx;

.field public A0A:LX/0aHq;

.field public A0B:LX/0QMl;

.field public A0C:LX/0p1x;

.field public A0D:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A0E:LX/0fyY;

.field public A0F:LX/0twn;


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pOR;->A02:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pOR;->A05:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0pOR;->A02:Landroid/view/View;

    const-string v2, "containerView"

    const v0, 0x7f0b04bc

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0pOR;->A03:Landroid/view/View;

    iget-object v1, p0, LX/0pOR;->A02:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b04bf

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0pOR;->A06:Landroid/widget/TextView;

    iget-object v1, p0, LX/0pOR;->A02:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f0b04bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    invoke-static {v2, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    new-instance v0, LX/0fxX;

    invoke-direct {v0, v2}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, LX/0fyY;

    invoke-direct {v0, v2}, LX/0fyY;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, LX/0pOR;->A0E:LX/0fyY;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    const/16 v1, 0x9

    new-instance v0, LX/0nB3;

    invoke-direct {v0, p0, v1}, LX/0nB3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    :cond_2
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, p0, LX/0pOR;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0pOR;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0pOR;->A0D:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    filled-new-array {v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    const-string v0, "inputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    check-cast p1, LX/0Il9;

    iget-object v7, p1, LX/0Il9;->A00:LX/0p1x;

    iget-object v6, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    const-string v9, "inputEditText"

    if-nez v6, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, LX/0p1x;->A06:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v8, v7, LX/0p1x;->A00:I

    iget-object v5, p0, LX/0pOR;->A06:Landroid/widget/TextView;

    if-nez v5, :cond_6

    const-string v0, "helperText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, p0, LX/0pOR;->A01:Landroid/app/Activity;

    const v0, 0x7f1397aa    # 1.96184E38f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f11030d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1, v8}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0fxV;

    invoke-direct {v0, p0, v8, v1}, LX/0fxV;-><init>(LX/0pOR;II)V

    invoke-static {v0, v5, v3, v2}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-object v7, p0, LX/0pOR;->A0C:LX/0p1x;

    return-void
.end method

.method public final FUw()V
    .locals 11

    iget-object v0, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string v0, "inputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0pOR;->A0A:LX/0aHq;

    iget-object v0, p0, LX/0pOR;->A09:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    iget-object v0, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string v0, "inputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v2, p0, LX/0pOR;->A0F:LX/0twn;

    invoke-interface {v2}, LX/0twn;->Fil()V

    iget-object v0, p0, LX/0pOR;->A08:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string v0, "inputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v3, v4, :cond_6

    move v0, v4

    if-nez v1, :cond_3

    move v0, v3

    :cond_3
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0pOR;->A01:Landroid/app/Activity;

    const v0, 0x7f1397a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v1, p0, LX/0pOR;->A0C:LX/0p1x;

    const-string v0, "model"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v1, LX/0p1x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v1, LX/0p1x;->A03:Ljava/lang/String;

    iget-object v8, v1, LX/0p1x;->A04:Ljava/lang/String;

    iget v10, v1, LX/0p1x;->A00:I

    iget-object v9, v1, LX/0p1x;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0p1x;->A02:Ljava/lang/Long;

    new-instance v3, LX/0p1x;

    invoke-direct/range {v3 .. v10}, LX/0p1x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, ""

    invoke-interface {v2, v3, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    sget-object v4, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pOR;->A04:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pOR;->A02:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0pOR;->A0D:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    filled-new-array {v3, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final bridge Fil()V
    .locals 0

    return-void
.end method

.method public final bridge Ge0(II)V
    .locals 0

    return-void
.end method
