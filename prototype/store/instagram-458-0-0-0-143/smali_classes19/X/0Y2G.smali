.class public final LX/0Y2G;
.super LX/0D3G;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Pr0;
.implements LX/09Bg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageActionsFragment"


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0hLA;

.field public A03:LX/0Ncf;

.field public A04:LX/0S7D;

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:LX/0ymo;

.field public A08:Lcom/instagram/model/direct/DirectThreadKey;

.field public A09:LX/0PSw;

.field public A0A:Z

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/Map;

.field public final A0D:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2G;->A0D:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, LX/0Y2G;->A05:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0Y2G;->A0C:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Y2G;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;IZ)LX/0Y2G;
    .locals 2

    invoke-static {p0}, LX/0233;->A03(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "THEME_OVERRIDE_KEY"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v1, p2, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    const-string v0, "IS_GROUP"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/04UD;->A02(Landroid/os/Bundle;LX/0PSw;Ljava/lang/String;)V

    :cond_1
    invoke-static {v1, p0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0Y2G;

    invoke-direct {v0}, LX/0Y2G;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final A02(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v2, p1, :cond_0

    iget-object v1, p0, LX/0Y2G;->A0C:Ljava/util/Map;

    invoke-virtual {v2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v6, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v0, v6, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/View;

    invoke-direct {p0, v6}, LX/0Y2G;->A02(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0l(I)V
    .locals 1

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-nez v0, :cond_0

    iput p1, p0, LX/0Y2G;->A05:I

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0m(LX/0ymo;)V
    .locals 1

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Y2G;->A07:LX/0ymo;

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0n()Z
    .locals 2

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0hLA;->A0F:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_0

    const-string v0, "direct_message_actions_fragment"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_0

    const-string v0, "direct_message_actions_fragment"

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0hLA;->onBackPressed()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0got;

    invoke-direct {v0, v2, v3, v1}, LX/0got;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0hLA;->A0D:LX/0ggb;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0ggb;->A0N:LX/0gdV;

    if-nez v3, :cond_2

    const-string v0, "reactionsTrayController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0bRQ;

    invoke-direct {v0, v2, v3, v1}, LX/0bRQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0got;

    invoke-direct {v0, v2, v3, v1}, LX/0got;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    new-instance v0, LX/0bRQ;

    invoke-direct {v0, v2, v3, v1}, LX/0bRQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, -0xb7331de

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v7

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    invoke-super {v8, v0}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f1402e9

    const/4 v6, 0x1

    invoke-virtual {v8, v6, v0}, LX/008g;->A0Q(II)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "MESSAGE_ACTIONS_VIEW_MODEL_KEY"

    const-class v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_4

    check-cast v16, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v2, v0}, LX/01WG;->A00(Landroid/os/Bundle;Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iput-object v0, v8, LX/0Y2G;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "IS_GROUP"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04UD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0PSw;

    move-result-object v0

    iput-object v0, v8, LX/0Y2G;->A09:LX/0PSw;

    const-string v1, "THEME_OVERRIDE_KEY"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, v8, LX/0Y2G;->A06:Landroid/content/Context;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v8, LX/0Y2G;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v15, v8, LX/0Y2G;->A07:LX/0ymo;

    iget-object v10, v8, LX/0Y2G;->A04:LX/0S7D;

    iget v9, v8, LX/0Y2G;->A00:F

    iget v4, v8, LX/0Y2G;->A05:I

    iget-object v3, v8, LX/0Y2G;->A08:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v8, LX/0Y2G;->A09:LX/0PSw;

    iget v1, v8, LX/0Y2G;->A01:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_2

    instance-of v0, v11, LX/0Msa;

    if-eqz v0, :cond_1

    check-cast v11, LX/0Msa;

    invoke-interface {v11}, LX/0Msa;->BDg()LX/02wS;

    move-result-object v20

    :goto_1
    const/4 v0, 0x4

    new-instance v13, LX/0nmp;

    invoke-direct {v13, v8, v0}, LX/0nmp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Y2G;->A03:LX/0Ncf;

    new-instance v11, LX/0hLA;

    move/from16 v24, v5

    move/from16 v25, v1

    move-object/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v25}, LX/0hLA;-><init>(Landroid/app/Activity;LX/0nmp;Lcom/instagram/common/session/UserSession;LX/0ymo;Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;LX/0Ncf;Lcom/instagram/model/direct/DirectThreadKey;LX/0PSw;LX/02wS;LX/0S7D;FIII)V

    iput-object v11, v8, LX/0Y2G;->A02:LX/0hLA;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iput-boolean v6, v8, LX/0Y2G;->A0A:Z

    const v0, -0x132e0a1e

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v11}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v20

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x16c3bb79

    invoke-static {v0, v7}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x14372bce

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v1, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Y2G;->A06:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "themedContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, v1, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget v2, v0, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A01:I

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0hLA;->A0P:Landroid/app/Activity;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    const v0, 0x7f0e06a8

    invoke-virtual {v4, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4804387a

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, -0x43f4e3e9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-object v5, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v5, :cond_7

    iget-object v3, v5, LX/0hLA;->A0D:LX/0ggb;

    if-eqz v3, :cond_3

    iget-object v1, v5, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0ggb;->A0N:LX/0gdV;

    if-eqz v0, :cond_1

    const-string v2, "reactionsTrayController"

    iget-object v0, v0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    iget-object v1, v3, LX/0ggb;->A0N:LX/0gdV;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0gdV;->A08(Z)V

    :cond_1
    iget-object v0, v3, LX/0ggb;->A0L:LX/0fGp;

    invoke-virtual {v0}, LX/0fGp;->A00()V

    iget-object v1, v5, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_2
    iput-object v0, v5, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    :cond_3
    iget-boolean v0, p0, LX/0Y2G;->A0A:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Y2G;->A0C:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    :cond_6
    const v0, -0x7afc24b9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDetach()V
    .locals 4

    const v0, -0x464867d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/008g;->onDetach()V

    iget-object v2, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v2, :cond_3

    const/16 v0, 0x30f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0hLA;->A0B:LX/0dnH;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0dnH;->A08:LX/0D6a;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, v2, LX/0hLA;->A0B:LX/0dnH;

    :cond_0
    iget-object v0, v2, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v2, p0, LX/0Y2G;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sop;

    invoke-interface {v0}, LX/0sop;->FNC()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const v0, 0x2029d86b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/008g;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ymo;->FOo()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x2052f04f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v2, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0hLA;->A07:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0hLA;->A0Z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0hLA;->A0I:Z

    const v0, -0x72ea73c6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x20106397

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hLA;->A0I:Z

    const v0, -0xccfd8cf

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 57

    const/4 v2, 0x0

    move-object/from16 v55, p1

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v0, v0, LX/0Y2G;->A02:LX/0hLA;

    if-eqz v0, :cond_60

    const v3, 0x7f0b26ff

    move-object/from16 v1, v55

    invoke-virtual {v1, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    const/16 v18, 0x1

    new-instance v4, LX/0gnY;

    move/from16 v1, v18

    invoke-direct {v4, v0, v1}, LX/0gnY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, v0, LX/0hLA;->A0Q:Lcom/instagram/common/session/UserSession;

    move-object/from16 v54, v1

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v16, 0x810895000030c1L

    move-wide/from16 v4, v16

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {v55 .. v55}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v1, 0x7f0b2736

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v1, v0, LX/0hLA;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v9, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v9, :cond_1

    invoke-static/range {v55 .. v55}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v8

    sget v1, LX/03tY;->A00:I

    sub-int/2addr v8, v1

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v8, v1

    iget-object v1, v0, LX/0hLA;->A0B:LX/0dnH;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0dnH;->A00()I

    move-result v5

    :goto_0
    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    iget v1, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v1

    add-int/2addr v4, v5

    if-gt v4, v8, :cond_1

    if-le v5, v7, :cond_0

    sub-int v6, v5, v7

    :cond_0
    iput v6, v0, LX/0hLA;->A03:I

    iget-object v4, v0, LX/0hLA;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const v1, 0x46b177f

    invoke-static {v4, v2, v6, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    :cond_1
    const v4, 0x7f0b0644

    move-object/from16 v1, v55

    invoke-virtual {v1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    const-string v23, "bottomButtonContainer"

    if-nez v4, :cond_3

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, LX/0lzf;

    invoke-direct {v1, v0}, LX/0lzf;-><init>(LX/0hLA;)V

    invoke-static {v4, v1}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    iget v4, v0, LX/0hLA;->A0M:I

    if-eqz v4, :cond_5

    iget-object v1, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    const v4, 0x7f0b33c8

    move-object/from16 v1, v55

    invoke-virtual {v1, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, LX/0hLA;->A06()V

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810c59003f46c9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, v0, LX/0hLA;->A0G:Z

    const-wide v4, 0x820c59005618a3L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v7, v4

    iput v7, v0, LX/0hLA;->A02:I

    iget-boolean v1, v0, LX/0hLA;->A0G:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v1, :cond_19

    const/4 v9, 0x0

    move-object/from16 v1, v54

    invoke-static {v1, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v8

    sget-object v5, LX/0ehe;->A00:LX/0Gpm;

    sget-object v4, LX/0ehe;->A04:[LX/0Ngz;

    move/from16 v1, v18

    invoke-static {v8, v5, v4, v1}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    if-ge v1, v7, :cond_6

    const/4 v9, 0x1

    :cond_6
    iput-boolean v9, v0, LX/0hLA;->A0J:Z

    iput-boolean v2, v0, LX/0hLA;->A0K:Z

    :cond_7
    :goto_1
    iput-boolean v6, v0, LX/0hLA;->A0L:Z

    iget-object v1, v0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    iget-boolean v1, v0, LX/0hLA;->A0J:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0hLA;->A0K:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, LX/0hLA;->A0L:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-object v1, v0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v4, :cond_a

    iget-boolean v4, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    const/4 v9, 0x1

    if-eqz v4, :cond_b

    :cond_a
    const/4 v9, 0x0

    :cond_b
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v9, :cond_18

    const v4, 0x7f070013

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070021

    if-eqz v7, :cond_c

    const v4, 0x7f070020

    :cond_c
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v10}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v4

    add-int/2addr v5, v4

    :goto_2
    iget-object v6, v0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v10}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v4, LX/0BeX;->A00:LX/0BeX;

    invoke-virtual {v7, v4}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f070016

    if-eqz v9, :cond_d

    const v4, 0x7f07001c

    :cond_d
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-boolean v4, v0, LX/0hLA;->A0J:Z

    if-eqz v4, :cond_17

    const v7, 0x7f133500

    :cond_e
    :goto_3
    const-string v4, ""

    invoke-static {v10, v4, v7}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f07003d

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v15, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v4, v8, 0x2

    sub-int/2addr v15, v4

    if-eqz v11, :cond_5e

    const v13, 0x3faa3d71    # 1.33f

    invoke-static/range {v10 .. v15}, LX/0AY3;->A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)I

    move-result v7

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v4, 0x7f070090

    if-eqz v9, :cond_f

    const v4, 0x7f070014

    :cond_f
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    add-int/2addr v5, v7

    :cond_10
    iput v5, v0, LX/0hLA;->A04:I

    const/16 v4, 0x2b

    invoke-static {v3, v0, v4}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0W:Z

    if-eqz v3, :cond_29

    new-instance v15, LX/0fDy;

    invoke-direct {v15, v0}, LX/0fDy;-><init>(LX/0hLA;)V

    iput-object v15, v0, LX/0hLA;->A0C:LX/0fDy;

    iget-object v14, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_27

    iget-object v12, v0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v12, :cond_26

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    sget-object v5, LX/014p;->A00:LX/014p;

    sget-object v4, LX/014Y;->A0W:LX/014Y;

    move-object/from16 v3, v54

    invoke-virtual {v5, v4, v3}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v0}, LX/03lx;->A00(LX/0C6e;)LX/03lx;

    move-result-object v10

    :goto_4
    check-cast v10, LX/0C6e;

    sget-object v3, LX/0ggb;->$redex_init_class:LX/0ggb;

    iget-object v6, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v13, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A02:I

    iget v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A00:I

    move/from16 v33, v3

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0N:Ljava/util/List;

    move-object/from16 v32, v3

    iget v3, v0, LX/0hLA;->A0O:I

    move/from16 v31, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    move/from16 v30, v3

    iget-boolean v3, v0, LX/0hLA;->A0K:Z

    move/from16 v29, v3

    iget-boolean v3, v0, LX/0hLA;->A0L:Z

    move/from16 v28, v3

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    move/from16 v27, v3

    iget-boolean v3, v0, LX/0hLA;->A0J:Z

    move/from16 v26, v3

    iget-boolean v3, v0, LX/0hLA;->A0G:Z

    move/from16 v25, v3

    iget v3, v0, LX/0hLA;->A02:I

    move/from16 v24, v3

    iget-object v3, v0, LX/0hLA;->A0V:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v22, v3

    iget-boolean v9, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0V:Z

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0M:Ljava/util/List;

    move-object/from16 v21, v3

    iget-object v3, v0, LX/0hLA;->A0X:LX/02wS;

    move-object/from16 v20, v3

    iget-object v3, v0, LX/0hLA;->A0U:LX/0Ncf;

    move-object/from16 v19, v3

    iget-object v8, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A08:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-boolean v7, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Y:Z

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_11

    const/4 v4, 0x1

    if-eqz v9, :cond_12

    :cond_11
    const/4 v4, 0x0

    :cond_12
    invoke-static {v10}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v5, LX/0ggb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v54

    iput-object v3, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0ggb;->A07:Landroid/app/Activity;

    iput-object v11, v5, LX/0ggb;->A08:Landroid/content/Context;

    iput v13, v5, LX/0ggb;->A05:I

    move/from16 v3, v33

    iput v3, v5, LX/0ggb;->A00:I

    iput-object v15, v5, LX/0ggb;->A0K:LX/0fDy;

    iput-object v14, v5, LX/0ggb;->A0C:Landroid/widget/FrameLayout;

    iput-object v12, v5, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    move-object/from16 v3, v32

    iput-object v3, v5, LX/0ggb;->A0W:Ljava/util/List;

    move/from16 v3, v31

    iput v3, v5, LX/0ggb;->A04:I

    iput-object v10, v5, LX/0ggb;->A0G:LX/0C6e;

    move/from16 v3, v30

    iput-boolean v3, v5, LX/0ggb;->A0c:Z

    move/from16 v3, v29

    iput-boolean v3, v5, LX/0ggb;->A0h:Z

    move/from16 v3, v28

    iput-boolean v3, v5, LX/0ggb;->A0i:Z

    move/from16 v3, v27

    iput-boolean v3, v5, LX/0ggb;->A0Z:Z

    move/from16 v3, v26

    iput-boolean v3, v5, LX/0ggb;->A0g:Z

    move/from16 v3, v25

    iput-boolean v3, v5, LX/0ggb;->A0d:Z

    move/from16 v3, v24

    iput v3, v5, LX/0ggb;->A02:I

    move-object/from16 v3, v22

    iput-object v3, v5, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v9, v5, LX/0ggb;->A0b:Z

    move-object/from16 v3, v21

    iput-object v3, v5, LX/0ggb;->A0V:Ljava/util/List;

    move-object/from16 v3, v20

    iput-object v3, v5, LX/0ggb;->A0T:LX/02wS;

    move-object/from16 v3, v19

    iput-object v3, v5, LX/0ggb;->A0P:LX/0Ncf;

    iput-object v8, v5, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-boolean v7, v5, LX/0ggb;->A0f:Z

    iput-boolean v4, v5, LX/0ggb;->A0j:Z

    new-instance v3, LX/0fGp;

    invoke-direct {v3}, LX/0fGp;-><init>()V

    iput-object v3, v5, LX/0ggb;->A0L:LX/0fGp;

    move-object/from16 v3, v54

    invoke-static {v10, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iput-object v3, v5, LX/0ggb;->A0H:LX/02kA;

    const-string v3, "vibrator"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_25

    check-cast v3, Landroid/os/Vibrator;

    iput-object v3, v5, LX/0ggb;->A09:Landroid/os/Vibrator;

    const/4 v4, 0x3

    new-instance v3, LX/0U6c;

    invoke-direct {v3, v5, v4}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    iput-object v3, v5, LX/0ggb;->A0Y:LX/0VUU;

    const v3, 0x7f0b33c7

    invoke-virtual {v14, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v5, LX/0ggb;->A0A:Landroid/view/View;

    const/16 v3, 0x3e8

    iput v3, v5, LX/0ggb;->A03:I

    const/4 v3, -0x1

    iput v3, v5, LX/0ggb;->A01:I

    new-instance v3, LX/0UTd;

    invoke-direct {v3}, LX/0UTd;-><init>()V

    iput-object v3, v5, LX/0ggb;->A0O:LX/0UTd;

    const v3, 0x7f0b1092

    invoke-static {v14, v3, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v3

    iput-object v3, v5, LX/0ggb;->A0J:LX/0Nbn;

    invoke-static {v5, v13}, LX/0ggb;->A00(LX/0ggb;I)Ljava/util/List;

    move-result-object v26

    iget-boolean v3, v5, LX/0ggb;->A0Z:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v5, LX/0ggb;->A0b:Z

    if-nez v3, :cond_15

    sget-object v4, LX/0DLr;->A00:LX/0DLr;

    iget-object v3, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3}, LX/0DLr;->A06(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x6

    if-le v4, v3, :cond_13

    invoke-interface {v10, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    :cond_13
    const/16 v3, 0x1d

    if-ne v13, v3, :cond_1d

    new-instance v7, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v7}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/03bW;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v4, "\u2764"

    invoke-static {v8, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v8, v4

    :cond_14
    invoke-virtual {v7, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_15
    iget v3, v5, LX/0ggb;->A05:I

    invoke-static {v5, v3}, LX/0ggb;->A00(LX/0ggb;I)Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_16
    move-object v10, v0

    goto/16 :goto_4

    :cond_17
    iget-boolean v4, v0, LX/0hLA;->A0K:Z

    const v7, 0x7f133502

    if-eqz v4, :cond_e

    const v7, 0x7f133501

    goto/16 :goto_3

    :cond_18
    const v4, 0x7f070121

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    goto/16 :goto_2

    :cond_19
    iput-boolean v2, v0, LX/0hLA;->A0J:Z

    iget-object v1, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v4}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0S:Z

    if-eqz v1, :cond_1a

    move-object/from16 v1, v54

    invoke-static {v1, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v7

    sget-object v4, LX/0ehe;->A01:LX/0Gpm;

    sget-object v1, LX/0ehe;->A04:[LX/0Ngz;

    const/4 v5, 0x2

    invoke-static {v7, v4, v1, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v4

    const/4 v1, 0x1

    if-lt v4, v5, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iput-boolean v1, v0, LX/0hLA;->A0K:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0hLA;->A0T:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0R:Z

    if-eqz v1, :cond_7

    move-object/from16 v1, v54

    invoke-static {v1, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v5

    sget-object v4, LX/0ehe;->A02:LX/0Gpm;

    sget-object v1, LX/0ehe;->A04:[LX/0Ngz;

    invoke-static {v5, v4, v1, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v4

    const/4 v1, 0x3

    if-ge v4, v1, :cond_7

    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1d
    iget-boolean v3, v5, LX/0ggb;->A0c:Z

    move/from16 v20, v3

    iget-boolean v3, v5, LX/0ggb;->A0h:Z

    move/from16 v19, v3

    iget-boolean v15, v5, LX/0ggb;->A0i:Z

    iget-boolean v12, v5, LX/0ggb;->A0Z:Z

    iget-boolean v9, v5, LX/0ggb;->A0f:Z

    iget-boolean v11, v5, LX/0ggb;->A0g:Z

    iget-boolean v8, v5, LX/0ggb;->A0d:Z

    iget v7, v5, LX/0ggb;->A02:I

    if-nez v9, :cond_21

    invoke-static {v13}, LX/04Bq;->A08(I)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-static {v13}, LX/04Bq;->A07(I)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v14, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8114dc0001750dL

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v14, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v3, 0x8114dc0000750cL

    invoke-static {v13, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v13, v5, LX/0ggb;->A0R:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v13, :cond_1e

    iget-object v3, v5, LX/0ggb;->A0S:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v3, :cond_1e

    iget-object v4, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1e

    iget-object v3, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    invoke-interface {v3, v13, v4}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/09Nn;->A0r(Ljava/util/List;)LX/03Yo;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/01FO;->A01(LX/03Yo;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_1e
    const/16 v36, 0x1

    :goto_7
    new-instance v24, LX/0fDY;

    move-object/from16 v25, v10

    move-object/from16 v27, v32

    move/from16 v28, v7

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v9

    move/from16 v34, v11

    move/from16 v35, v8

    invoke-direct/range {v24 .. v36}, LX/0fDY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZZZZ)V

    new-instance v12, LX/0iYm;

    move/from16 v3, v18

    invoke-direct {v12, v5, v3}, LX/0iYm;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v5, LX/0ggb;->A0M:LX/0yll;

    iget-object v11, v5, LX/0ggb;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0ggb;->A08:Landroid/content/Context;

    iget-object v9, v5, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    iget-object v10, v5, LX/0ggb;->A0G:LX/0C6e;

    iget-boolean v14, v5, LX/0ggb;->A0j:Z

    new-instance v7, LX/0gdV;

    move-object/from16 v13, v24

    invoke-direct/range {v7 .. v14}, LX/0gdV;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0yll;LX/0fDY;Z)V

    iput-object v7, v5, LX/0ggb;->A0N:LX/0gdV;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0hLA;->A0D:LX/0ggb;

    invoke-static {v6}, LX/03tX;->A01(Landroid/app/Activity;)I

    move-result v3

    iput v3, v0, LX/0hLA;->A05:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    iput-object v3, v0, LX/0hLA;->A07:Landroid/view/View;

    iget v7, v0, LX/0hLA;->A05:I

    iget v3, v0, LX/0hLA;->A04:I

    add-int/2addr v7, v3

    iput v7, v0, LX/0hLA;->A06:I

    instance-of v3, v6, Lcom/instagram/direct/fragment/thread/bottomsheet/activity/DirectThreadBottomSheetModalActivity;

    const/4 v5, 0x0

    if-eqz v3, :cond_1f

    check-cast v6, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v6}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v3, :cond_1f

    check-cast v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->contentView:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    iget-object v3, v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->dragHandleView:Landroid/widget/ImageView;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v5, v3

    :cond_1f
    add-int/2addr v7, v5

    iput v7, v0, LX/0hLA;->A06:I

    iget-boolean v3, v0, LX/0hLA;->A0Z:Z

    if-nez v3, :cond_20

    iget-object v4, v0, LX/0hLA;->A07:Landroid/view/View;

    if-eqz v4, :cond_20

    new-instance v3, LX/0gsL;

    invoke-direct {v3, v0, v2}, LX/0gsL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    :cond_20
    iget-object v6, v0, LX/0hLA;->A0D:LX/0ggb;

    if-eqz v6, :cond_23

    iget-object v3, v6, LX/0ggb;->A0N:LX/0gdV;

    const-string v5, "reactionsTrayController"

    if-nez v3, :cond_22

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_22
    iget-object v4, v3, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    iget-object v3, v6, LX/0ggb;->A0D:Landroid/widget/FrameLayout;

    invoke-static {v3, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v3, v6, LX/0ggb;->A0N:LX/0gdV;

    if-nez v3, :cond_28

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "reactionsCreationController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "container must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v3, v3, LX/0gdV;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    iput-object v3, v6, LX/0ggb;->A0B:Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0fgd;->A01(Landroid/view/ViewGroup;)V

    iget-object v4, v6, LX/0ggb;->A0B:Landroid/view/ViewGroup;

    if-eqz v4, :cond_29

    iget-object v3, v6, LX/0ggb;->A08:Landroid/content/Context;

    invoke-static {v3}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4, v6, v3}, LX/0ggb;->A02(Landroid/view/View;LX/0ggb;I)V

    :cond_29
    iget-object v4, v0, LX/0hLA;->A0Y:LX/0S7D;

    if-eqz v4, :cond_2a

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_2a

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v3, :cond_2a

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v3, 0x30e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v3}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v3

    new-instance v5, LX/0cYL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0cYL;->A01:Landroid/view/View;

    iput v3, v5, LX/0cYL;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0iEl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0iEl;->A00:LX/0cYL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/0hLA;->A0R:LX/0iEz;

    iget-object v3, v3, LX/0iEz;->A00:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_3c

    iget-object v3, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3a

    new-instance v9, LX/0ejh;

    invoke-direct {v9, v0}, LX/0ejh;-><init>(LX/0hLA;)V

    iget-object v10, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v0, LX/0hLA;->A0S:LX/0ymo;

    new-instance v8, LX/0dnH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0dnH;->A01:Landroid/content/Context;

    iput-object v3, v8, LX/0dnH;->A02:Landroid/content/Context;

    move-object/from16 v3, v54

    iput-object v3, v8, LX/0dnH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v8, LX/0dnH;->A06:LX/0ymo;

    iput-object v9, v8, LX/0dnH;->A05:LX/0ejh;

    iput-object v1, v8, LX/0dnH;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iput-object v0, v8, LX/0dnH;->A03:LX/0C6e;

    const/16 v22, 0x0

    new-instance v7, LX/0D6a;

    move-object v4, v3

    move-object/from16 v3, v22

    invoke-direct {v7, v10, v4, v3, v2}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    move-object/from16 v53, v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v53 .. v53}, Ljava/util/List;->size()I

    move-result v21

    const/4 v5, 0x0

    :goto_8
    move/from16 v3, v21

    if-ge v5, v3, :cond_37

    move-object/from16 v3, v53

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    const/16 v36, 0x0

    if-eqz v4, :cond_36

    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v4, v8, LX/0dnH;->A01:Landroid/content/Context;

    invoke-virtual {v4, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    :goto_9
    new-instance v20, LX/0iif;

    move/from16 v11, v18

    move-object/from16 v4, v20

    invoke-direct {v4, v3, v8, v11}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A02:LX/0Fzy;

    if-eqz v11, :cond_35

    const/4 v4, 0x2

    new-instance v15, LX/0iif;

    invoke-direct {v15, v11, v8, v4}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    iget-object v11, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A03:LX/0Fzy;

    if-eqz v11, :cond_34

    const/4 v4, 0x3

    new-instance v14, LX/0iif;

    invoke-direct {v14, v11, v8, v4}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_b
    iget-object v11, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A00:Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;

    if-eqz v11, :cond_33

    iget-object v4, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A01:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-static {v12, v4, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    if-ltz v13, :cond_33

    iget v12, v11, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionLabelSpan;->A00:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v13

    new-instance v11, LX/0lPl;

    invoke-direct {v11, v12, v13, v4}, LX/0lPl;-><init>(III)V

    :goto_c
    iget-object v4, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A01:LX/0byV;

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v12, LX/0Fzy;->A0W:LX/0Fzy;

    if-eq v13, v12, :cond_2b

    iget-object v13, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A04:LX/0Fzy;

    sget-object v12, LX/0Fzy;->A0y:LX/0Fzy;

    const/16 v19, 0x1

    if-ne v13, v12, :cond_2c

    :cond_2b
    const/16 v19, 0x0

    :cond_2c
    iget-object v12, v4, LX/0byV;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_32

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v12, v8, LX/0dnH;->A01:Landroid/content/Context;

    invoke-static {v12, v13}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_d
    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    move-object/from16 v44, v12

    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A09:Ljava/lang/String;

    move-object/from16 v45, v12

    iget-object v12, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A08:Ljava/lang/String;

    if-eqz v12, :cond_31

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v27

    :goto_e
    if-eqz v19, :cond_2d

    if-eqz v37, :cond_30

    move-object/from16 v36, v37

    :cond_2d
    :goto_f
    iget-object v3, v3, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    sget-object v41, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_10
    iget-boolean v3, v4, LX/0byV;->A03:Z

    if-eqz v3, :cond_2e

    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    :goto_11
    iget-boolean v3, v4, LX/0byV;->A05:Z

    move/from16 v19, v3

    iget-object v13, v8, LX/0dnH;->A03:LX/0C6e;

    iget-boolean v12, v4, LX/0byV;->A02:Z

    iget-boolean v4, v4, LX/0byV;->A01:Z

    new-instance v3, LX/0lrW;

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v37

    move-object/from16 v40, v22

    move-object/from16 v42, v22

    move-object/from16 v46, v22

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v19

    move/from16 v50, v12

    move/from16 v51, v4

    move/from16 v52, v2

    invoke-direct/range {v24 .. v52}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_2e
    sget-object v43, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_11

    :cond_2f
    sget-object v41, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_10

    :cond_30
    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v36

    goto :goto_f

    :cond_31
    move-object/from16 v27, v22

    goto :goto_e

    :cond_32
    move-object/from16 v37, v22

    goto :goto_d

    :cond_33
    move-object/from16 v11, v22

    goto/16 :goto_c

    :cond_34
    move-object/from16 v14, v22

    goto/16 :goto_b

    :cond_35
    move-object/from16 v15, v22

    goto/16 :goto_a

    :cond_36
    move-object/from16 v25, v22

    goto/16 :goto_9

    :cond_37
    invoke-virtual {v7, v6}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-static {v10}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {}, LX/0AhR;->A01()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_39

    :cond_38
    const/4 v3, 0x1

    :cond_39
    invoke-virtual {v7, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v4, LX/0gpR;

    move/from16 v3, v18

    invoke-direct {v4, v9, v3}, LX/0gpR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v7, v8, LX/0dnH;->A08:LX/0D6a;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v0, LX/0hLA;->A0B:LX/0dnH;

    :cond_3a
    iget-object v4, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_3b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const v3, 0x5ea66e99

    goto/16 :goto_13

    :cond_3c
    iget-object v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;

    iget-object v3, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0e0fec

    iget-object v3, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3d

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-virtual {v5, v4, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v3, v6, Lcom/instagram/direct/messagethread/interaction/longpressaction/LongPressActionData;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x4

    invoke-static {v4, v3, v6, v0}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_3e

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_12

    :cond_3f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v3, LX/04HJ;->A0a:Ljava/lang/Integer;

    iget-object v4, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_41

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v3}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v5

    iget-object v3, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v3, :cond_44

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v4, v0, LX/0hLA;->A0A:Landroid/widget/LinearLayout;

    if-nez v4, :cond_43

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    const v3, 0x752aac5e

    :goto_13
    invoke-static {v4, v3}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_14

    :cond_44
    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    iget v3, v0, LX/0hLA;->A00:F

    invoke-virtual {v5, v4, v3}, LX/04HJ;->A0U(FF)V

    iput v2, v5, LX/04HJ;->A09:I

    invoke-virtual {v5}, LX/04HJ;->A0I()V

    iget-object v4, v0, LX/0hLA;->A0S:LX/0ymo;

    if-eqz v4, :cond_45

    const-string v3, "bottom_bar"

    invoke-static {v0, v3}, LX/0hLA;->A05(LX/0hLA;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ymo;->F9M()V

    :cond_45
    :goto_14
    iget-object v7, v0, LX/0hLA;->A0B:LX/0dnH;

    iget-boolean v3, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v3, :cond_49

    if-eqz v7, :cond_49

    iget v6, v0, LX/0hLA;->A06:I

    iget v10, v0, LX/0hLA;->A0N:I

    iget-object v5, v7, LX/0dnH;->A02:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v3, v7, LX/0dnH;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-object v3, v3, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    if-eqz v3, :cond_5d

    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    const v4, 0x7f07000a

    const v11, 0x7f07000a

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v9, v3

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v6, v3

    if-lt v9, v6, :cond_5a

    const v3, 0x7f070011

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v8, v10, v3

    const v3, 0x7f070009

    invoke-virtual {v12, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v8, v3

    invoke-virtual {v7}, LX/0dnH;->A00()I

    move-result v13

    invoke-static {v5}, LX/07sq;->A0D(Landroid/content/Context;)I

    move-result v4

    invoke-static {v5}, LX/07sq;->A0K(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v3

    iget v5, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v4

    const/4 v4, -0x1

    if-eq v10, v4, :cond_46

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int v5, v10, v3

    :cond_46
    const/4 v3, 0x0

    if-gt v9, v8, :cond_47

    const/4 v3, 0x1

    :cond_47
    if-eq v10, v4, :cond_48

    if-nez v3, :cond_48

    move v9, v8

    :cond_48
    add-int v3, v9, v13

    if-gt v3, v5, :cond_59

    iput v9, v7, LX/0dnH;->A00:I

    move v6, v9

    :goto_15
    iput v6, v0, LX/0hLA;->A01:I

    :cond_49
    iput-boolean v2, v0, LX/0hLA;->A0F:Z

    iput-boolean v2, v0, LX/0hLA;->A0H:Z

    const/16 v2, 0x30f

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, LX/0hLA;->A0S:LX/0ymo;

    const/4 v2, 0x0

    if-eqz v9, :cond_4a

    invoke-interface {v9}, LX/0ymo;->CZ1()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4b

    :cond_4a
    move-object v6, v2

    :cond_4b
    iget-object v7, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_4f

    iget-object v5, v0, LX/0hLA;->A09:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/0hLA;->A00(LX/0hLA;)Ljava/lang/Float;

    move-result-object v13

    iget-object v2, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-nez v13, :cond_4c

    if-eqz v2, :cond_4c

    iget v2, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :cond_4c
    move-object/from16 v2, v54

    iget-object v3, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0G:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0hLA;->A00(LX/0hLA;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    const-string v11, "Required value was null."

    if-eqz v12, :cond_58

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    move-wide/from16 v2, v16

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_58

    iget v10, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070020

    :goto_16
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v10, v2

    iget-boolean v2, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0T:Z

    if-eqz v2, :cond_4d

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    move-wide/from16 v2, v16

    invoke-static {v11, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_56

    iget v1, v0, LX/0hLA;->A03:I

    :goto_17
    sub-int/2addr v10, v1

    :cond_4d
    invoke-static {v8}, LX/07sq;->A0K(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v2, v1, Landroid/graphics/Point;->y:I

    sget v1, LX/03tY;->A00:I

    sub-int/2addr v2, v1

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v2, v1

    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v1, v0, LX/0hLA;->A06:I

    sub-int/2addr v8, v1

    iget-object v1, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    invoke-static {v1}, LX/06Up;->A00(Landroid/app/Activity;)I

    move-result v1

    sub-int/2addr v8, v1

    if-gez v8, :cond_4e

    invoke-static/range {v54 .. v54}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    move-wide/from16 v1, v16

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4e

    const/4 v8, 0x0

    :cond_4e
    int-to-float v2, v8

    iget-boolean v1, v0, LX/0hLA;->A0Z:Z

    new-instance v3, LX/0d8k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0d8k;->A04:Landroid/view/View;

    iput-object v7, v3, LX/0d8k;->A03:Landroid/view/View;

    iput-object v4, v3, LX/0d8k;->A05:Ljava/lang/Float;

    iput v2, v3, LX/0d8k;->A00:F

    iput-boolean v1, v3, LX/0d8k;->A06:Z

    iput-object v6, v3, LX/0d8k;->A02:Landroid/view/View;

    if-eqz v13, :cond_55

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_18
    iput v1, v3, LX/0d8k;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x30e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0iEm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iEm;->A00:LX/0d8k;

    move/from16 v1, v18

    iput-boolean v1, v2, LX/0iEm;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0hLA;->A0R:LX/0iEz;

    iget-object v1, v1, LX/0iEz;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4f
    iget-object v2, v0, LX/0hLA;->A0P:Landroid/app/Activity;

    const v1, 0x7f0b22ae

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b22bd

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-object v3, v0, LX/0hLA;->A0B:LX/0dnH;

    if-eqz v3, :cond_51

    iget-object v9, v0, LX/0hLA;->A08:Landroid/widget/FrameLayout;

    iget-boolean v8, v0, LX/0hLA;->A0Z:Z

    const/4 v1, 0x3

    new-instance v7, LX/0sBd;

    invoke-direct {v7, v0, v1}, LX/0sBd;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0dnH;->A08:LX/0D6a;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_51

    if-eqz v9, :cond_51

    iget-object v2, v3, LX/0dnH;->A07:Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;

    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0Z:Z

    if-eqz v1, :cond_53

    const/4 v2, 0x1

    :cond_50
    :goto_19
    or-int/lit8 v4, v2, 0x30

    invoke-virtual {v3, v11, v10}, LX/0dnH;->A01(Landroid/view/View;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)I

    move-result v2

    iget v1, v3, LX/0dnH;->A00:I

    new-instance v3, LX/0dC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0dC1;->A05:LX/0D6a;

    iput-object v9, v3, LX/0dC1;->A04:Landroid/view/View;

    iput v4, v3, LX/0dC1;->A00:I

    iput v2, v3, LX/0dC1;->A01:I

    iput v1, v3, LX/0dC1;->A02:I

    iput-boolean v8, v3, LX/0dC1;->A07:Z

    iput-object v6, v3, LX/0dC1;->A03:Landroid/view/View;

    iput-object v7, v3, LX/0dC1;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x30e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0iEk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iEk;->A00:LX/0dC1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0hLA;->A0R:LX/0iEz;

    iget-object v1, v1, LX/0iEz;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_51
    if-eqz v6, :cond_52

    const/16 v1, 0x30e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    :cond_52
    iget-object v0, v0, LX/0hLA;->A0R:LX/0iEz;

    invoke-virtual {v0}, LX/0iEz;->start()V

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/0Y2G;->A0A:Z

    if-eqz v0, :cond_5b

    move-object/from16 v1, v56

    move-object/from16 v0, v55

    invoke-direct {v1, v0}, LX/0Y2G;->A02(Landroid/view/View;)V

    return-void

    :cond_53
    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0X:Z

    if-eqz v1, :cond_54

    iget-object v1, v2, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A0D:Ljava/lang/String;

    const v2, 0x800005

    if-eqz v1, :cond_50

    :cond_54
    const v2, 0x800003

    goto :goto_19

    :cond_55
    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_18

    :cond_56
    iget-object v1, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A05:Landroid/graphics/Rect;

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v3

    if-eqz v1, :cond_4d

    if-eqz v9, :cond_4d

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    sub-int v1, v10, v1

    if-le v1, v2, :cond_57

    move v10, v1

    :cond_57
    iget v1, v0, LX/0hLA;->A01:I

    sub-int/2addr v1, v10

    sub-int/2addr v1, v3

    if-gez v1, :cond_4d

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    goto/16 :goto_17

    :cond_58
    iget-object v2, v1, Lcom/instagram/direct/messagethread/messageactions/model/MessageActionsViewModel;->A04:Landroid/graphics/PointF;

    if-eqz v2, :cond_5c

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-int v10, v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f07002b

    goto/16 :goto_16

    :cond_59
    iget-object v3, v7, LX/0dnH;->A01:Landroid/content/Context;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    sub-int/2addr v5, v13

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_5a
    iput v6, v7, LX/0dnH;->A00:I

    goto/16 :goto_15

    :cond_5b
    return-void

    :cond_5c
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    const-string v0, "reactionsContainer must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
