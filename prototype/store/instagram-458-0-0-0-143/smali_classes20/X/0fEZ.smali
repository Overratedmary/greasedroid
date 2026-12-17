.class public final LX/0fEZ;
.super LX/0JoH;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsPiPFragment"


# instance fields
.field public A00:Landroid/media/AudioFocusRequest;

.field public A01:Landroid/media/AudioManager;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/03Nx;

.field public A05:LX/0mtI;

.field public A06:LX/0gfe;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Landroid/animation/ValueAnimator;

.field public A0D:Z

.field public final A0E:LX/0QQA;

.field public final A0F:LX/0QQA;

.field public final A0G:LX/05Df;

.field public final A0H:LX/0pal;

.field public final A0I:LX/0mqC;

.field public final A0J:Ljava/util/Set;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/02qn;

.field public final A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/lang/Integer;

.field public volatile A0S:Z

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEZ;->A0N:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v5, LX/0S97;

    invoke-direct {v5, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x51

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x4e2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0XWF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x1e1

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x19a

    invoke-static {v4, v1, v5, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fEZ;->A0O:LX/0VUU;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/0327;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEZ;->A0K:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0S43;

    invoke-direct {v1, p0, v0}, LX/0S43;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05Df;

    invoke-direct {v0, v2, v1}, LX/05Df;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0fEZ;->A0G:LX/05Df;

    new-instance v0, LX/0mqC;

    invoke-direct {v0, p0}, LX/0mqC;-><init>(LX/0fEZ;)V

    iput-object v0, p0, LX/0fEZ;->A0I:LX/0mqC;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0fEZ;->A0E:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0fEZ;->A0F:LX/0QQA;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0fEZ;->A0J:Ljava/util/Set;

    const/16 v1, 0x14

    new-instance v0, LX/0mxw;

    invoke-direct {v0, p0, v1}, LX/0mxw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fEZ;->A0P:LX/02qn;

    const/16 v1, 0x2d

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEZ;->A0M:LX/0VUU;

    new-instance v0, LX/0pal;

    invoke-direct {v0, p0}, LX/0pal;-><init>(LX/0fEZ;)V

    iput-object v0, p0, LX/0fEZ;->A0H:LX/0pal;

    const/16 v1, 0x10

    new-instance v0, LX/0plD;

    invoke-direct {v0, p0, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fEZ;->A0L:LX/0VUU;

    const-string v0, "clips_pip_fragment"

    iput-object v0, p0, LX/0fEZ;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0fEZ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-boolean v0, p0, LX/0fEZ;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fEZ;->A0A:Z

    iget-object v0, p0, LX/0fEZ;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x8

    invoke-static {v2, p0, v0}, LX/0Vtb;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0SXV;

    invoke-direct {v0, p0, v1}, LX/0SXV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0maP;

    invoke-direct {v0, p1, p0, v3}, LX/0maP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, p0, LX/0fEZ;->A0C:Landroid/animation/ValueAnimator;

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A01(LX/0fEZ;)Z
    .locals 2

    iget-object v0, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    iget-object v0, p0, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fEZ;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v1, 0x1

    const-string/jumbo v2, "videoPlayer"

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5

    iget-boolean v0, p0, LX/0fEZ;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fEZ;->A0G:LX/05Df;

    invoke-virtual {v0, p0}, LX/05Df;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEZ;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fEZ;->A0R:Ljava/lang/Integer;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEZ;->A0S:Z

    iget-object v0, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0fEZ;->A0B:Z

    iget-object v1, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEZ;->A0S:Z

    iget-object v0, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0fEZ;->A0B:Z

    iget-object v1, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "pip_audio_focus_loss"

    invoke-virtual {v1, v0}, LX/03Nx;->A0b(Ljava/lang/String;)V

    return-void

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x5a31e913

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v4, v5, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a2600053a29L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const v1, 0x1001a

    invoke-static {v4}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPo;

    iget-boolean v1, v0, LX/0CPo;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0fEZ;->A0D:Z

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a2600093a2dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0fEZ;->A08:Z

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a2600073a2bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0fEZ;->A09:Z

    iget-boolean v0, v5, LX/0fEZ;->A0D:Z

    const-string v16, "clips_pip_fragment"

    const-string v15, ""

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0fEZ;->A08:Z

    if-eqz v0, :cond_a

    :cond_2
    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v9, v5, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v9}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v15

    :cond_3
    invoke-static {v9}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object/from16 v8, v16

    :cond_4
    const/16 v0, 0x11

    new-instance v7, LX/0W7p;

    invoke-direct {v7, v5, v0}, LX/0W7p;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0qqj;

    invoke-direct {v0, v5, v1}, LX/0qqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0mtI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0mtI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0mtI;->A08:Ljava/lang/String;

    iput-object v10, v3, LX/0mtI;->A06:Ljava/lang/String;

    iput-object v8, v3, LX/0mtI;->A07:Ljava/lang/String;

    iput-object v7, v3, LX/0mtI;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0mtI;->A0A:LX/1aXn;

    invoke-static {v12}, LX/09On;->A00(Lcom/instagram/common/session/UserSession;)LX/09On;

    move-result-object v0

    iput-object v0, v3, LX/0mtI;->A04:LX/09On;

    invoke-virtual {v0, v11}, LX/09On;->A01(Ljava/lang/String;)LX/09Ov;

    move-result-object v7

    iput-object v7, v3, LX/0mtI;->A03:LX/09Ov;

    const/4 v0, 0x0

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/09Ov;->A00:LX/0TAZ;

    :goto_0
    iput-object v1, v3, LX/0mtI;->A00:LX/0TAZ;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/09Ov;->A01:LX/0JJk;

    :cond_5
    iput-object v0, v3, LX/0mtI;->A02:LX/0JJk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0fEZ;->A05:LX/0mtI;

    invoke-static {v9}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mtI;->A00:LX/0TAZ;

    if-eqz v0, :cond_9

    iget-object v7, v3, LX/0mtI;->A02:LX/0JJk;

    if-eqz v7, :cond_9

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    const/4 v1, -0x1

    :cond_8
    invoke-static {v1}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v3, LX/0mtI;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0mtI;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v5, LX/0fEZ;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/07va;->A00()LX/07va;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/0fEZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06h8;

    invoke-static {v1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    :cond_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/0fEZ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->ACR(LX/00Lw;)V

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v5, LX/0fEZ;->A01:Landroid/media/AudioManager;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0fEZ;->A02:Landroid/os/Handler;

    iget-object v7, v5, LX/0fEZ;->A0O:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XWF;

    iget-object v3, v5, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v11, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-boolean v12, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A06:Z

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0XWF;->A01:LX/021X;

    :cond_c
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0lvw;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lvw;->A00:LX/04Ic;

    new-instance v0, LX/0lvw;

    invoke-direct {v0, v1, v8, v12}, LX/0lvw;-><init>(LX/04Ic;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0XWF;->A00:LX/0gIq;

    iget-object v0, v0, LX/0gIq;->A00:LX/02hb;

    invoke-virtual {v0, v11}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v12

    if-eqz v12, :cond_10

    :cond_d
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0lvw;

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/04Ic;->A1A:LX/08Gn;

    invoke-virtual {v0, v12}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v8

    iget-boolean v1, v1, LX/0lvw;->A01:Z

    new-instance v0, LX/0lvw;

    invoke-direct {v0, v8, v9, v1}, LX/0lvw;-><init>(LX/04Ic;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_2
    iget-boolean v0, v5, LX/0fEZ;->A0D:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    const/16 v0, 0xf

    new-instance v1, LX/0plD;

    invoke-direct {v1, v5, v0}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-boolean v0, v5, LX/0fEZ;->A09:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x53

    new-instance v8, LX/1Lmh;

    invoke-direct {v8, v5, v0}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    :cond_e
    new-instance v12, LX/0gfe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0gfe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v12, LX/0gfe;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v5, LX/0fEZ;->A06:LX/0gfe;

    new-instance v14, LX/0nhE;

    invoke-direct {v14}, LX/0nhE;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v13, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v8, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gfF;

    invoke-direct {v1, v14, v13}, LX/011B;-><init>(LX/0Mar;Ljava/lang/String;)V

    iput-object v8, v1, LX/0gfF;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gfF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CLIPS_PIP"

    invoke-static {v11, v10, v1, v12, v0}, LX/03Nm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/011B;LX/0Lzq;Ljava/lang/String;)LX/03Nx;

    move-result-object v0

    iput-object v0, v5, LX/0fEZ;->A04:LX/03Nx;

    invoke-static {v4}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v8

    const-class v1, LX/0mxj;

    iget-object v0, v5, LX/0fEZ;->A0P:LX/02qn;

    invoke-virtual {v8, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v0, v6}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v5, LX/0fEZ;->A00:Landroid/media/AudioFocusRequest;

    iget-boolean v0, v5, LX/0fEZ;->A0U:Z

    if-nez v0, :cond_12

    iget-boolean v0, v5, LX/0fEZ;->A0S:Z

    if-nez v0, :cond_12

    invoke-static {v5}, LX/0fEZ;->A01(LX/0fEZ;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v6, v5, LX/0fEZ;->A0T:Z

    iput-boolean v6, v5, LX/0fEZ;->A0S:Z

    const-string v8, "audioManager"

    iget-object v1, v5, LX/0fEZ;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_12

    iget-object v0, v5, LX/0fEZ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move-object v1, v8

    goto/16 :goto_3

    :cond_10
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0lvw;

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, LX/0lvw;->A00:LX/04Ic;

    iget-boolean v1, v0, LX/0lvw;->A01:Z

    new-instance v0, LX/0lvw;

    invoke-direct {v0, v8, v9, v1}, LX/0lvw;-><init>(LX/04Ic;Ljava/lang/Integer;Z)V

    invoke-interface {v10, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    :cond_12
    iput-boolean v6, v5, LX/0fEZ;->A07:Z

    iget-object v6, v5, LX/0fEZ;->A02:Landroid/os/Handler;

    if-nez v6, :cond_13

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v5, v5, LX/0fEZ;->A0H:LX/0pal;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWF;

    iget-object v0, v0, LX/0XWF;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvw;

    iget-object v1, v0, LX/0lvw;->A00:LX/04Ic;

    if-eqz v1, :cond_16

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v7, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A02:Ljava/lang/String;

    if-nez v7, :cond_14

    move-object/from16 v7, v16

    :cond_14
    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v9, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v9, :cond_15

    move-object v9, v15

    :cond_15
    invoke-static {v3}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v10, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/0kc6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v0, -0xb530f50

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x28bbbe86

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v3}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v2, v5}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v1, -0x1000000

    const v0, 0x78ca9fdd

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v2, p0, LX/0fEZ;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v0, v3, v7}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v2, v5}, LX/0225;->A13(Landroid/view/View;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0W91;

    invoke-direct {v1, p0, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, -0x392baaa3

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x35a33ba1

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onDestroy()V
    .locals 8

    const v0, -0x487767e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0fEZ;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0fEZ;->A0C:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0fEZ;->A08:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0fEZ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v7, p0, LX/0fEZ;->A05:LX/0mtI;

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/0mtI;->A05:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0mtI;->A00(LX/0mtI;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0fEZ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0a(LX/0VUU;)Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    move-result-object v0

    iget-object v0, v0, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/09Ow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/09Ow;->A01:Ljava/lang/String;

    iput v3, v1, LX/09Ow;->A00:I

    iput-object v0, v1, LX/09Ow;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    iget-object v0, v7, LX/0mtI;->A02:LX/0JJk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0JJk;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/0fEZ;->A05:LX/0mtI;

    iget-object v1, p0, LX/0fEZ;->A04:LX/03Nx;

    if-nez v1, :cond_5

    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Nx;->A0h(Z)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0fEZ;->A07:Z

    iget-object v1, p0, LX/0fEZ;->A02:Landroid/os/Handler;

    if-nez v1, :cond_6

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0fEZ;->A0H:LX/0pal;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0fEZ;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0fEZ;->A0G:LX/05Df;

    invoke-virtual {v0, p0}, LX/05Df;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-boolean v3, p0, LX/0fEZ;->A0U:Z

    iput-object v2, p0, LX/0fEZ;->A0R:Ljava/lang/Integer;

    :cond_7
    :goto_0
    iget-object v0, p0, LX/0fEZ;->A0N:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    const-class v1, LX/0mxj;

    iget-object v0, p0, LX/0fEZ;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, -0x25248438

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_8
    iget-boolean v0, p0, LX/0fEZ;->A0T:Z

    if-eqz v0, :cond_7

    const-string v2, "audioManager"

    iget-object v1, p0, LX/0fEZ;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0fEZ;->A01:Landroid/media/AudioManager;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_a
    iput-boolean v3, p0, LX/0fEZ;->A0T:Z

    iput-boolean v3, p0, LX/0fEZ;->A0S:Z

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x8a57f65

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fEZ;->A03:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fEZ;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Lw;

    invoke-virtual {v1, v0}, Landroidx/activity/ComponentActivity;->Gwu(LX/00Lw;)V

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x3ebd61e4

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, -0x2d357eda

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEZ;->A07:Z

    iget-object v1, p0, LX/0fEZ;->A02:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0fEZ;->A0H:LX/0pal;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, 0x13dacf43

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x78ed54cd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0fEZ;->A0E:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fEZ;->A0A:Z

    iget-boolean v0, p0, LX/0fEZ;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fEZ;->A07:Z

    iget-object v3, p0, LX/0fEZ;->A02:Landroid/os/Handler;

    if-nez v3, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0fEZ;->A0H:LX/0pal;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const v0, 0x111dbb0c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0pwh;

    invoke-direct {v0, p0, v2, v1}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
