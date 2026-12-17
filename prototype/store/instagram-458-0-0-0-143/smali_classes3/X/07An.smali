.class public abstract LX/07An;
.super LX/06Ma;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Myb;
.implements LX/09Bg;
.implements LX/0Eym;
.implements LX/0Dnn;
.implements LX/0Lns;
.implements LX/0EAG;
.implements LX/0Eyn;
.implements LX/0loA;
.implements LX/0Efm;


# static fields
.field public static final KEY_CONTENT_INSETS:Ljava/lang/String; = "contentInsets"

.field public static final TAG:Ljava/lang/String; = "IgFragment"

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgFragment"


# instance fields
.field public _fragmentVisibilityDetector:LX/01xU;

.field public final analyticsModuleState$delegate:LX/0VUU;

.field public final analyticsModuleV2Helper:LX/01wC;

.field public final baseAnalyticsModule$delegate:LX/0VUU;

.field public final canShowVoiceMessageBar:Z

.field public contentInsets:Landroid/graphics/Rect;

.field public dayNightMode:LX/01wL;

.field public final eventDropIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field public final fragmentVisibilityListenerController:LX/01vW;

.field public furyCreateScope:LX/00Gm;

.field public furyResumeScope:LX/00Gm;

.field public furyStartScope:LX/00Gm;

.field public final igFragmentDelegate:LX/01wB;

.field public final isContainerFragment:Z

.field public final lifecycleListenerSet:LX/01vV;

.field public final lifecycleLogger$delegate:LX/0VUU;

.field public lifecycleSectionOpen:Z

.field public final statusBarType:LX/01wK;

.field public final themedContext$delegate:LX/0VUU;

