.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;


# static fields
.field public static final A0O:Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewStub;

.field public A02:Landroid/view/ViewStub;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:Landroidx/compose/ui/platform/ComposeView;

.field public A07:Landroidx/compose/ui/platform/ComposeView;

.field public A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:Lcom/instagram/common/ui/base/IgTextView;

.field public A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

.field public A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0J:LX/01uh;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/0FfA;

.field public final A0N:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0nGg;->A00:LX/0nGg;

    sput-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const-string v0, "direct_event_cover_editor"

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v1

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v1, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    new-instance v2, LX/006d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0YBJ;

    invoke-direct {v0, p0, v1}, LX/0YBJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/06g3;->A0A(LX/002o;LX/000f;LX/004p;)LX/0FfA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M:LX/0FfA;

    return-void
.end method

.method private final A00(I)I
    .locals 3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->type:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0

    :cond_0
    iget v0, v2, Landroid/util/TypedValue;->data:I

    return v0
.end method

.method public static final A01(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v11, 0x13

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0W7C;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0W7C;

    iget v0, v8, LX/0W7C;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v8, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0W7C;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0W7C;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v8, LX/0W7C;->A01:Ljava/lang/Object;

    iput v14, v8, LX/0W7C;->A00:I

    invoke-static {v8, v14}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const v0, 0xd09e66d

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p0, 0x0

    new-instance v0, LX/0oRO;

    invoke-direct {v0, p0, v5, v2, v3}, LX/0oRO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-static {v3, v2, v14}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0, p0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const/4 v1, 0x4

    new-instance v0, LX/0qky;

    invoke-direct {v0, v2, v3, v1}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjX;

    iget v0, v5, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x32

    new-instance v2, LX/0W3R;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0rjX;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    move-object v4, p1

    iget-object v3, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v3, :cond_1

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    :cond_0
    invoke-static {p1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p1, 0x5

    new-instance v1, LX/0X3w;

    move-object v2, p0

    move-object p0, p2

    invoke-direct/range {v1 .. v7}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0J:LX/01uh;

    :cond_1
    return-void
.end method

.method public static final A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    iget-boolean v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0G:Z

    iget-boolean v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0N:Z

    if-nez v0, :cond_5

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iFS;->A01:LX/0oSL;

    iget-boolean v1, v0, LX/0oSL;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const/16 v2, 0x8

    :cond_2
    const v0, -0x67236e98

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0x65debcc5

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz p1, :cond_4

    move-object v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_2

    const v0, -0xf906fa1

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setClickable(Z)V

    if-nez p1, :cond_1

    sget-object v2, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v1, :cond_3

    const v0, -0x45dcc286

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0O:Landroid/view/View$OnTouchListener;

    goto :goto_0
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0iFS;->A01:LX/0oSL;

    iget-boolean v0, v1, LX/0oSL;->A0M:Z

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0iFS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0iFS;->A00:LX/0GM1;

    iget-object v0, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A1I()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v4

    :cond_2
    invoke-virtual {v1}, LX/0oSL;->A02()V

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, -0x19bee55a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    invoke-static {v1}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v11

    new-instance v2, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f04081b

    invoke-direct {v3, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00(I)I

    move-result v4

    const v0, -0x4dd29bdc

    invoke-static {v2, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v4, -0x2

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    move/from16 v0, v17

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-direct {v9, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x18

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-virtual {v9, v7}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerBackgroundColor(I)V

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    const/high16 v0, 0x1c000000

    invoke-virtual {v9, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    iput-object v9, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b0fcb

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x6339626b

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v1, v6, v5}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f133b48

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x3fa43e65

    iput v0, v1, LX/0F1C;->A00:F

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f0e0560

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f0e09c7

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b21bc

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setInflatedId(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xb

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v3, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2de442d

    invoke-static {v1, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    iget-object v0, v3, LX/07An;->dayNightMode:LX/01wL;

    sget-object v9, LX/01wL;->A03:LX/01wL;

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v10, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xc

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v3, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0xb36af90

    invoke-static {v1, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    iget-object v0, v3, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v13

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x77691f4c

    invoke-static {v13, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v13, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v14, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v13, 0x101045c

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v15, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v15, v15, Landroid/util/TypedValue;->resourceId:I

    const v0, -0x452a26d7

    invoke-static {v1, v15, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const v0, 0x7f133b4a

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f081434

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v11, 0x7f04074f

    invoke-direct {v3, v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00(I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const v0, 0x4f6b1dd4

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v6}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v16

    invoke-direct {v15, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v15, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v14, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v13, v14, v10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v13, v14, Landroid/util/TypedValue;->resourceId:I

    const v0, 0x518d4e95

    invoke-static {v1, v13, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v1, v12, v7, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f133b49

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140562

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-direct {v3, v11}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x71a04d8c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0xa

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v3, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x229c287b

    invoke-static {v1, v0, v10}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v1

    iget-object v0, v3, LX/07An;->dayNightMode:LX/01wL;

    invoke-static {v0, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0, v7, v7}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v9

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v0, v17

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v9, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v8}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f0e15d9

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iput-object v1, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Landroid/view/ViewStub;

    invoke-direct {v1, v6}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v8}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, 0x7f0e0ac4

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const v0, 0x7f0b169f

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-direct {v1, v6, v5, v7}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0b16a0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, -0x268e8163

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v1, v4}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v3, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, -0x7e47b177

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, 0x49a0b7d5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v4, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:LX/0QNk;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A15(LX/0QNk;)V

    :cond_1
    iput-object v6, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0A:LX/0QNk;

    iget-object v5, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QFe;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PXp;

    invoke-interface {v1, v0}, LX/0QFe;->GwR(LX/0PXp;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A01:I

    iget-object v5, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/0iFS;->A01:LX/0oSL;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oSL;->A0N:Z

    invoke-virtual {v2}, LX/0oSL;->A02()V

    iget-object v1, v2, LX/0oSL;->A0A:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08()V

    :cond_3
    iget-object v0, v2, LX/0oSL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0iFS;->A00:LX/0GM1;

    invoke-virtual {v0}, LX/0GM1;->A00()V

    iget-object v2, v0, LX/0GM1;->A00:LX/0GMj;

    iget-object v0, v2, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A4N:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0GMj;->A0V:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    iput-object v6, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    iput-object v6, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-boolean v1, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0O:Z

    const/4 v0, 0x0

    if-nez v1, :cond_5

    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0M:Z

    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0I:Z

    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0J:Z

    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0L:Z

    :cond_5
    iput-boolean v0, v4, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0P:Z

    invoke-static {v4}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0B:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A00:Landroid/view/View;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0xa600a2c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x71a283b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iFS;->A01:LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A0A:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08()V

    :cond_0
    const v0, -0x65ddc7de

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x19e67c85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0C:LX/0iFS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iFS;->A00:LX/0GM1;

    invoke-virtual {v0}, LX/0GM1;->A01()V

    iget-object v0, v1, LX/0iFS;->A01:LX/0oSL;

    iget-object v1, v0, LX/0oSL;->A0A:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02()V

    :cond_0
    const v0, 0x4d4eb4e5    # 2.167476E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "argument_source_photo_uri"

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "argument_cropped_photo_path"

    iget-object v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v4, p2

    invoke-super {v10, v7, v4}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "argument_source_photo_uri"

    if-eqz p2, :cond_0

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    const-string v1, "argument_cropped_photo_path"

    if-eqz p2, :cond_2

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iput-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0H:Z

    const/16 v0, 0x139

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v12, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v12, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    int-to-float v1, v1

    const v0, 0x3fa43e65

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0nEf;->A00:LX/0nEf;

    invoke-virtual {v12, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0a0f;

    invoke-direct {v1, v2, v3, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0HOx;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HOx;

    const/16 v1, 0x34

    new-instance v0, LX/0roY;

    invoke-direct {v0, v10, v1}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05:LX/07An;

    iput-object v4, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Ljava/lang/String;

    iput-object v2, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0HOx;

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xb7c

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/07tl;

    const/4 v15, 0x0

    new-instance v13, LX/0mVr;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v13 .. v19}, LX/0mVr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A08:LX/0mVr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v10, v15}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_0
    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A01:Landroid/view/ViewStub;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    :cond_5
    instance-of v0, v11, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_b

    check-cast v11, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v11, :cond_b

    iput-object v11, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0I:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0C:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A04:LX/07tl;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-ne v0, v14, :cond_7

    const v3, 0x7f0813e7

    const v2, 0x7f133b53

    const/4 v0, 0x6

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v10, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uzr;

    invoke-direct {v0, v1, v3, v2}, LX/0uzr;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f081398

    const v2, 0x7f133b52

    const/4 v0, 0x7

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v10, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uzr;

    invoke-direct {v0, v1, v3, v2}, LX/0uzr;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f080f3e

    const v2, 0x7f133b51

    const/16 v0, 0x8

    new-instance v1, LX/0MC7;

    invoke-direct {v1, v10, v0}, LX/0MC7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uzr;

    invoke-direct {v0, v1, v3, v2}, LX/0uzr;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v3, 0x7f080fc9

    const v2, 0x7f133b50

    const/4 v0, 0x3

    new-instance v1, LX/0ldk;

    invoke-direct {v1, v10, v0}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0uzr;

    invoke-direct {v0, v1, v3, v2}, LX/0uzr;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v6, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A02:Landroid/view/ViewStub;

    if-eqz v6, :cond_b

    iget-object v5, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_b

    iget-object v4, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_b

    iget-object v3, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_b

    iget-object v2, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A07:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_b

    iget-object v1, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A06:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_b

    iget-object v0, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    new-instance v8, LX/0iNR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0iNR;->A00:Landroid/view/View;

    iput-object v6, v8, LX/0iNR;->A07:Landroid/view/ViewStub;

    iput-object v5, v8, LX/0iNR;->A01:Landroid/view/View;

    iput-object v4, v8, LX/0iNR;->A02:Landroid/view/View;

    iput-object v3, v8, LX/0iNR;->A03:Landroid/view/View;

    iput-object v2, v8, LX/0iNR;->A05:Landroid/view/View;

    iput-object v1, v8, LX/0iNR;->A04:Landroid/view/View;

    iput-object v0, v8, LX/0iNR;->A06:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v6, LX/0rnD;

    invoke-direct/range {v6 .. v14}, LX/0rnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, v10, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-static {v0, v10, v15}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A03(Landroid/net/Uri;Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A04(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;)V

    return-void
.end method
