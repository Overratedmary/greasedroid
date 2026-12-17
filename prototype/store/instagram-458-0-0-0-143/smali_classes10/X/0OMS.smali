.class public final LX/0OMS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OMS;->$t:I

    iput-object p1, p0, LX/0OMS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0OMS;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0OMS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v3

    iget-object v0, v3, LX/07HR;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/07HR;->A02:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v10, v3, LX/07HR;->A06:Landroid/content/Context;

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v0, v4

    float-to-int v5, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v4

    float-to-int v9, v0

    iget-object v1, v3, LX/07HR;->A03:Landroid/view/View;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const v0, 0x7f0b0c80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v0, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v11, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v11, v0

    :goto_1
    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v4

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, -0x50506

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x3ada87f0

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x41fde815

    invoke-static {v4, v2, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/high16 v1, 0x447a0000    # 1000.0f

    const v0, -0x40f1e5ce

    invoke-static {v4, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    new-instance v5, LX/03SW;

    invoke-direct {v5, v10}, LX/03SW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v7}, LX/03SW;->A01(I)V

    const/high16 v0, -0x1000000

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SW;->A05([I)V

    new-instance v2, Landroid/widget/ProgressBar;

    invoke-direct {v2, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x4ff1d34

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x24bf11f3

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v4, v3, LX/07HR;->A02:Landroid/view/View;

    iget-object v2, v3, LX/07HR;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WR;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/09WR;->A06(Z)V

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09WR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/09WR;->A05(Z)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    float-to-int v11, v0

    goto/16 :goto_1

    :cond_3
    move-object v1, v8

    goto/16 :goto_0

    :cond_4
    iget-object v2, p0, LX/0OMS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v9, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v3}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v8

    const/16 v0, 0x16

    new-instance v7, LX/0NP6;

    invoke-direct {v7, v3, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x6

    new-instance v4, LX/052P;

    invoke-direct {v4, v1, v0}, LX/052P;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/052P;

    invoke-direct {v1, v3, v0}, LX/052P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/1aPm;->Djp()LX/0gu1;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v10, v9, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v8, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0C:LX/01BK;

    iput-object v7, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0B:LX/1aXn;

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0A:LX/1aXn;

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A01:LX/0gu1;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v0, v8}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v4

    iput-object v4, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0D:LX/1aA8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/05IR;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v6}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-array v8, v0, [C

    fill-array-data v8, :array_0

    array-length v7, v9

    mul-int/lit8 v0, v7, 0x2

    new-array v6, v0, [C

    :goto_2
    if-ge v5, v7, :cond_5

    aget-byte v10, v9, v5

    and-int/lit16 v0, v10, 0xff

    mul-int/lit8 v1, v5, 0x2

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v8, v0

    aput-char v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    and-int/lit8 v0, v10, 0xf

    aget-char v0, v8, v0

    aput-char v0, v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A04:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0plD;

    invoke-direct {v0, v3, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08:LX/0VUU;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/1aYm;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x26

    invoke-static {v3, v4, v0}, LX/0398;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    return-object v3

    :cond_6
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v7, p0, LX/0OMS;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const v0, 0x58009

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ub6;

    const/4 v8, 0x0

    new-instance v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dqe;->A03:LX/0Dqe;

    iput-object v0, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00:LX/0Dqe;

    sget-object v3, LX/018H;->A00:LX/018H;

    iput-object v3, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A02:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/007A;->A02:Z

    const/4 v4, 0x0

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    :cond_8
    invoke-static {v7}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v5

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0IQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IQz;->A02:LX/0ub6;

    iput-object v2, v1, LX/0IQz;->A00:LX/0P5e;

    sget-object v0, LX/0Dqe;->A02:LX/0Dqe;

    iput-object v0, v1, LX/0IQz;->A01:LX/0Dqe;

    iget-object v0, v2, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00:LX/0Dqe;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0IQz;->A03:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0P5e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0GKY;

    invoke-direct {v1, v7, v6, v4}, LX/0GKY;-><init>(Lcom/instagram/common/session/UserSession;LX/0ub6;Z)V

    sget-object v0, LX/0NPS;->A00:LX/0NPS;

    new-instance v4, LX/0HPZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HPZ;->A0A:LX/1aA8;

    iput-object v1, v4, LX/0HPZ;->A01:LX/0GKY;

    iput-object v0, v4, LX/0HPZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P5e;

    invoke-interface {v0}, LX/0P5e;->CAx()LX/0Dqe;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iput-object v5, v4, LX/0HPZ;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0HPZ;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5e;

    invoke-static {v4, v0, v2, v3}, LX/0HPZ;->A00(LX/0HPZ;LX/0P5e;Ljava/util/HashSet;Ljava/util/Set;)V

    goto :goto_4

    :cond_a
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0GPq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GPq;->A00:LX/0HPZ;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method
