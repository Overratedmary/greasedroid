.class public final LX/0eOc;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendlyViewerBottomSheetFragment"


# instance fields
.field public A00:LX/0Y5F;

.field public A01:LX/0ik9;

.field public A02:LX/0iP6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "friendly_viewer_bottom_sheet_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x6d75f9ad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Y5F;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v6, v5, LX/0Y5F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Y5F;->A05:Ljava/lang/String;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v2, LX/07k2;

    const/16 v1, 0x10

    new-instance v0, LX/0M6f;

    invoke-direct {v0, v6, v1}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07k2;

    iput-object v1, v5, LX/0Y5F;->A04:LX/07k2;

    invoke-static {v6}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A02:LX/004Q;

    iget-object v0, v1, LX/07k2;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0i0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0i0U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0i0U;->A01:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Y5F;->A03:LX/0i0U;

    const/4 v6, 0x0

    const-string v1, ""

    new-instance v0, LX/0mVq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0mVq;->A00:LX/0jLG;

    iput-object v6, v0, LX/0mVq;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0mVq;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/0mVq;->A04:Z

    iput-boolean v4, v0, LX/0mVq;->A03:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A0B:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A08:LX/0q8D;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v5, LX/0Y5F;->A09:LX/0q8D;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_init"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_loadProfileData"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v5, v6, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0eOc;->A00:LX/0Y5F;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ik9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ik9;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/0ik9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0ik9;->A01:LX/0C6e;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0eOc;->A01:LX/0ik9;

    const v0, 0x1f9843ce

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x26696454

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onCreateView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, 0x7f0e0ae3

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x5fea2021

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_onViewCreated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-super {v12, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_setupViewHolder"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v7, LX/0iP6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0iP6;->A00:Landroid/view/View;

    const v0, 0x7f0b30b3

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/0iP6;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3b16

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0iP6;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2c45

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0iP6;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b70

    invoke-static {v1, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v7, LX/0iP6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3600

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v0, v7, LX/0iP6;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const v0, 0x7f0b3601

    invoke-static {v1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v7, LX/0iP6;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0iP6;->A0A:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v12, LX/0eOc;->A02:LX/0iP6;

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/16 v0, 0x1f

    new-instance v4, LX/0US8;

    invoke-direct {v4, v12, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v9, LX/0SRH;

    invoke-direct {v9, v12, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v6, LX/0US8;

    invoke-direct {v6, v12, v0}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0SRH;

    invoke-direct {v3, v12, v0}, LX/0SRH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_initialize"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v12, v7, LX/0iP6;->A02:LX/0C6e;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0iP6;->A00:Landroid/view/View;

    const v0, 0x7f0b3616

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v7, LX/0iP6;->A01:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    new-instance v0, LX/06IB;

    invoke-direct {v0, v5}, LX/06IB;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v7, LX/0iP6;->A08:LX/06IB;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupSendButtonStyling"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v10, v7, LX/0iP6;->A08:LX/06IB;

    if-eqz v10, :cond_0

    sget-object v11, LX/03pz;->A00:LX/03pz;

    iget-object v0, v7, LX/0iP6;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v11, v2, v1}, LX/03pz;->A0G(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/06IB;->A00(I)V

    invoke-virtual {v11, v2, v1}, LX/03pz;->A0H(Landroid/content/Context;LX/03qc;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v10, v0}, LX/06IB;->HyX(I)V

    :cond_0
    const/16 v0, 0xd

    invoke-static {v5, v9, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupInputListeners"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v7, LX/0iP6;->A09:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    const/16 v1, 0x14

    new-instance v0, LX/0KK7;

    invoke-direct {v0, v4, v1}, LX/0KK7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget-object v0, LX/0nKr;->A00:LX/0nKr;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupGoToChatButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0iP6;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0xc

    invoke-static {v1, v3, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_FriendlyViewerViewHolder_setupEmojiButtons"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0iP6;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    sget-object v0, LX/0DLr;->A00:LX/0DLr;

    invoke-virtual {v0, v13}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/ui/emoji/Emoji;->A03(Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/ui/emoji/Emoji;

    invoke-static {v5, v4, v4, v8}, LX/083I;->A00(Landroid/content/Context;III)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/082v;

    const/4 v0, 0x5

    new-instance v15, LX/0gom;

    invoke-direct {v15, v6, v0}, LX/0gom;-><init>(Ljava/lang/Object;I)V

    move/from16 v17, v8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/083I;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/ui/emoji/Emoji;LX/0QBG;LX/082v;Z)V

    invoke-static {v2}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v1, v7, LX/0iP6;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, v7, LX/0iP6;->A0A:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "android_purge_26_q3_FriendlyViewerBottomSheetFragment_observeViewModel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v12}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v4, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v12}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v4, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v12}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v12, v4, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
