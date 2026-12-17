.class public final LX/0eO5;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedCollectionPrivacyFragment"


# instance fields
.field public A00:LX/0iO1;

.field public A01:Lcom/instagram/save/model/SavedCollection;

.field public A02:Ljava/lang/String;

.field public A03:LX/0lLW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0eO5;)V
    .locals 2

    iget-object v0, p0, LX/0eO5;->A00:LX/0iO1;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0eO5;->A03:LX/0lLW;

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/0iO1;->A03:LX/0iTz;

    iget-object v1, v0, LX/0iTz;->A00:LX/0Ssa;

    iget-boolean v0, v0, LX/0iTz;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/0lLW;->A01(LX/0Ssa;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f137bfc

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1838

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x5f5b3209

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qdc;

    invoke-direct {v0, p1, p0, v1}, LX/0qdc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v5, p0, LX/0eO5;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0iO1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0iO1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0iO1;->A04:Lcom/instagram/save/model/SavedCollection;

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0iO1;->A06:Ljava/lang/ref/WeakReference;

    const v0, 0x7f13969c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0iO1;->A05:Ljava/lang/String;

    sget-object v1, LX/0rof;->A00:LX/0rof;

    const-class v0, LX/0oQF;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQF;

    iput-object v0, v2, LX/0iO1;->A02:LX/0oQF;

    iget-object v1, v5, Lcom/instagram/save/model/SavedCollection;->A01:LX/0Ssa;

    if-nez v1, :cond_0

    sget-object v1, LX/0Ssa;->A05:LX/0Ssa;

    :cond_0
    new-instance v0, LX/0iTz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iTz;->A00:LX/0Ssa;

    iput-object v0, v2, LX/0iO1;->A03:LX/0iTz;

    const/16 v1, 0xa

    new-instance v0, LX/0oNW;

    invoke-direct {v0, v2, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iO1;->A00:LX/02qn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v2, p0, LX/0eO5;->A00:LX/0iO1;

    const v0, 0x7a140170

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3baf2cf9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0eO5;->A01:Lcom/instagram/save/model/SavedCollection;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13969c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    const v0, -0x5935020c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    const v0, 0x7f0e1531

    invoke-static {p1, p2, v0, v1}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x2af385de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0eO5;->A00:LX/0iO1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    :cond_0
    iput-object v0, p0, LX/0eO5;->A03:LX/0lLW;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x490e8ae6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/0eO5;->A01:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_0

    const/16 v0, 0x1b1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    const v0, -0x6326a24b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v3, p0, LX/0eO5;->A00:LX/0iO1;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0iO1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/05Vr;

    iget-object v0, v3, LX/0iO1;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x1a8115ec

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 5

    const v0, 0x178f6c5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v3, p0, LX/0eO5;->A00:LX/0iO1;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0iO1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/05Vr;

    iget-object v0, v3, LX/0iO1;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x4cc0ab0

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, LX/0eO5;->A00:LX/0iO1;

    if-eqz v3, :cond_1

    const/16 v0, 0x20

    new-instance v1, LX/0W4G;

    invoke-direct {v1, v3, v0}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0ro9;

    invoke-direct {v6, p0, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    new-instance v4, LX/0lLW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0lLW;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0b2fc7

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v2, v4, LX/0lLW;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2fc9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v1, v4, LX/0lLW;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b2fcc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0lLW;->A00:Landroid/view/View;

    const v0, 0x7f0b2fc8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v4, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    sget-object v0, LX/0Ssa;->A05:LX/0Ssa;

    iput-object v0, v4, LX/0lLW;->A01:LX/0Ssa;

    const v0, 0x7f137c04

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const v0, 0x7f137c03

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A08(I)V

    const v0, 0x7f08112c

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    const v0, 0x7f137c06

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A09(I)V

    const v0, 0x7f137c05

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A08(I)V

    const v0, 0x7f081474

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A07(I)V

    filled-new-array {v2, v1}, [Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-boolean v7, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0L:Z

    iput-boolean v7, v1, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0M:Z

    invoke-static {v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A01(Lcom/instagram/igds/components/textcell/IgdsListCell;)V

    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTitleMaxLines(I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setSubtitleMaxLine(I)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0lLW;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0x33

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/0lLW;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0x34

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/0lLW;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0x35

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/0lLW;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0x36

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v4, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setCompoundButtonClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137c0a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionStyle(LX/04Qp;)V

    iget-object v2, v4, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/16 v1, 0x37

    new-instance v0, LX/0n9f;

    invoke-direct {v0, v6, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {v0, v5}, LX/0Huu;->setDividerVisible(Z)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0eO5;->A03:LX/0lLW;

    const/16 v1, 0x14

    new-instance v0, LX/0ro9;

    invoke-direct {v0, p0, v1}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0iO1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0eO5;->A00(LX/0eO5;)V

    :cond_1
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x3df2cd0d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onViewStateRestored(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0eO5;->A00(LX/0eO5;)V

    const v0, 0x37b85f6e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
