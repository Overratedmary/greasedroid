.class public final LX/0EJY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0N7H;

.field public A01:LX/0IBd;

.field public A02:LX/0DxJ;

.field public A03:LX/1aXn;

.field public A04:LX/0M1B;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0LY9;

.field public final A0B:Landroid/view/View;

.field public final A0C:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EJY;->A0C:Landroid/view/View;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0EJY;->A06:Ljava/util/List;

    const v0, 0x7f0b1258

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v5, LX/0EJq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b127e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0LY9;->A00:Landroid/view/View;

    const v0, 0x7f0b3bbd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0LY9;->A01:Landroid/view/View;

    const v0, 0x7f0b127d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v4, v5, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13373c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0EJq;->A00:Landroid/view/View;

    const v0, 0x7f0b12bf

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v5, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b12c2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/0EJq;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b12c6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    iput-object v0, v5, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x7f0b12c5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    iput-object v0, v5, LX/0EJq;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x7f0b12c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v5, LX/0EJq;->A02:Landroid/view/ViewGroup;

    const v0, 0x7f0b12c3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0EJq;->A01:Landroid/view/View;

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070039

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, v5, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->enableTransitionType(I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0EJY;->A0A:LX/0LY9;

    const v0, 0x7f0b128b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EJY;->A08:Landroid/view/View;

    const v0, 0x7f0b3bbc

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0EJY;->A0B:Landroid/view/View;

    const v0, 0x7f0b12e5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0EJY;->A09:LX/0Nbn;

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0EJY;)V
    .locals 10

    iget-object v8, p1, LX/0EJY;->A02:LX/0DxJ;

    if-eqz v8, :cond_1

    iget-boolean v0, p1, LX/0EJY;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0DxJ;->A0a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v5, v8, LX/0DxJ;->A0C:LX/0iuz;

    if-eqz v5, :cond_0

    invoke-virtual {v8}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0DxJ;->A0a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v0, v0, LX/0DxZ;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0DxJ;->A0B:LX/0DxX;

    new-instance v1, LX/0M7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0M7E;->A01:I

    iput v3, v1, LX/0M7E;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DxX;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0DyV;->A00:LX/0DyV;

    iget-object v1, v8, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    const-string v0, "share_starter"

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0DyV;->A0B(Lcom/instagram/common/session/UserSession;LX/0iuz;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0EJY;->A07:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0EJY;->A03:LX/1aXn;

    iget-object v0, p0, LX/0EJY;->A00:LX/0N7H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N7H;->A00()V

    :cond_0
    iget-object v0, p0, LX/0EJY;->A09:LX/0Nbn;

    const/16 v2, 0x8

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, p0, LX/0EJY;->A01:LX/0IBd;

    if-eqz v1, :cond_1

    sget-object v0, LX/0OLE;->A00:LX/0OLE;

    invoke-virtual {v1, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0IBd;->A1c(Ljava/util/List;)V

    :cond_1
    iput-object v3, p0, LX/0EJY;->A02:LX/0DxJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0EJY;->A06:Ljava/util/List;

    iput-object v3, p0, LX/0EJY;->A05:Ljava/lang/Integer;

    iget-object v5, p0, LX/0EJY;->A04:LX/0M1B;

    if-eqz v5, :cond_2

    iput-object v3, p0, LX/0EJY;->A04:LX/0M1B;

    iget-object v3, p0, LX/0EJY;->A0A:LX/0LY9;

    check-cast v3, LX/0EJq;

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iget-object v0, v5, LX/0M1B;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0M1B;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, v5, LX/0M1B;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0EJY;->A08:Landroid/view/View;

    iget-boolean v0, v5, LX/0M1B;->A03:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    const v0, 0x1bb624bb

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0EJY;->A0B:Landroid/view/View;

    const v0, 0x52c119af

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0EJq;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, -0x4cd7b1dd

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v0, 0x1d7926f0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    const/16 v6, 0x8

    goto :goto_0
.end method

.method public final A02(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v1, p0, LX/0EJY;->A0A:LX/0LY9;

    move-object v0, v1

    check-cast v0, LX/0EJq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, v1, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/4 v1, 0x0

    new-instance v0, LX/0NTR;

    invoke-direct {v0, p1, p0, v1}, LX/0NTR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method

.method public final A03(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v1, p0, LX/0EJY;->A0A:LX/0LY9;

    check-cast v1, LX/0EJq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v1, LX/0EJq;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {p1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0EJY;->A0A:LX/0LY9;

    check-cast v5, LX/0EJq;

    iget-object v0, v5, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, p2}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c61000f18b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_0

    iget-object v0, v5, LX/0EJq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget-object v1, v5, LX/0EJq;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x652cbc74

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0EJq;->A01:Landroid/view/View;

    const v0, -0x4415de29

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A05(LX/0DxJ;LX/1aXn;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0EJY;->A0A:LX/0LY9;

    const/16 v24, 0x0

    check-cast v3, LX/0EJq;

    if-eqz v3, :cond_1c

    move-object/from16 v2, p2

    iput-object v2, v1, LX/0EJY;->A03:LX/1aXn;

    iget-object v4, v1, LX/0EJY;->A04:LX/0M1B;

    const/4 v2, 0x1

    if-nez v4, :cond_1

    iget-object v4, v3, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    iget-object v4, v3, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v4, v4, Lcom/instagram/igds/components/button/IgdsButton;->A0C:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v1, LX/0EJY;->A08:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    const/4 v4, 0x1

    :cond_0
    new-instance v5, LX/0M1B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0M1B;->A01:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/0M1B;->A00:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/0M1B;->A02:Ljava/lang/CharSequence;

    iput-boolean v4, v5, LX/0M1B;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0EJY;->A04:LX/0M1B;

    :cond_1
    iput-boolean v2, v1, LX/0EJY;->A07:Z

    iget-object v8, v3, LX/0LY9;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0DxJ;->A01:Landroid/content/Context;

    const v10, 0x7f1363ce

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v6

    invoke-static {v4}, LX/0DxJ;->A06(LX/0DxJ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v7, v4, LX/0DxJ;->A01:Landroid/content/Context;

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v6

    invoke-static {v4}, LX/0DxJ;->A06(LX/0DxJ;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v10, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v7, v3, LX/0EJq;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v6, v4, LX/0DxJ;->A01:Landroid/content/Context;

    const v5, 0x7f1363db

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0EJY;->A08:Landroid/view/View;

    const v5, 0x4dba8170    # 3.9113062E8f

    const/16 v8, 0x8

    invoke-static {v6, v8, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v1, LX/0EJY;->A0B:Landroid/view/View;

    const v5, -0x395fabca

    invoke-static {v6, v8, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v3, LX/0EJq;->A04:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v5, -0x7a8bc7ed

    invoke-static {v6, v8, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v3, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    const v5, 0x393f12ee

    invoke-static {v6, v8, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4}, LX/0DxJ;->A0a()Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v2, v24

    iput-object v2, v1, LX/0EJY;->A02:LX/0DxJ;

    iget-object v7, v1, LX/0EJY;->A00:LX/0N7H;

    if-nez v7, :cond_2

    iget-object v2, v1, LX/0EJY;->A09:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0N7H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0N7H;->A00:Landroid/view/ViewGroup;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0EJY;->A00:LX/0N7H;

    :cond_2
    iget-object v2, v1, LX/0EJY;->A01:LX/0IBd;

    move-object/from16 v23, v2

    iget-object v5, v7, LX/0N7H;->A01:Landroid/view/ViewGroup;

    if-nez v5, :cond_8

    iget-object v15, v7, LX/0N7H;->A00:Landroid/view/ViewGroup;

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f070016

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f070021

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v5, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v3, -0x2

    const/4 v4, -0x1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v14, 0x4

    invoke-virtual {v5, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    const-string v29, " "

    sget-object v32, LX/0ICJ;->A03:LX/0ICJ;

    sget-object v33, LX/08Hn;->A02:LX/08Hn;

    sget-object v34, LX/0IBa;->A02:LX/0IBa;

    new-instance v3, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    move/from16 v28, v0

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    invoke-direct/range {v25 .. v34}, Lcom/instagram/igds/components/segmentedpills/IgdsPrismChip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;LX/0ICJ;LX/08Hn;LX/0IBa;)V

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v3, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    const v2, 0x7f080c0d

    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v22

    :goto_0
    const v2, 0x7f0407fd

    invoke-static {v6, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v21

    sget-object v20, LX/0N7H;->A02:[I

    const/16 v19, 0x0

    :cond_3
    aget v12, v20, v9

    add-int/lit8 v18, v19, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v2, 0x7f0e158d

    invoke-virtual {v10, v2, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    instance-of v2, v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_4

    check-cast v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v11, :cond_5

    :cond_4
    new-instance v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v11, v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    :cond_5
    iget-object v2, v11, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/03Zr;

    iget-object v2, v2, LX/03Zr;->A02:LX/03Zv;

    if-nez v2, :cond_6

    new-instance v2, LX/03Zu;

    invoke-direct {v2}, LX/03Zu;-><init>()V

    invoke-virtual {v2}, LX/06i7;->A00()LX/03Zv;

    move-result-object v2

    :cond_6
    new-instance v10, LX/03Zu;

    invoke-direct {v10}, LX/03Zu;-><init>()V

    invoke-virtual {v10, v2}, LX/06i7;->A0F(LX/03Zv;)V

    invoke-virtual {v10, v0}, LX/06i7;->A08(I)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, LX/06i7;->A06(F)V

    const-wide/16 v16, 0x7d0

    int-to-long v2, v12

    mul-long v2, v2, v16

    const-wide/16 v16, 0xe6

    div-long v2, v2, v16

    invoke-virtual {v10, v2, v3}, LX/06i7;->A0B(J)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v10, v2, v3}, LX/06i7;->A0C(J)V

    invoke-virtual {v10}, LX/06i7;->A00()LX/03Zv;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    new-instance v3, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;

    move-object/from16 v2, v24

    invoke-direct {v3, v6, v2}, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    div-int/lit8 v2, v13, 0x2

    iput v2, v3, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;->A00:I

    move/from16 v2, v21

    invoke-virtual {v3, v2}, Lcom/instagram/igds/components/shimmer/placeholder/SimpleShimmerPlaceholderView;->setFillColor(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6, v12}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    float-to-int v2, v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v2, v22

    if-nez v19, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v19, v18

    if-lt v9, v14, :cond_3

    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v5, v7, LX/0N7H;->A01:Landroid/view/ViewGroup;

    :cond_8
    if-eqz v23, :cond_9

    const v3, -0x2b643288

    move-object/from16 v2, v23

    invoke-static {v2, v8, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    const v2, 0x11516ef3

    const/4 v6, 0x0

    invoke-static {v5, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_c

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v2, :cond_a

    check-cast v3, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_0

    :cond_c
    iget-object v1, v1, LX/0EJY;->A09:LX/0Nbn;

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_d
    iget-object v6, v4, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v7, v6, LX/0DxZ;->A01:Ljava/util/List;

    if-nez v7, :cond_e

    iget-object v5, v6, LX/0DxZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :cond_e
    iput-object v7, v6, LX/0DxZ;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v0, v1, LX/0EJY;->A00:LX/0N7H;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0N7H;->A00()V

    :cond_10
    iget-object v0, v1, LX/0EJY;->A09:LX/0Nbn;

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0EJY;->A01:LX/0IBd;

    if-eqz v2, :cond_11

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v0}, LX/0IBd;->A1c(Ljava/util/List;)V

    :cond_11
    move-object/from16 v0, v24

    iput-object v0, v1, LX/0EJY;->A02:LX/0DxJ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0EJY;->A06:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0EJY;->A05:Ljava/lang/Integer;

    return-void

    :cond_12
    iget-object v5, v4, LX/0DxJ;->A0S:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lMm;

    if-eqz v9, :cond_13

    iget-object v6, v6, LX/0lMm;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    iget-object v6, v6, LX/0lMm;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_14
    iget-object v6, v1, LX/0EJY;->A01:LX/0IBd;

    if-nez v6, :cond_15

    sget v6, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    iget-object v10, v1, LX/0EJY;->A09:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v13, LX/08Hn;->A03:LX/08Hn;

    sget-object v14, LX/0IBZ;->A02:LX/0IBZ;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0IBa;->A02:LX/0IBa;

    new-instance v6, LX/0IBd;

    move-object v11, v6

    move-object/from16 v15, v24

    invoke-direct/range {v11 .. v17}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    new-instance v7, LX/0NVO;

    invoke-direct {v7}, LX/0NVO;-><init>()V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    const/4 v9, -0x1

    const/4 v8, -0x2

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v9, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v8, 0x2

    new-instance v7, LX/0Jja;

    invoke-direct {v7, v6, v1, v8}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v7, LX/0HvZ;

    invoke-direct {v7, v1, v2}, LX/0HvZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v6, v1, LX/0EJY;->A01:LX/0IBd;

    :cond_15
    iget-object v7, v1, LX/0EJY;->A02:LX/0DxJ;

    if-ne v7, v4, :cond_16

    iget-object v7, v1, LX/0EJY;->A06:Ljava/util/List;

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    iget-object v8, v1, LX/0EJY;->A05:Ljava/lang/Integer;

    iget v7, v4, LX/0DxJ;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1a

    :cond_16
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_17

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v17, Ljava/lang/String;

    if-nez v10, :cond_18

    iget v7, v4, LX/0DxJ;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v16, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v7, LX/0ICK;

    move-object v12, v7

    move-object/from16 v13, v24

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v2

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-direct/range {v12 .. v32}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_4

    :cond_18
    move-object/from16 v20, v24

    goto :goto_5

    :cond_19
    invoke-virtual {v6, v8}, LX/0IBd;->A1c(Ljava/util/List;)V

    new-instance v2, LX/0OLD;

    invoke-direct {v2, v3, v1, v4}, LX/0OLD;-><init>(LX/0EJq;LX/0EJY;LX/0DxJ;)V

    invoke-virtual {v6, v2}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    iput-object v4, v1, LX/0EJY;->A02:LX/0DxJ;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, LX/0EJY;->A06:Ljava/util/List;

    iget v2, v4, LX/0DxJ;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0EJY;->A05:Ljava/lang/Integer;

    :cond_1a
    iget-object v2, v1, LX/0EJY;->A00:LX/0N7H;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, LX/0N7H;->A00()V

    const v2, -0xc4e4080

    invoke-static {v6, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1b
    iget-object v2, v1, LX/0EJY;->A09:LX/0Nbn;

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    new-instance v0, LX/0Od7;

    invoke-direct {v0, v6, v1, v6}, LX/0Od7;-><init>(Landroid/view/View;LX/0EJY;LX/0IBd;)V

    invoke-static {v6, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_1c
    return-void
.end method

.method public final A06(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0EJY;->A07:Z

    if-nez v0, :cond_a

    iget-object v3, v1, LX/0EJY;->A0A:LX/0LY9;

    check-cast v3, LX/0EJq;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_2
    if-nez p2, :cond_3

    if-eqz v0, :cond_3

    const/16 v0, 0x3e8

    const/4 v8, 0x1

    if-le v7, v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v6, v3, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c6100084711L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v1, v6, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz p2, :cond_5

    const v0, 0x7f13443a

    :goto_3
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    iget-object v0, v6, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A00:Landroid/widget/ImageView;

    sget-object v9, LX/0HRr;->A00:LX/0HRr;

    const/4 v13, 0x3

    const v14, 0x7f070011

    const v15, 0x7f07000e

    invoke-static {v10}, LX/01mC;->A0E(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v16}, LX/0HRr;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;IIII)LX/01Yh;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    const v0, -0x7445a4fa

    invoke-static {v6, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c610005470eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/0EJq;->A07:Z

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0EJq;->A00:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v5, v3, LX/0EJq;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v5}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v4, v3, LX/0EJq;->A05:Lcom/instagram/direct/fragment/sharesheet/groupsendbutton/shared/GroupSendButton;

    invoke-static {v1, v4}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v3, LX/0LY9;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v1, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x694f4abb

    invoke-static {v4, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const/4 v1, 0x0

    const v0, 0x549cbc9f

    invoke-static {v5, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    iput-boolean v2, v3, LX/0EJq;->A07:Z

    return-void

    :cond_5
    if-eqz v8, :cond_6

    const v8, 0x7f13443b

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_6
    if-eqz v0, :cond_7

    const v8, 0x7f134439

    goto :goto_5

    :cond_7
    const v0, 0x7f134438

    goto/16 :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final A07(Z)V
    .locals 3

    iget-object v0, p0, LX/0EJY;->A0A:LX/0LY9;

    check-cast v0, LX/0EJq;

    iget-object v2, v0, LX/0EJq;->A00:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x53af6e90

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
