.class public abstract Lcom/instagram/base/activity/IgFragmentActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source ""

# interfaces
.implements LX/0raJ;
.implements LX/0Ewl;
.implements LX/0a6y;
.implements LX/0Wip;


# instance fields
.field public A00:LX/02wS;

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public A03:Z

.field public A04:LX/00IM;

.field public A05:LX/0Loa;

.field public A06:LX/02mJ;

.field public A07:LX/017L;

.field public A08:Z

.field public final A09:LX/001o;

.field public final A0A:LX/01cN;

.field public final A0B:LX/01cQ;

.field public final A0C:LX/01cK;

.field public final A0D:LX/01cC;

.field public final A0E:Ljava/util/Set;

.field public final A0F:LX/01cK;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/01cC;

    invoke-direct {v0, v1}, LX/01cC;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/01cC;

    new-instance v3, LX/01cD;

    invoke-direct {v3, p0}, LX/01cD;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v2, LX/01cG;

    invoke-direct {v2, p0}, LX/01cG;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v1, LX/01cH;

    invoke-direct {v1, p0}, LX/01cH;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    new-instance v0, LX/01cK;

    invoke-direct {v0, p0, v3, v2, v1}, LX/01cK;-><init>(Landroid/app/Activity;LX/07Ag;LX/07Ag;LX/07Ag;)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0C:LX/01cK;

    new-instance v0, LX/01cM;

    invoke-direct {v0, p0}, LX/01cM;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/001o;

    const/16 v0, 0x21

    new-instance v1, LX/07wK;

    invoke-direct {v1, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/01cN;

    invoke-direct {v0, p0, v1}, LX/01cN;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/01cN;

    new-instance v0, LX/01cQ;

    invoke-direct {v0, p0}, LX/01cQ;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0B:LX/01cQ;

    return-void
.end method

.method public static final A1U(Lcom/instagram/common/session/UserSession;)I
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03ip;->A01(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {}, LX/03ip;->A00()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/03io;->A00()I

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-static {v0}, LX/007i;->A01(I)V

    return p0

    :cond_2
    invoke-static {p0}, LX/007i;->A01(I)V

    return p0
.end method

.method private final A1V(Landroid/view/View;)Landroid/view/View;
    .locals 4

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/08bI;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00053d19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/08bI;

    invoke-direct {v3, p0, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v3

    :cond_1
    return-object p1
.end method

.method private final A1W()V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc0000058e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01QH;->A00(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x3fd9999a    # 1.7f

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840fc0000103d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    double-to-float v5, v3

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v0}, LX/01QH;->A04(Landroid/view/Window;FZZ)Z

    :cond_1
    return-void
.end method

.method public static final synthetic A1X(Landroid/content/Context;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic A1Y(Landroid/content/Intent;Lcom/instagram/base/activity/IgFragmentActivity;II)V
    .locals 0

    invoke-super {p1, p2, p3, p0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1Z(Landroid/content/res/Configuration;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final synthetic A1a(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p1, p0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1b(Landroid/os/Bundle;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1c(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic A1d(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public static final synthetic A1e(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public static final synthetic A1f(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    return-void
.end method

.method public static final synthetic A1g(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    return-void
.end method

.method public static final synthetic A1h(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public static final synthetic A1i(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public static final synthetic A1j(Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public static final A1k(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 4

    const/16 v3, 0x19

    if-eq p2, v3, :cond_0

    const/16 v0, 0x18

    if-ne p2, v0, :cond_6

    :cond_0
    iget-object v0, p1, Lcom/instagram/base/activity/IgFragmentActivity;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    :goto_0
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1n(Landroid/view/KeyEvent;Ljava/util/List;I)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/base/activity/IgFragmentActivity;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lns;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Lns;

    if-ne p2, v3, :cond_5

    sget-object v0, LX/0Cjz;->A02:LX/0Cjz;

    :goto_1
    invoke-interface {v1, v0, p0}, LX/0Lns;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_5
    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A1l(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 0

    invoke-super {p1, p2, p0}, Landroidx/appcompat/app/AppCompatActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A1m(Landroid/view/KeyEvent;Lcom/instagram/base/activity/IgFragmentActivity;I)Z
    .locals 0

    invoke-super {p1, p2, p0}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private final A1n(Landroid/view/KeyEvent;Ljava/util/List;I)Z
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lns;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Lns;

    const/16 v0, 0x19

    if-ne p3, v0, :cond_1

    sget-object v0, LX/0Cjz;->A02:LX/0Cjz;

    :goto_0
    invoke-interface {v1, v0, p1}, LX/0Lns;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, LX/0Cjz;->A03:LX/0Cjz;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1n(Landroid/view/KeyEvent;Ljava/util/List;I)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static final synthetic A1o(Landroid/view/MotionEvent;Lcom/instagram/base/activity/IgFragmentActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final A1p(Ljava/lang/Exception;)Z
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "TitleTextView"

    const/16 v2, 0x520

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "This item does not represent an ImpressionItem"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "<init>"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    :goto_0
    array-length v4, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_b

    aget-object v0, v1, v3

    aget-object v2, v5, v10

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "BubbleView"

    const-string v0, "android.view.LayoutInflater"

    :goto_2
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v9

    return v9

    :cond_1
    instance-of v2, v0, Ljava/lang/ClassCastException;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "InstagramMainActivityTabButtonOnClickListener"

    :goto_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "onTouch"

    if-eqz v3, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v16, "WordIterator"

    const-string v17, "SelectionModifierCursorController"

    const-string v11, "MediaTapLocationInfo"

    const-string v12, "ScaleModeDetector"

    const-string v13, "MultiParagraph"

    const-string v14, "TextFieldSelectionState"

    const-string v15, "TextToolController"

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v4, "Dimensions should be greater than 0"

    const-string v3, "Invalid offset"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v25, "LuxAdjustmentController"

    const-string p0, "WindowManagerGlobal"

    const-string v11, "RecipientPickerShareInfo"

    const-string v12, "QccDestinationSurface"

    const-string v13, "IgListFragmentCompat"

    const-string v14, "DirectShareMessageToStoryImpl"

    const-string v15, "DirectAggregatedMediaVideoControlsController"

    const-string v16, "TextFieldSelectionManager"

    const-string v17, "ReelViewModelLoggerDataProvider"

    const-string v18, "ReelViewerItemDelegateImpl"

    const-string v19, "IgMultiTouchDetector"

    const-string v20, "ClipsLongPressRedesignBottomSheetFragment"

    const-string v21, "ListDiffingContinuationBinder"

    const-string v22, "ContextUtil"

    const-string v23, "IgPopupBubble"

    const-string v24, "SelectHighlightsCoverFragment"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v5, "has not been attached yet"

    const-string v4, "IgMultiTouchDetector pointer state inconsistency"

    const-string v3, "Cannot initialize scrolling view. Fragment not created yet or destroyed already"

    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "Required value was null."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_4
    instance-of v3, v0, Ljava/lang/IndexOutOfBoundsException;

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v7, "LinkMovementGestureDetector"

    const-string v8, "SpannableStringBuilder"

    const-string v3, "TextToolController"

    const-string v4, "RecyclerView"

    const-string v5, "PackedIntVector"

    const-string v6, "MultiParagraph"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "onTouchEvent"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v8

    array-length v7, v1

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_b

    aget-object v5, v1, v6

    const/4 v4, 0x2

    const/4 v3, 0x0

    :cond_5
    aget-object v2, v8, v3

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_6
    instance-of v2, v0, Landroid/view/WindowManager$BadTokenException;

    if-nez v2, :cond_c

    instance-of v2, v0, Ljava/lang/NullPointerException;

    if-eqz v2, :cond_7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "AndroidComposeView"

    const-string v3, "Magnifier"

    const-string v2, "IgSlider"

    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v2, "int android.view.View.mPrivateFlags"

    const-string v1, "cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_b

    return v9

    :cond_7
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_8

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "CreationFileManager"

    const-string/jumbo v0, "java.io.File"

    goto/16 :goto_2

    :cond_8
    instance-of v2, v0, Ljava/util/NoSuchElementException;

    if-eqz v2, :cond_9

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "GestureManager"

    goto/16 :goto_4

    :cond_9
    instance-of v2, v0, Ljava/lang/SecurityException;

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IgFragmentActivity"

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "IgdsDialog"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_b
    return v10

    :cond_c
    return v9
.end method

.method public static final varargs A1q(Ljava/lang/Throwable;[Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {p0, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final varargs A1r([Ljava/lang/StackTraceElement;[Ljava/lang/String;)Z
    .locals 8

    array-length v7, p0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_0

    aget-object v4, p0, v5

    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, p1, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method


# virtual methods
.method public A1u(Landroidx/fragment/app/Fragment;)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x8

    new-instance v6, LX/07xS;

    invoke-direct {v6, p1, v1, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v5, LX/07x7;

    invoke-direct {v5, p1, v1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v4, "onAttachFragment"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public A1y()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A1z(I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A20()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public A21()LX/07KT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A22()LX/01za;
.end method

.method public A23()V
    .locals 3

    const v0, 0x7f040766

    invoke-static {p0, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, LX/03tX;->A04(Landroid/app/Activity;I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4fc7fdb0

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/03tX;->A03(Landroid/app/Activity;I)V

    goto :goto_0
.end method

.method public A24()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/02pV;->A03(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:Z

    sget-object v2, LX/08an;->A0G:LX/08aU;

    new-instance v1, LX/09KC;

    invoke-direct {v1, p0}, LX/09KC;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    :cond_0
    return-void
.end method

.method public A25()V
    .locals 3

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {p0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f14028e

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, p0}, LX/01mI;->A04(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/01mI;->A00()I

    move-result v2

    goto :goto_0
.end method

.method public final A26(I)V
    .locals 4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x538

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v0, "dark_mode_toggle_override_previous_value"

    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget v3, LX/007i;->A00:I

    invoke-static {p1}, LX/007i;->A01(I)V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/03io;->A00()I

    move-result v2

    const/16 v1, 0x20

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    if-eq v3, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    :cond_1
    return-void
.end method

.method public final A27(I)V
    .locals 6

    sget-boolean v0, LX/01uy;->A04:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget v1, v5, Landroid/content/res/Configuration;->uiMode:I

    if-nez v3, :cond_4

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3, v5}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget v1, LX/007i;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    :goto_1
    iget v1, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v1, 0x30

    if-eq v2, v0, :cond_0

    and-int/lit8 v0, v1, -0x31

    or-int/2addr v2, v0

    iput v2, v3, Landroid/content/res/Configuration;->uiMode:I

    goto :goto_0

    :cond_2
    const/16 v2, 0x20

    goto :goto_1

    :cond_3
    const/16 v2, 0x10

    goto :goto_1

    :cond_4
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x20

    const/4 v0, -0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    :cond_6
    const/4 v3, 0x0

    :cond_7
    :goto_2
    sget-object v2, LX/03io;->A00:LX/0Nbz;

    if-nez v2, :cond_8

    const-string v0, "ig_device_theme"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v2

    sput-object v2, LX/03io;->A00:LX/0Nbz;

    :cond_8
    const-string v1, "KEY_CONFIG_UI_MODE"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v3, v0, :cond_9

    invoke-static {v4, v3}, LX/03io;->A02(Landroid/content/Context;I)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41171300007c8cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03io;->A00()I

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_2

    :cond_b
    const/16 v3, 0x10

    goto :goto_2
.end method

.method public A28(Landroid/content/Intent;LX/07Ag;II)V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xdf32621

    const-string v0, "IgFragmentActivity.internalOnActivityResult"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2, p3, p4}, LX/07Ag;->A01(Landroid/content/Intent;LX/07Ag;II)V

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0, p3, p4, p1}, LX/0Ta5;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48a12b23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x44376c1a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public A29(Landroid/content/res/Configuration;LX/07Ag;)V
    .locals 3

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x71279c53

    const-string v0, "IgFragmentActivity.onConfigurationChanged"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1, p2}, LX/07Ag;->A02(Landroid/content/res/Configuration;LX/07Ag;)V

    const/4 v0, 0x0

    sput-object v0, LX/07sq;->A00:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    instance-of v0, v2, LX/07Ci;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/07Ci;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_1
    instance-of v0, v2, LX/0WSD;

    if-eqz v0, :cond_2

    check-cast v2, LX/0WSD;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x571f70    # 8.000966E-39f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34ab19c1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A2A(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, LX/03Mo;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x1296

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Jq8;

    invoke-direct {v0, v3, p0, v1}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public A2B(Landroid/os/Bundle;LX/07Ag;)V
    .locals 18

    const-string v14, ".internalOnCreate"

    const/4 v11, 0x1

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    sget-object v9, LX/01zy;->A0B:LX/01zy;

    const-string v6, ""

    const-string v4, "android:fragments"

    const-string v1, "Required value was null."

    const-string v10, "IgFragmentActivity.internalOnCreate"

    const-class v17, Lcom/instagram/base/activity/IgFragmentActivity;

    const/high16 v16, -0x1000000

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    if-eqz v9, :cond_f

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v5

    const v2, 0x29661fa2

    invoke-virtual {v9, v2, v5}, LX/06e3;->markerStart(II)V

    const-string v13, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v5, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v5, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "</cls>"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "activityClass"

    invoke-virtual {v9, v2, v5, v0, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "method_class"

    invoke-virtual {v9, v2, v5, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "operation_name"

    const-string v0, "internalOnCreate"

    invoke-virtual {v9, v2, v5, v12, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44c0fbdc

    invoke-static {v12, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x331bdca5

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iput-boolean v11, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    iget-boolean v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/01wz;->A00(Landroid/app/Activity;)V

    :cond_2
    invoke-static {}, LX/01uG;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01uG;->A06()LX/0Loa;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0Loa;

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v11, Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v11}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_5

    const/16 v1, 0x14

    new-instance v0, LX/09NE;

    invoke-direct {v0, v8, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v8, v0}, LX/01uJ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    :goto_2
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7, v8, v7}, LX/07Ag;->A04(Landroid/os/Bundle;LX/07Ag;)V

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    iget-boolean v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_7

    invoke-static {v3}, LX/01wz;->A01(Landroid/app/Activity;)V

    :cond_7
    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    const v0, 0x1010451

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v7

    or-int v7, v7, v16

    if-eqz v11, :cond_a

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81086800602ee5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/02mI;

    invoke-direct {v0, v3, v7}, LX/02mI;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_3
    invoke-virtual {v3, v10}, Lcom/instagram/base/activity/IgFragmentActivity;->A27(I)V

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02mJ;->A05:LX/02mJ;

    if-nez v0, :cond_8

    new-instance v0, LX/02mJ;

    invoke-direct {v0, v1, v4}, LX/02mJ;-><init>(Landroid/content/Context;LX/07Dc;)V

    sput-object v0, LX/02mJ;->A05:LX/02mJ;

    :cond_8
    iput-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02mN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/001o;

    invoke-virtual {v1, v0, v3}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_9
    invoke-direct {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1W()V

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v0, v6, v1, v7}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4d6035bb    # 2.351011E8f

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x7502b764

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x74fe5e43

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x56e1f18b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v9, v2, v5, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_f
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x583eddc4

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_9
    iput-boolean v11, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A03:Z

    iget-boolean v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_11

    invoke-static {v3}, LX/01wz;->A00(Landroid/app/Activity;)V

    :cond_11
    invoke-static {}, LX/01uG;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/01uG;->A00:LX/01uG;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/01uG;->A06()LX/0Loa;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0Loa;

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_13

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-static {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1U(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    if-eqz p1, :cond_15

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_14

    const/16 v1, 0x14

    new-instance v0, LX/09NE;

    invoke-direct {v0, v8, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v0}, LX/01uJ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    :goto_7
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v7, v8, v7}, LX/07Ag;->A04(Landroid/os/Bundle;LX/07Ag;)V

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    iget-boolean v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_16

    invoke-static {v3}, LX/01wz;->A01(Landroid/app/Activity;)V

    :cond_16
    const/high16 v0, -0x80000000

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    const v0, 0x1010451

    invoke-static {v3, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v4

    or-int v4, v4, v16

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800602ee5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/02mI;

    invoke-direct {v0, v3, v4}, LX/02mI;-><init>(Lcom/instagram/base/activity/IgFragmentActivity;I)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_8
    invoke-virtual {v3, v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A27(I)V

    invoke-virtual {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02mJ;->A05:LX/02mJ;

    if-nez v0, :cond_17

    new-instance v0, LX/02mJ;

    invoke-direct {v0, v1, v2}, LX/02mJ;-><init>(Landroid/content/Context;LX/07Dc;)V

    sput-object v0, LX/02mJ;->A05:LX/02mJ;

    :cond_17
    iput-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02mN;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/001o;

    invoke-virtual {v1, v0, v3}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_18
    invoke-direct {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1W()V

    goto :goto_9

    :cond_19
    const/4 v1, 0x0

    new-instance v0, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v0, v6, v1, v4}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x56548079

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_1a
    :goto_a
    const/4 v0, 0x2

    invoke-virtual {v9, v2, v5, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_1b
    return-void

    :cond_1c
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x75170cb9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1d
    throw v1
.end method

.method public A2C(Landroid/os/Bundle;LX/07Ag;)V
    .locals 0

    invoke-virtual {p2, p1, p2}, LX/07Ag;->A05(Landroid/os/Bundle;LX/07Ag;)V

    return-void
.end method

.method public A2D(Landroid/view/View;II)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1, v1}, LX/07sq;->A0y(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3}, LX/07sq;->A0y(Landroid/view/View;II)V

    return-void
.end method

.method public A2E(Landroidx/fragment/app/Fragment;LX/07Ag;)V
    .locals 0

    invoke-virtual {p2, p1, p2}, LX/07Ag;->A06(Landroidx/fragment/app/Fragment;LX/07Ag;)V

    return-void
.end method

.method public A2F(LX/07Ag;)V
    .locals 5

    const/4 v3, 0x0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x415df2c7

    const-string v0, "IgFragmentActivity.onBackPressed"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x38f7be78

    goto/16 :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A20()Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Pr0;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Pr0;

    invoke-interface {v0}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, p0, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    iget-boolean v0, v0, LX/001v;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4bb077e1    # 2.313005E7f

    goto/16 :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81049f000e1446L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2P()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    const/high16 v0, 0x10020000

    invoke-virtual {v1, p0, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x479f7b29

    goto :goto_2

    :cond_6
    :try_start_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A2Q()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A09:LX/001o;

    iget-boolean v1, v2, LX/001o;->A00:Z

    invoke-virtual {v2, v3}, LX/001o;->A05(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, p1}, LX/07Ag;->A07(LX/07Ag;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2, v1}, LX/001o;->A05(Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/001o;->A05(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2230c278

    goto :goto_2

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ed190ea

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    return-void

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x54753701

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method

.method public A2G(LX/07Ag;)V
    .locals 11

    const-string v8, ".internalOnDestroy"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/01zy;->A0B:LX/01zy;

    const/4 v3, 0x0

    const-string v6, "IgFragmentActivity.internalOnDestroy"

    if-eqz v5, :cond_8

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v4

    const v2, 0x29661fa2

    invoke-virtual {v5, v2, v4}, LX/06e3;->markerStart(II)V

    const-string v1, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "</cls>"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activityClass"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "method_class"

    invoke-virtual {v5, v2, v4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "operation_name"

    const-string v0, "internalOnDestroy"

    invoke-virtual {v5, v2, v4, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44812eba

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7af8ba82

    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    new-instance v6, LX/00da;

    invoke-direct {v6, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/00da;->A06()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {p1, p1}, LX/07Ag;->A08(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_4

    invoke-static {p0}, LX/01wz;->A02(Landroid/app/Activity;)V

    :cond_4
    invoke-static {p0}, LX/0GXo;->A00(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x342f7729

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1d011cf3

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x72ac802a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2c51f76f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v5, v2, v4, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_8
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x39eed062

    invoke-static {v6, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_9
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, LX/00da;->A06()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    :try_start_a
    invoke-virtual {p1, p1}, LX/07Ag;->A08(LX/07Ag;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    :cond_b
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_c

    invoke-static {p0}, LX/01wz;->A02(Landroid/app/Activity;)V

    :cond_c
    invoke-static {p0}, LX/0GXo;->A00(Landroid/content/Context;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x34e481c2

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_d
    :goto_2
    invoke-virtual {v5, v2, v4}, LX/06e3;->A0Z(II)V

    :cond_e
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6d4bdda8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public A2H(LX/07Ag;)V
    .locals 12

    const-string v10, ".internalOnPause"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    const-string/jumbo v6, "super.onPause() threw NullPointerException, likely OEM bug"

    const-string v5, "IgFragmentActivity_oem_super_onPause_npe"

    const v1, 0x30c03daa

    const-string v7, "IgFragmentActivity.internalOnPause"

    if-eqz v4, :cond_8

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v8, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v8, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v8, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</cls>"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "operation_name"

    const-string v0, "internalOnPause"

    invoke-virtual {v4, v2, v3, v8, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x70340ad8

    invoke-static {v10, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1418bf00

    invoke-static {v7, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/07Ag;->A09(LX/07Ag;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v5, v6, v0, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01wz;->A03(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02mJ;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x47ef8edb

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :try_start_5
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0xd7eacf5

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5bbcf7f2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x69e2e12d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_8
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xa85bb5d

    invoke-static {v7, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_9
    invoke-virtual {p1, p1}, LX/07Ag;->A09(LX/07Ag;)V

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    move-exception v0

    :try_start_a
    invoke-static {v5, v6, v0, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_1
    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_a

    invoke-static {p0}, LX/01wz;->A03(Landroid/app/Activity;)V

    :cond_a
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02mJ;->A01()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5b87a8ab

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_d
    :goto_2
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_e
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x5d21d1b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public A2I(LX/07Ag;)V
    .locals 0

    invoke-virtual {p1, p1}, LX/07Ag;->A0A(LX/07Ag;)V

    return-void
.end method

.method public A2J(LX/07Ag;)V
    .locals 0

    invoke-virtual {p1, p1}, LX/07Ag;->A0B(LX/07Ag;)V

    return-void
.end method

.method public A2K(LX/07Ag;)V
    .locals 10

    const-string v7, ".internalOnResume"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    const-string v1, "IgFragmentActivity.internalOnResume"

    if-eqz v4, :cond_b

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v5, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</cls>"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "operation_name"

    const-string v0, "internalOnResume"

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x531c19ef    # 6.7045E11f

    invoke-static {v5, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13633017

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/07Ag;->A0C(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01wz;->A04(Landroid/app/Activity;)V

    :cond_2
    sget-object v1, LX/03sD;->A00:LX/03sD;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const-string v1, "execute"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    :cond_4
    iget-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/02mJ;->A01:LX/02mM;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02mM;->A02:Z

    :cond_5
    iget-object v1, v5, LX/02mJ;->A02:LX/0Iln;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iln;->A01:Z

    :cond_6
    iget-object v0, v5, LX/02mJ;->A00:LX/0Iim;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Iim;->A00()V

    :cond_7
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A24()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4d29f277

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x39647de4

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x65db12ca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3b5b3921

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_b
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x52c75783

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_8
    invoke-virtual {p1, p1}, LX/07Ag;->A0C(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_d

    invoke-static {p0}, LX/01wz;->A04(Landroid/app/Activity;)V

    :cond_d
    sget-object v1, LX/03sD;->A00:LX/03sD;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    const-string v1, "execute"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    :cond_f
    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/02mJ;->A01:LX/02mM;

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02mM;->A02:Z

    :cond_10
    iget-object v1, v2, LX/02mJ;->A02:LX/0Iln;

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Iln;->A01:Z

    :cond_11
    iget-object v0, v2, LX/02mJ;->A00:LX/0Iim;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Iim;->A00()V

    :cond_12
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A24()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x12e5607f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_13
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_14
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7fadfa3e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_15
    throw v1
.end method

.method public A2L(LX/07Ag;)V
    .locals 10

    const-string v7, ".internalOnStart"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    const-string v1, "IgFragmentActivity.internalOnStart"

    if-eqz v4, :cond_6

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v5, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</cls>"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "operation_name"

    const-string v0, "internalOnStart"

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c987669

    invoke-static {v7, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x209959a8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/07Ag;->A0D(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01wz;->A05(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f7e20d9

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48ff71ed

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x721f46d1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x27ab8d25

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_6
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7402b5b4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_8
    invoke-virtual {p1, p1}, LX/07Ag;->A0D(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/01wz;->A05(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4d05a56d    # 1.4013819E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_9
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_a
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x46a8c1e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public A2M(LX/07Ag;)V
    .locals 10

    const-string v7, ".internalOnStop"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    const-string v1, "IgFragmentActivity.internalOnStop"

    if-eqz v4, :cond_6

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v3

    const v2, 0x29661fa2

    invoke-virtual {v4, v2, v3}, LX/06e3;->markerStart(II)V

    const-string v5, "endpoint"

    invoke-static {}, LX/00gv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "<cls>"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</cls>"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "activityClass"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "method_class"

    invoke-virtual {v4, v2, v3, v0, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "operation_name"

    const-string v0, "internalOnStop"

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15131533

    invoke-static {v7, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x74de1ffb

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-virtual {p1, p1}, LX/07Ag;->A0E(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01wz;->A06(Landroid/app/Activity;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x10a19296

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :try_start_4
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x75901c54

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x74d46dd0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x171e84b6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const/16 v0, 0x57

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    throw v1

    :cond_6
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f9adb1c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_8
    invoke-virtual {p1, p1}, LX/07Ag;->A0E(LX/07Ag;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_8

    invoke-static {p0}, LX/01wz;->A06(Landroid/app/Activity;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x452bcc0d

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :cond_9
    :goto_0
    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_a
    return-void

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x687a7711

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1
.end method

.method public final A2N(LX/0Ta5;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A2O(LX/0Ta5;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0E:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A2P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A2R()Z
    .locals 5

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010054

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x1010058

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v3, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/util/TypedValue;->isColorType()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public A2S(Landroid/view/MotionEvent;LX/07Ag;)Z
    .locals 20

    const-string v1, "Tried to dispatch a touch event, but got an error. MotionEvent: "

    const/4 v7, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v9, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v4, LX/06o2;->A02:J

    and-long v2, v9, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v2, v9

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x31bb950d

    const-string v0, "IgFragmentActivity.dispatchTouchEvent"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_0
    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v3

    iget-object v0, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A05:LX/0Loa;

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0Loa;->GUo(Landroid/view/MotionEvent;)V

    :cond_1
    iget-object v5, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v5, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v0, v5, LX/02mJ;->A03:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/02mJ;->A00(Landroid/content/Context;LX/07Dc;LX/02mJ;)V

    :cond_2
    iget-object v6, v2, Lcom/instagram/base/activity/IgFragmentActivity;->A06:LX/02mJ;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/02mJ;->A01:LX/02mM;

    if-eqz v5, :cond_3

    iget-boolean v0, v5, LX/02mM;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v7, :cond_5

    :cond_3
    :goto_1
    iget-object v0, v6, LX/02mJ;->A02:LX/0Iln;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0Iln;->A00(Landroid/view/MotionEvent;)V

    :cond_4
    sget-object v0, LX/00OS;->A00:LX/0qPp;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v4}, LX/0qPp;->GUt(Landroid/app/Activity;Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_5
    iget v13, v5, LX/02mM;->A00:I

    add-int/lit8 v0, v13, 0x1

    iput v0, v5, LX/02mM;->A00:I

    iget-object v11, v5, LX/02mM;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestamp()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    invoke-virtual {v4}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v7

    sub-long v18, v18, v7

    const v12, 0x21c81abb

    sub-long v14, v14, v18

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v11 .. v16}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v8

    if-eqz v8, :cond_6

    const-string/jumbo v7, "module"

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    invoke-interface {v8, v12, v13, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string/jumbo v0, "touch_delivered"

    invoke-interface {v11, v12, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v17, "ontouch_delay"

    move-object v14, v11

    move v15, v12

    move/from16 v16, v13

    invoke-interface/range {v14 .. v19}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v8

    const-string/jumbo v7, "touch_phase"

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-ne v8, v0, :cond_8

    const-string/jumbo v0, "touch_up"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "touch_down"

    :goto_2
    invoke-interface {v11, v12, v13, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/08QL;

    invoke-direct {v0, v5, v13}, LX/08QL;-><init>(LX/02mM;I)V

    new-instance v7, LX/08QM;

    invoke-direct {v7, v5, v0}, LX/08QM;-><init>(LX/02mM;Ljava/lang/Runnable;)V

    iget-object v0, v5, LX/02mM;->A01:Landroid/view/Choreographer;

    invoke-virtual {v0, v7}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_9
    :goto_3
    if-eqz v3, :cond_c

    invoke-static {v3}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81052e000017eeL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, LX/08Qv;

    new-instance v0, LX/09OM;

    invoke-direct {v0, v7}, LX/09OM;-><init>(I)V

    invoke-virtual {v6, v5, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Qv;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, v6, LX/08Qv;->A00:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->remainingCapacity()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingDeque;->pollLast()Ljava/lang/Object;

    :cond_a
    invoke-static {v4}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_b
    :try_start_2
    sget-object v5, LX/01AA;->A04:LX/01AA;

    invoke-static {v3}, LX/03dq;->A03(LX/01za;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v5, LX/01AA;->A04:LX/01AA;

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v0, v0, LX/03dr;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v4, v0}, LX/01AA;->A01(Landroid/view/MotionEvent;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A21()LX/07KT;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2, v4}, LX/07KT;->A02(Landroid/content/Context;Landroid/view/MotionEvent;)V

    :cond_d
    if-eqz v3, :cond_e

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Cb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81091300003466L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x14

    new-instance v2, LX/0TUU;

    invoke-direct {v2, v3, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iox;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iox;

    invoke-virtual {v0, v4}, LX/0iox;->A00(Landroid/view/MotionEvent;)V

    :cond_e
    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    invoke-static {v4}, LX/08RB;->A00(Landroid/view/MotionEvent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-object/from16 v0, p2

    invoke-virtual {v0, v4, v0}, LX/07Ag;->A0H(Landroid/view/MotionEvent;LX/07Ag;)Z

    move-result v1

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v3

    :try_start_4
    invoke-static {v3}, Lcom/instagram/base/activity/IgFragmentActivity;->A1p(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v2, "IgFragmentActivity_error_dispatching_touch_event"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03480

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v1, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x449efae4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return v1

    :cond_10
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4dc22ebc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public synthetic Att()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BDf()LX/02wS;
    .locals 10

    move-object v3, p0

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v6

    const-string v1, "IgFragmentActivity"

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Activity is finishing"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Activity is destroyed"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    if-nez v0, :cond_5

    if-nez v6, :cond_3

    const-string v0, "Session not found"

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1y()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0699

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x7f0b069a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1y()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v5, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v7, "BottomSheetConstants.FRAGMENT_TAG"

    const v8, 0x7f0b22ac

    const/4 v9, 0x1

    new-instance v2, LX/02wT;

    invoke-direct/range {v2 .. v9}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    iput-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final BbA()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0D:LX/01cC;

    iget-object v0, v0, LX/01cC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6b753958

    const-string v0, "IgFragmentActivity.attachBaseContext"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/00IM;

    invoke-direct {v1, p1}, LX/00IM;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/00IM;

    iget-object v4, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/4 v0, 0x7

    new-instance v9, LX/07xS;

    invoke-direct {v9, v1, v4, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v8, LX/07x7;

    invoke-direct {v8, v1, v4, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "attachBaseContext"

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c74db06

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5e2e81d7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v6, LX/0JkF;

    invoke-direct {v6, p1, v1, v0}, LX/0JkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/09Pn;

    invoke-direct {v5, p1, v1, v0}, LX/09Pn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "dispatchTouchEvent"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3, p1, p4}, LX/0xPy;->A05(Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    iget-object v3, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/4 v5, 0x0

    new-instance v0, LX/0AVP;

    move v2, p1

    move v4, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, LX/0AVP;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v10, 0x1

    new-instance v5, LX/0LFD;

    move-object v6, p3

    move v7, p1

    move-object v8, v3

    move v9, p2

    invoke-direct/range {v5 .. v10}, LX/0LFD;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string/jumbo v4, "onActivityResult"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, v3

    move-object v3, v2

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onBackPressed()V
    .locals 7

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    new-instance v6, LX/0BWI;

    invoke-direct {v6, v1, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v5, LX/0C4e;

    invoke-direct {v5, v1, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v4, "onBackPressed"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x9

    new-instance v6, LX/0BXb;

    invoke-direct {v6, p1, v1, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0BYG;

    invoke-direct {v5, p1, v1, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v4, "onConfigurationChanged"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x128eeef6

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x9

    new-instance v7, LX/07xS;

    invoke-direct {v7, p1, v2, v0}, LX/07xS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v6, LX/07x7;

    invoke-direct {v6, p1, v2, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v5, "onCreate"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x4a4bd485    # 3339553.2f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    const v0, 0x6f7d4b31

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/4 v0, 0x1

    new-instance v7, LX/09NF;

    invoke-direct {v7, v2, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/09NE;

    invoke-direct {v6, v2, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onDestroy"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x1923770c

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, LX/08iZ;

    invoke-direct {v6, p1, v0, p2, v1}, LX/08iZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0JkW;

    invoke-direct {v5, p1, v0, p2, v1}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "onKeyDown"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v6, LX/08iZ;

    invoke-direct {v6, p1, v0, p2, v1}, LX/08iZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0JkW;

    invoke-direct {v5, p1, v0, p2, v1}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "onKeyUp"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 8

    const v0, -0x7c73fbcf

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v7, LX/09NF;

    invoke-direct {v7, v2, v0}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/09NE;

    invoke-direct {v6, v2, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onPause"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0xdf77aea

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/017L;

    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/017L;

    :cond_0
    invoke-static {v3, v4, v4}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    iput-object v5, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A07:LX/017L;

    return-void
.end method

.method public onPostResume()V
    .locals 7

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x10

    new-instance v6, LX/08cP;

    invoke-direct {v6, v1, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/07wK;

    invoke-direct {v5, v1, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v4, "onPostResume"

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0A:LX/01cN;

    iget-object v0, v1, LX/01cN;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/01cN;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01cQ;

    invoke-static {v4, v1}, LX/0Auo;->A01(Landroid/app/Activity;LX/01cQ;)LX/0uad;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f137810

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4, v1}, LX/0Auo;->A01(Landroid/app/Activity;LX/01cQ;)LX/0uad;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    const/16 v0, 0x1000

    new-instance v3, Landroid/view/KeyboardShortcutInfo;

    invoke-direct {v3, v2, v1, v0}, Landroid/view/KeyboardShortcutInfo;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Landroid/view/KeyboardShortcutGroup;

    invoke-direct {v0, v2, v1}, Landroid/view/KeyboardShortcutGroup;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onRestart()V
    .locals 8

    const v0, 0x78bfa436

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-static {p0}, LX/03Mn;->A02(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x18

    new-instance v7, LX/0BWI;

    invoke-direct {v7, v2, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v6, LX/0C4e;

    invoke-direct {v6, v2, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onRestart"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x7814d723

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x16c92791

    const-string v0, "IgFragmentActivity.onRestoreInstanceState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v0}, LX/01uJ;->A00(Landroid/os/Bundle;Ljava/lang/ClassLoader;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49f86ae5

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1139afea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public onResume()V
    .locals 8

    const v0, 0x433269de

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x11

    new-instance v7, LX/08cP;

    invoke-direct {v7, v2, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v6, LX/07wK;

    invoke-direct {v6, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onResume"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, 0x4b7a21a7    # 1.6392615E7f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v6, LX/0BXb;

    invoke-direct {v6, p1, v1, v0}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0BYG;

    invoke-direct {v5, p1, v1, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v4, "onSaveInstanceState"

    invoke-static/range {v1 .. v6}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .locals 8

    const v0, -0x4e7e24a4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    const/16 v0, 0x12

    new-instance v7, LX/08cP;

    invoke-direct {v7, v2, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v6, LX/07wK;

    invoke-direct {v6, v2, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onStart"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x5057bb9f

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 8

    const v0, -0x6ce89fd7

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    iget-object v2, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A0F:LX/01cK;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x19

    new-instance v7, LX/0BWI;

    invoke-direct {v7, v2, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/0C4e;

    invoke-direct {v6, v2, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v5, "onStop"

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v2 .. v7}, LX/01cK;->A00(LX/01cK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x7c5691a4

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x10ea0a07

    const-string v0, "IgFragmentActivity.onTrimMemory"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02A1;->A0A(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x40792b59

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x126d64af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public onUserLeaveHint()V
    .locals 0

    invoke-static {p0}, LX/03Mn;->A03(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x443cd256

    const-string v0, "IgFragmentActivity.onWindowFocusChanged"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    iget-boolean v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A02:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/01wz;->A07(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ecd357

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x520c06ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public schedule(LX/0aa8;)V
    .locals 1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void
.end method

.method public final setContentView(I)V
    .locals 9

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v1, v6

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v7, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A04:LX/00IM;

    if-eqz v1, :cond_3

    if-eqz v7, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110cc00055fe6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1z(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba00053d19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    instance-of v0, v4, LX/08bI;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance v2, LX/08bI;

    invoke-direct {v2, p0, v6, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v0, LX/03Mo;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/07Uj;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/07Uj;->A0A:Landroid/os/ConditionVariable;

    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    sget-boolean v2, LX/01uy;->A04:Z

    const-string v0, "AsyncColdStartFinished: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " IgResourcesProvider.initialized "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "IgFragmentActivity"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const/4 v4, 0x1

    iget-object v0, v7, LX/00IM;->A03:Landroid/content/res/Resources;

    instance-of v0, v0, LX/07Ci;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    const-string v0, "has igResourceContextWrapper: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " has igResources: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v3, v0, LX/07Ci;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v2, v0, LX/0WSD;

    const-string/jumbo v1, "resources is IgResources: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " or IgDeferrableResource: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    instance-of v3, v0, LX/07Ci;

    instance-of v2, v0, LX/0WSD;

    const-string/jumbo v1, "layoutInflator resources is IgResources: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    throw v8
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V(Landroid/view/View;)Landroid/view/View;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1V(Landroid/view/View;)Landroid/view/View;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-super {p0, v0, p2}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method