.field public final volumeKeyPressController:LX/01wG;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v7, 0x26

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v7}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    const/4 v6, 0x1

    new-instance v0, LX/08eW;

    invoke-direct {v0, p0, v6}, LX/08eW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07An;->eventDropIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    new-instance v0, LX/01vV;

    invoke-direct {v0}, LX/01vV;-><init>()V

    iput-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    new-instance v0, LX/01vW;

    invoke-direct {v0}, LX/01vW;-><init>()V

    iput-object v0, p0, LX/07An;->fragmentVisibilityListenerController:LX/01vW;

    new-instance v3, LX/01vY;

    invoke-direct {v3, p0}, LX/01vY;-><init>(LX/07An;)V

    new-instance v2, LX/01vZ;

    invoke-direct {v2, p0}, LX/01vZ;-><init>(LX/07An;)V

    new-instance v1, LX/01vi;

    invoke-direct {v1, p0}, LX/01vi;-><init>(LX/07An;)V

    new-instance v0, LX/01wB;

    invoke-direct {v0, p0, v3, v2, v1}, LX/01wB;-><init>(LX/07An;LX/08Bk;LX/08Bk;LX/08Bk;)V

    iput-object v0, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    new-instance v0, LX/01wC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07An;->analyticsModuleV2Helper:LX/01wC;

    const/16 v1, 0x25

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07An;->baseAnalyticsModule$delegate:LX/0VUU;

    new-instance v0, LX/01wG;

    invoke-direct {v0}, LX/01wG;-><init>()V

    iput-object v0, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    const/16 v0, 0x28

    new-instance v3, LX/07wK;

    invoke-direct {v3, p0, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x29

    new-instance v0, LX/07wK;

    invoke-direct {v0, v3, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const-class v0, LX/01wH;

    new-instance v4, LX/01yb;

    invoke-direct {v4, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x2a

    new-instance v3, LX/07wK;

    invoke-direct {v3, v5, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v2, LX/07wK;

    invoke-direct {v2, v5, v0}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07x7;

    invoke-direct {v1, v5, p0, v7}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/07An;->analyticsModuleState$delegate:LX/0VUU;

    const/16 v1, 0x2c

    new-instance v0, LX/07wK;

    invoke-direct {v0, p0, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07An;->themedContext$delegate:LX/0VUU;

    sget-object v0, LX/01wK;->A02:LX/01wK;

    iput-object v0, p0, LX/07An;->statusBarType:LX/01wK;

    iput-boolean v6, p0, LX/07An;->canShowVoiceMessageBar:Z

    sget-object v0, LX/01wL;->A02:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    return-void
.end method

.method public static final synthetic access$afterOnResume$s-1177248511(LX/07An;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$afterOnStart$s-1177248511(LX/07An;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$beforeOnResume$s-1177248511(LX/07An;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$beforeOnStart$s-1177248511(LX/07An;)V
    .locals 0

    return-void
.end method

.method public static final synthetic access$getLifecycleListenerSet$p(LX/07An;)LX/01vV;
    .locals 0

    iget-object p0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    return-object p0
.end method

.method public static final synthetic access$getLifecycleLogger(LX/07An;)LX/01xM;
    .locals 0

    iget-object p0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01xM;

    return-object p0
.end method

.method public static final synthetic access$onCreate$s-1177248511(LX/07An;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$onResume$s-1177248511(LX/07An;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public static final synthetic access$onStart$s-1177248511(LX/07An;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public static final synthetic access$setContentInsets$p(LX/07An;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, LX/07An;->contentInsets:Landroid/graphics/Rect;

    return-void
.end method

.method private final beginLifecycleSection(Ljava/lang/String;)V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    sget-object v0, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x31eddcbf

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    return-void
.end method

.method private final endLifecycleSection()V
    .locals 1

    iget-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    const v0, 0x39d2ce98

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_0
    return-void
.end method

.method private final getAnalyticsModuleState()LX/01wH;
    .locals 1

    iget-object v0, p0, LX/07An;->analyticsModuleState$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01wH;

    return-object v0
.end method

.method private final getLifecycleLogger()LX/01xM;
    .locals 1

    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xM;

    return-object v0
.end method

.method private final getUserSessionOrNull()Lcom/instagram/common/session/UserSession;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    return-object v1
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private final isOffscreenPagerPage()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final reportTransitionNavChainNode(LX/01xL;)V
    .locals 13

    instance-of v0, p0, LX/01vH;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isMenuVisible()Z

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    instance-of v0, p0, LX/0Lks;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Lks;

    invoke-interface {v0}, LX/0Lks;->EV5()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    :cond_3
    instance-of v0, p0, LX/0Lkr;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0Lkr;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Lkr;->Cc6()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/03fn;->A06:Z

    if-eqz v0, :cond_0

    sget-object v5, LX/03fn;->A03:LX/08VY;

    sget-boolean v0, LX/03fn;->A07:Z

    if-eqz v0, :cond_5

    sget-wide v0, LX/03fn;->A02:J

    sub-long v3, v11, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/08VY;->A01:Ljava/lang/Class;

    if-eq v0, v7, :cond_5

    return-void

    :goto_0
    return-void

    :cond_5
    sget-object v9, LX/03fn;->A05:Ljava/lang/String;

    if-nez v9, :cond_6

    if-eqz v5, :cond_7

    iget-object v9, v5, LX/08VY;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/08VY;->A01:Ljava/lang/Class;

    if-ne v0, v7, :cond_7

    iget-object v0, v5, LX/08VY;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    new-instance v5, LX/08VY;

    invoke-direct/range {v5 .. v12}, LX/08VY;-><init>(LX/01xL;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, LX/03fn;->A00(LX/08VY;)V

    return-void

    :cond_7
    const-string v9, ""

    goto :goto_1
.end method


# virtual methods
.method public addFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07An;->fragmentVisibilityListenerController:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->addFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final addLoggerListener(LX/0QA3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/07An;->getLifecycleLogger()LX/01xM;

    move-result-object v0

    iput-object p1, v0, LX/01xM;->A00:LX/0QA3;

    return-void
.end method

.method public afterOnCreate(Landroid/os/Bundle;)V
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4af48cd5

    const-string v0, "IgFragment.afterOnCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A00(LX/01xM;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A01()V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    instance-of v0, p0, LX/01vH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v1, v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03dq;->A0M(LX/0C6e;)V

    new-instance v0, LX/01xU;

    invoke-direct {v0, p0}, LX/01xU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, LX/01xU;->A01(LX/0Dnm;)V

    iput-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4193934e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    iget-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, LX/07An;->lifecycleSectionOpen:Z

    const v0, 0x756a7903

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    iget-object v0, p0, LX/07An;->furyCreateScope:LX/00Gm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/07An;->furyCreateScope:LX/00Gm;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6c7937e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public afterOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x567815b7

    const-string v0, "IgFragment.afterOnCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xM;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A00(LX/01xM;Ljava/lang/Integer;)V

    if-eqz p4, :cond_1

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0, p4}, LX/01vV;->A0C(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e965d5a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/07An;->lifecycleSectionOpen:Z

    const v0, 0x5232ed24

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6ca2a7ae

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public afterOnDestroy()V
    .locals 2

    const-string v1, "IgFragment.afterOnDestroy"

    const v0, 0x4db9a5ae    # 3.8933037E8f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x32fc3a3f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1cf30b32

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public afterOnDestroyView()V
    .locals 7

    const-string v1, "IgFragment.afterOnDestroyView"

    const v0, -0x2d7da002

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A03()V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b61000940d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b61000540d2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b61000840d4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b61000640d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b610007174fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    new-instance v0, LX/0La2;

    invoke-direct {v0, v5, v4, v3}, LX/0La2;-><init>(Landroid/view/View;ZZ)V

    invoke-static {v0, v1, v2}, LX/01vh;->A04(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v4, v3}, LX/0Gnn;->A00(Landroid/view/View;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    const v0, 0xe451303

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6095387c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public afterOnPause()V
    .locals 4

    const-string v1, "IgFragment.afterOnPause"

    const v0, 0x11e154b4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A04()V

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "app_entry_last_interacted_fragment_after_on_pause"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00zC;->A01(Ljava/lang/String;)LX/00zE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "app_entry_last_interacted_entrance_fragment_module_after_on_pause"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to get user session"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    const v0, -0x50ddd911

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x173bb8c4

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public afterOnResume()V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x59b0035

    const-string v0, "IgFragment.afterOnResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A02:LX/03gQ;

    const/16 v0, 0x13

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1a17ad23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    const v0, 0x7f141f23

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/07An;->furyResumeScope:LX/00Gm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/07An;->furyResumeScope:LX/00Gm;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x61036873

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public afterOnStart()V
    .locals 7

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x615c6411

    const-string v0, "IgFragment.afterOnStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A03:LX/03gQ;

    const/16 v0, 0x14

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25cecf0e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/07An;->lifecycleSectionOpen:Z

    const v0, 0x1ef7f93f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    iget-object v0, p0, LX/07An;->furyStartScope:LX/00Gm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/07An;->furyStartScope:LX/00Gm;

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79efd5ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public afterOnStop()V
    .locals 2

    const-string v1, "IgFragment.afterOnStop"

    const v0, 0x5a57a7f9

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5711e100

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44d151c1

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 7

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IgFragment.applyLargeScreenPresentationMode"

    const v0, 0xfc34753

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v0, 0x8c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xE;

    invoke-virtual {v0, p0}, LX/01xE;->A00(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c815308

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/08tl;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move v5, p2

    move v6, p3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getLargeScreenInsetContentRatio()Ljava/lang/Float;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/08tl;->A02(Landroid/content/Context;LX/0HwQ;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LX/07An;->getViewsToInset()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v1, v5, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    iget v4, v0, LX/06PS;->A00:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v0, LX/06PS;->A01:I

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v0, LX/06PS;->A04:LX/06PS;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getLargeScreenInsetContentRatio()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v0, p2, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v0, 0x6056b296

    goto :goto_4

    :goto_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const v0, -0x2f5d8c2e

    goto :goto_4

    :goto_3
    const v0, 0x71b01bcf
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x15386844

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public beforeOnCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, LX/07An;->furyCreateScope:LX/00Gm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_0
    const-string v0, "fragment_create"

    invoke-static {v0}, LX/06ve;->A00(Ljava/lang/String;)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/07An;->furyCreateScope:LX/00Gm;

    const-string/jumbo v0, "on_create"

    invoke-direct {p0, v0}, LX/07An;->beginLifecycleSection(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x612dd32c

    const-string v0, "IgFragment.beforeOnCreate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/01xL;->A02:LX/01xL;

    invoke-direct {p0, v0}, LX/07An;->reportTransitionNavChainNode(LX/01xL;)V

    invoke-direct {p0}, LX/07An;->getLifecycleLogger()LX/01xM;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A01(LX/01xM;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/07An;->eventDropIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b51ff5e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x778a9925

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public beforeOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "on_create_view"

    invoke-direct {p0, v0}, LX/07An;->beginLifecycleSection(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2066803a

    const-string v0, "IgFragment.beforeOnCreateView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/01xL;->A03:LX/01xL;

    invoke-direct {p0, v0}, LX/07An;->reportTransitionNavChainNode(LX/01xL;)V

    invoke-direct {p0}, LX/07An;->getLifecycleLogger()LX/01xM;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A01(LX/01xM;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3677c4a0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x19849f18

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public beforeOnDestroyView()V
    .locals 10

    const-string v1, "IgFragment.beforeOnDestroyView"

    const v0, -0x5d2bc72a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const-string v4, "beforeOnDestroyView"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4920de8

    const-string v0, "FragmentLifecycleListenerSet.notifyBeforeOnDestroyView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, v6, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v7, v0, -0x1

    invoke-static {v6, v0}, LX/01vV;->A00(LX/01vV;I)LX/0Ta5;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "<cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x48924a0f

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    invoke-interface {v3, v5}, LX/0Ta5;->ALv(Landroid/view/View;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5144c4ed

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    if-ltz v7, :cond_4

    move v0, v7

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6d2148a6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :try_start_5
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7ee05d10

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    const v0, -0x41c31546

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    :try_start_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x70a812ca

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x32897f1f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public beforeOnResume()V
    .locals 7

    iget-object v0, p0, LX/07An;->furyResumeScope:LX/00Gm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_0
    const-string v0, "fragment_resume"

    invoke-static {v0}, LX/06ve;->A00(Ljava/lang/String;)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/07An;->furyResumeScope:LX/00Gm;

    const-string/jumbo v0, "on_resume"

    invoke-direct {p0, v0}, LX/07An;->beginLifecycleSection(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x418edaf2

    const-string v0, "IgFragment.beforeOnResume"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A02:LX/03gQ;

    const/16 v0, 0x15

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2f

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x643e09da

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6488dab0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public beforeOnStart()V
    .locals 7

    iget-object v0, p0, LX/07An;->furyStartScope:LX/00Gm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_0
    const-string v0, "fragment_start"

    invoke-static {v0}, LX/06ve;->A00(Ljava/lang/String;)LX/00Gm;

    move-result-object v0

    iput-object v0, p0, LX/07An;->furyStartScope:LX/00Gm;

    const-string/jumbo v0, "on_start"

    invoke-direct {p0, v0}, LX/07An;->beginLifecycleSection(Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x21e047e7

    const-string v0, "IgFragment.beforeOnStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A03:LX/03gQ;

    const/16 v0, 0x16

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20eb2fe6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c46e51c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public createFragmentAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p3, p2, v0}, LX/04Sq;->A01(Landroidx/fragment/app/Fragment;IZZ)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method

.method public getAnalyticsModule()LX/0C6e;
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mAdded:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x8c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/01xE;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/07An;->analyticsModuleState$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01wH;

    iget-object v0, v1, LX/01wH;->A00:LX/07An;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iput-object p0, v1, LX/01wH;->A00:LX/07An;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v1, p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    move-object v1, p0

    :cond_6
    check-cast v1, LX/0C6e;

    return-object v1
.end method

.method public final getBaseAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/07An;->baseAnalyticsModule$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    return-object v0
.end method

.method public getCanShowVoiceMessageBar()Z
    .locals 1

    iget-boolean v0, p0, LX/07An;->canShowVoiceMessageBar:Z

    return v0
.end method

.method public final getContextAs(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDayNightMode()LX/01wL;
    .locals 1

    iget-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    return-object v0
.end method

.method public getDelegateLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "IgFragment"

    return-object v0
.end method

.method public getFragmentVisibilityDetector()LX/01xU;
    .locals 1

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    return-object v0
.end method

.method public synthetic getLargeScreenInsetContentRatio()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {v0}, LX/08tl;->A0B(LX/07Dc;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    .line 268435477
    .line 268435478
    return-object v0

    .line 268435479
    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    .line 268435480
    .line 268435481
    return-object v0
.end method

.method public getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 1

    invoke-virtual {p0}, LX/07An;->getLargeScreenPresentationMode()LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v1, p0, LX/07An;->dayNightMode:LX/01wL;

    sget-object v0, LX/01wL;->A02:LX/01wL;

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06Ma;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public getModuleNameV2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07An;->analyticsModuleV2Helper:LX/01wC;

    iget-object v0, v0, LX/01wC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public getRootActivity()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v0
.end method

.method public abstract getSession()LX/01za;
.end method

.method public getStatusBarType()LX/01wK;
    .locals 1

    iget-object v0, p0, LX/07An;->statusBarType:LX/01wK;

    return-object v0
.end method

.method public getThemedContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/07An;->themedContext$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public getViewsToInset()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVolumeKeyPressController()LX/01wG;
    .locals 1

    iget-object v0, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    return-object v0
.end method

.method public synthetic getZeroBannerSupport()LX/04IP;
    .locals 1

    sget-object v0, LX/04IP;->A04:LX/04IP;

    return-object v0
.end method

.method public internalAfterOnResume(LX/08Bk;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p1}, LX/08Bk;->A00(LX/08Bk;)V

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A05()V

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    invoke-direct {p0}, LX/07An;->getLifecycleLogger()LX/01xM;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A00(LX/01xM;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300222ad5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81074f0017279dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00zC;->A02(Ljava/lang/String;)LX/00zE;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03wK;->A00:LX/0Gpm;

    sget-object v0, LX/03wK;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v4, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00zC;->A01(Ljava/lang/String;)LX/00zE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "app_entry_last_interacted_entrance_fragment_module"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to get user session"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public internalAfterOnStart(LX/08Bk;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x34b2795f    # -1.3469345E7f

    const-string v0, "IgFragment.internalAfterOnStart"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p1, p1}, LX/08Bk;->A01(LX/08Bk;)V

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0}, LX/01vV;->A06()V

    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xM;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A00(LX/01xM;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3631c750    # -1689366.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1bfeb48c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public internalBeforeOnResume(LX/08Bk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p1}, LX/08Bk;->A02(LX/08Bk;)V

    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xM;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A01(LX/01xM;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/07An;->eventDropIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public internalBeforeOnStart(LX/08Bk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p1}, LX/08Bk;->A03(LX/08Bk;)V

    sget-object v0, LX/01xL;->A04:LX/01xL;

    invoke-direct {p0, v0}, LX/07An;->reportTransitionNavChainNode(LX/01xL;)V

    iget-object v0, p0, LX/07An;->lifecycleLogger$delegate:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xM;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01xM;->A01(LX/01xM;Ljava/lang/Integer;)V

    return-void
.end method

.method public internalOnResume(LX/08Bk;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p1}, LX/08Bk;->A04(LX/08Bk;)V

    sget-object v1, LX/03mV;->A00:LX/05Mu;

    if-eqz v1, :cond_0

    instance-of v0, p0, LX/0EAG;

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0EAG;->getCanShowVoiceMessageBar()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/05Mu;->A00:LX/05Mt;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05Mt;->A04(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/05Mu;->A00:LX/05Mt;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/05Mt;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public internalOnStart(LX/08Bk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p1}, LX/08Bk;->A05(LX/08Bk;)V

    return-void
.end method

.method public isContainerFragment()Z
    .locals 1

    iget-boolean v0, p0, LX/07An;->isContainerFragment:Z

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const-string v1, "IgFragment.onActivityResult"

    const v0, -0x1c895031

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0, p1, p2, p3}, LX/01vV;->A08(IILandroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x697911f7

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2c1a5c92

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "IgFragment.onConfigurationChanged"

    const v0, 0x1b47b07

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0C(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/07An;->getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;

    move-result-object v4

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v2, v0

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-virtual {p0, v4, v2, v0}, LX/07An;->applyLargeScreenPresentationMode(LX/0HwQ;II)V

    :cond_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A09(Landroid/content/res/Configuration;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/0HwQ;->A06:LX/0HwQ;

    invoke-static {v5, p1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v5, p1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x3869725

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x43a0ba58

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4aa41774

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const-string v1, "IgFragment.onCreate"

    const v0, -0x47dc9f41

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0
    :try_end_0
    .catch LX/0Zer; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v1, 0x1

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, p0, p1, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    const v0, -0x402faa4d

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x3adebc48

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x18225e5c

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x3a99e8c1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, LX/07An;->createFragmentAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, Landroid/view/animation/AnimationSet;

    invoke-direct {v1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, LX/0Iqt;

    invoke-direct {v0, p0, p2}, LX/0Iqt;-><init>(LX/07An;Z)V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-object v1
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 1

    invoke-static {p0, p3, p2}, LX/04Sq;->A00(Landroidx/fragment/app/Fragment;IZ)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x2faa8182

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const-string v1, "IgFragment.onDestroy"

    const v0, -0x1c5419bc

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, p0, LX/07An;->eventDropIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {p0, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x76adf835

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x3a1392d8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xf10ba39

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x411da7cd

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, -0x13a6de4b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const-string v1, "IgFragment.onDestroyView"

    const v0, -0x3c6ef5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810055000000d7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    const-string v2, "additional_logged_classname"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x7a233870

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6fb7c096

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x31bad3fb

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x4554ccca

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onDetach()V
    .locals 6

    const v0, 0x72be5980

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const-string v1, "IgFragment.onDetach"

    const v0, -0x60bc3057

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    invoke-static {v0}, LX/01wB;->A00(LX/01wB;)LX/01cE;

    move-result-object v4

    iget-object v3, v0, LX/01wB;->A04:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lsw;

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x25d1f63f

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x690ec3be

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x55157fcd

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x71860f88

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    const v0, -0x31ad7424

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const-string v1, "IgFragment.onResume"

    const v0, 0x7f7cf396

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A02:LX/03gQ;

    const/16 v0, 0x17

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x31

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7f19d3b4

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x41eab60a

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7294589a

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0xe6376ee

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IgFragment.onSaveInstanceState"

    const v0, -0x28b37d2e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/07An;->contentInsets:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    const-string v0, "contentInsets"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0A(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3dbbdb18

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x3aaaeeb

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public onSetUserVisibleHint(ZZ)V
    .locals 2

    const/4 v1, 0x0

    if-eq p2, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/07An;->fragmentVisibilityListenerController:LX/01vW;

    invoke-virtual {v0, p0, p1}, LX/01vW;->A00(Landroidx/fragment/app/Fragment;Z)V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01xU;->A00()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 6

    const v0, 0x6e40bc05

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const-string v1, "IgFragment.onStart"

    const v0, 0x4021931a

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, p0, LX/07An;->igFragmentDelegate:LX/01wB;

    sget-object v3, LX/03gQ;->A03:LX/03gQ;

    const/16 v0, 0x18

    new-instance v2, LX/08cP;

    invoke-direct {v2, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x32

    new-instance v0, LX/07wK;

    invoke-direct {v0, v4, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/01wB;->A01(LX/03gQ;LX/01wB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4d9d76b3    # 3.3022525E8f

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x269a2554

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x506a267d

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6cb5fbf4

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onStop()V
    .locals 3

    const v0, 0x2ed626b4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const-string v1, "IgFragment.onStop"

    const v0, 0x6217d1c8

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/03mV;->A00:LX/05Mu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05Mu;->A00:LX/05Mt;

    new-instance v0, LX/0AZB;

    invoke-direct {v0, p0, v1}, LX/0AZB;-><init>(Landroidx/fragment/app/Fragment;LX/05Mt;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0xc0bfde1

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x6875b05c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2db9a190

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x32ca1b5c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "IgFragment.onViewCreated"

    const v0, 0x5442bd60

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const/4 v0, 0x7

    new-instance v3, LX/07y5;

    invoke-direct {v3, v0, p2, p1, p0}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/07An;->getUserSessionOrNull()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x27

    new-instance v0, LX/07wK;

    invoke-direct {v0, v3, v1}, LX/07wK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/07An;->tryToApplyContentInset()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    sget-object v0, LX/00Uh;->A00:Landroid/view/WindowInsets;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    :cond_0
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0C(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/07An;->getLargeScreenPresentationMode()LX/0HwQ;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/07An;->applyLargeScreenPresentationMode(LX/0HwQ;II)V

    :cond_1
    invoke-virtual {p0}, LX/07An;->isContainerFragment()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03b3;

    invoke-direct {v0, p1, v1}, LX/03b3;-><init>(Landroid/view/View;LX/0C6e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/03b5;

    invoke-direct {v0, p0}, LX/03b5;-><init>(LX/07An;)V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/07y5;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const v0, -0x3975e2aa

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x60951929

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x4fbffa6e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const-string v1, "IgFragment.onViewStateRestored"

    const v0, 0x2bc8793b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v4, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, LX/03bE;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x15

    new-instance v1, LX/08cG;

    invoke-direct {v1, v2, v0}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03bG;

    invoke-direct {v0, v1}, LX/03bG;-><init>(LX/02qn;)V

    invoke-virtual {v4, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    invoke-virtual {v0, p1}, LX/01vV;->A0B(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07An;->_fragmentVisibilityDetector:LX/01xU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01xU;->A00:LX/01xX;

    invoke-static {v0}, LX/01xX;->A01(LX/01xX;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x64f7e4e9

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x6a669b4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x235e3be1

    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x3a9706a3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0Lns;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lns;

    invoke-interface {v1, p1, p2}, LX/0Lns;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_1
    iget-object v0, p0, LX/07An;->volumeKeyPressController:LX/01wG;

    invoke-virtual {v0, p1, p2}, LX/01wG;->onVolumeKeyPressed(LX/0Cjz;Landroid/view/KeyEvent;)Z

    move-result v3

    return v3
.end method

.method public registerLifecycleListener(LX/0Ta5;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v1, v0, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final registerLifecycleListenerSet(LX/01vV;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v0, p1, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-virtual {v2, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removeFragmentVisibilityListener(LX/0Eyo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07An;->fragmentVisibilityListenerController:LX/01vW;

    invoke-virtual {v0, p1}, LX/01vW;->removeFragmentVisibilityListener(LX/0Eyo;)V

    return-void
.end method

.method public final requireContextAs(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireWindow()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public schedule(LX/0aa8;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0r:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_1
    return-void
.end method

.method public schedule(LX/0aa8;IIZLX/1aA8;)V
    .locals 0

    .line 268435456
    invoke-virtual {p0, p1}, LX/07An;->schedule(LX/0aa8;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final scheduleAndGetLoaderId(LX/0aa8;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    move-result v0

    return v0
.end method

.method public final setContentInset(IIII)V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LX/07An;->contentInsets:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/07An;->tryToApplyContentInset()V

    return-void
.end method

.method public final setDayNightMode(LX/01wL;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/07An;->dayNightMode:LX/01wL;

    return-void
.end method

.method public final setModuleNameV2(Ljava/lang/String;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/07An;->analyticsModuleV2Helper:LX/01wC;

    iget-object v0, v1, LX/01wC;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, v1, LX/01wC;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final stopLoader(I)V
    .locals 1

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/loader/app/LoaderManager;->A03(I)V

    return-void
.end method

.method public final tryToApplyContentInset()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/07An;->contentInsets:Landroid/graphics/Rect;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

.method public unregisterLifecycleListener(LX/0Ta5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v0, v0, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final unregisterLifecycleListenerSet(LX/01vV;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/07An;->lifecycleListenerSet:LX/01vV;

    iget-object v0, p1, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01vV;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07An;->getSession()LX/01za;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/07An;->analyticsModuleV2Helper:LX/01wC;

    instance-of v0, p0, LX/0qlt;

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/01wC;->A00:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v2

    invoke-interface {p0}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v2, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final useTryFinallyForLifecycleMethods()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
