.class public final LX/0Fwv;
.super LX/0mzw;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0QBI;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/View;

.field public final A04:Landroid/view/View;

.field public final A05:LX/0QIy;

.field public final A06:LX/0Prr;

.field public final A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0FeY;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QIy;LX/0Prr;LX/0FeY;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Fwv;->A05:LX/0QIy;

    iput-object p2, p0, LX/0Fwv;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Fwv;->A03:Landroid/view/View;

    iput-object p4, p0, LX/0Fwv;->A06:LX/0Prr;

    iput-object p5, p0, LX/0Fwv;->A0A:LX/0FeY;

    iput-boolean v3, p0, LX/0Fwv;->A00:Z

    iput-boolean v3, p0, LX/0Fwv;->A01:Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f0b39d5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Fwv;->A04:Landroid/view/View;

    const v0, 0x7f0b381b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v5, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f0b0358

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, p0, LX/0Fwv;->A09:LX/0Nbn;

    const v0, -0x245c39a4

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0485

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/0Fwv;->A02:Landroid/view/View;

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v4}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    new-instance v0, LX/0Fwy;

    invoke-direct {v0, p0}, LX/0Fwy;-><init>(LX/0Fwv;)V

    iput-object v0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08:LX/0Pvg;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {p1, v7}, LX/07sq;->A0g(Landroid/view/View;I)V

    const v0, 0x7f04009e

    invoke-static {v8, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-static {v1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, LX/03iY;

    invoke-direct {v0, v6}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-object p0, v0, LX/03iY;->A04:LX/0Wtm;

    iput-boolean v3, v0, LX/03iY;->A07:Z

    iput-boolean v3, v0, LX/03iY;->A0D:Z

    iput-boolean v3, v0, LX/03iY;->A0A:Z

    invoke-virtual {v0}, LX/03iY;->A00()LX/03it;

    iget-object v0, p0, LX/0Fwv;->A06:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A07:LX/0Buz;

    if-ne v1, v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x6b20205c

    invoke-static {p1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    iput-object p0, v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A09:LX/0QBI;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {p0}, LX/0Fwv;->A03()V

    if-eqz p5, :cond_1

    iget-object v6, p0, LX/0Fwv;->A03:Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    new-instance v0, LX/0Fea;

    invoke-direct {v0, p0}, LX/0Fea;-><init>(LX/0Fwv;)V

    iput-object v0, p5, LX/0FeY;->A04:LX/0Fea;

    iget-object v7, p5, LX/0FeY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p5, LX/0FeY;->A02:LX/03Wu;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019e;->A05(LX/03Wu;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5}, LX/0CDj;->A03(LX/03Wu;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v7, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v7, v5, v2, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v2, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v7, v2}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    const/4 v5, -0x1

    const/4 v4, -0x2

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_2

    invoke-direct {v2, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_2
    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0Feb;

    invoke-direct {v2, p5, v0, v1}, LX/0Feb;-><init>(LX/0FeY;ZZ)V

    const v0, -0x214da17e

    invoke-static {v2, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {v2, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_3
    sget-object v1, LX/03Wu;->A09:LX/03Wu;

    if-ne v5, v1, :cond_4

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x811018000f5b4bL

    :goto_3
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v1

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    if-eqz v1, :cond_5

    const-wide v1, 0x81101800105b4cL

    goto :goto_3

    :cond_5
    const-wide v1, 0x811018001a5b4dL

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/0CDj;->A01(LX/03Wu;)Z

    move-result v0

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_7

    const-wide v0, 0x81101800225b53L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_0

    :cond_7
    const-wide v0, 0x81101800215b52L

    goto :goto_4
.end method

.method public static final A00(Landroid/widget/TextView;LX/0Fwv;)V
    .locals 4

    iget-object v2, p1, LX/0Fwv;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p0, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0M7h;

    invoke-direct {v0, p0, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    invoke-virtual {p0}, LX/0Fwv;->A02()V

    iget-boolean v0, p0, LX/0Fwv;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Fwv;->A05(Z)V

    :cond_0
    iget-object v0, p0, LX/0Fwv;->A05:LX/0QIy;

    invoke-interface {v0}, LX/0QIy;->F57()V

    invoke-virtual {p0}, LX/0Fwv;->A03()V

    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0Fwv;->A06:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/16 v0, 0xa

    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eq v2, v0, :cond_0

    const v0, 0x7f137d6b

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    return-void

    :cond_0
    const v0, 0x7f130d1f

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f137dca

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f137da2

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x7f137d6e

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Fwv;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OWl;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f137d8b

    if-eqz v0, :cond_5

    const v1, 0x7f137dcf

    :cond_5
    iget-object v0, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p2, p0, LX/0Fwv;->A01:Z

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/0Fwv;->A01:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/0Fwv;->A01:Z

    throw v0

    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v1, p0, LX/0Fwv;->A03:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_0
    iget-object v2, p0, LX/0Fwv;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x9e45f53

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Fwv;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/0Fwv;->A00(Landroid/widget/TextView;LX/0Fwv;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/0GIy;

    invoke-direct {v0}, LX/0GIy;-><init>()V

    goto :goto_0
.end method

.method public final A06(ZLjava/lang/String;Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Fwv;->A06:LX/0Prr;

    invoke-interface {v0}, LX/0Prr;->B5N()LX/0Buz;

    move-result-object v1

    sget-object v0, LX/0Buz;->A07:LX/0Buz;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Fwv;->A09:LX/0Nbn;

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v1, v4}, LX/0Nbn;->setVisibility(I)V

    :goto_0
    iget-object v3, p0, LX/0Fwv;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    if-eqz p3, :cond_4

    if-nez v2, :cond_4

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_5

    const/4 v1, 0x0

    :goto_1
    move-object v0, v3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_4
    if-eqz p1, :cond_7

    if-nez v2, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_5
    new-instance v1, LX/0GIy;

    invoke-direct {v1}, LX/0GIy;-><init>()V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_7
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz p2, :cond_8

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0, v4}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_8
    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_2
.end method

.method public final A07()Z
    .locals 3

    iget-object v1, p0, LX/0Fwv;->A0A:LX/0FeY;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0FeY;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    invoke-virtual {v1, v0}, LX/0FeY;->A00(LX/0Fdf;)V

    return v2

    :cond_0
    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fwv;->A01()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final GFG(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fwv;->A05:LX/0QIy;

    invoke-interface {v0, p2}, LX/0QIy;->F5A(Ljava/lang/String;)V

    return-void
.end method

.method public final GFN(Lcom/instagram/ui/widget/searchedittext/SearchEditText;Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Fwv;->A05:LX/0QIy;

    iget-boolean v0, p0, LX/0Fwv;->A01:Z

    invoke-interface {v1, v2, v0}, LX/0QIy;->F59(Ljava/lang/String;Z)V

    return-void
.end method

.method public final GRx(Landroid/view/View;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fwv;->A02:Landroid/view/View;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Fwv;->A05:LX/0QIy;

    invoke-interface {v0}, LX/0QIy;->GEx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fwv;->A01()V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v1, p0, LX/0Fwv;->A07:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Fwv;->A05:LX/0QIy;

    invoke-interface {v0}, LX/0QIy;->F58()V

    iget-boolean v0, p0, LX/0Fwv;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Fwv;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fwv;->A05:LX/0QIy;

    invoke-interface {v0}, LX/0QIy;->Hes()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Fwv;->A01()V

    return-void
.end method
