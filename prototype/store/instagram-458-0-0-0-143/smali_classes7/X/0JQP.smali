.class public final LX/0JQP;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0Lkr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgStackedTimelineFragment"


# instance fields
.field public final A00:LX/0Od2;

.field public final A01:LX/0a99;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    const/16 v0, 0xd

    new-instance v2, LX/0M6m;

    invoke-direct {v2, v0}, LX/0M6m;-><init>(I)V

    const/4 v0, 0x4

    new-instance v1, LX/0C9b;

    invoke-direct {v1, v2, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JQP;->A02:LX/0VUU;

    const/16 v3, 0xe

    new-instance v2, LX/0M6m;

    invoke-direct {v2, v3}, LX/0M6m;-><init>(I)V

    const/4 v0, 0x5

    new-instance v1, LX/0C9b;

    invoke-direct {v1, v2, p0, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0JQP;->A03:LX/0VUU;

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v3}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0JQP;->A05:LX/0VUU;

    const/16 v0, 0xf

    new-instance v5, LX/0E2D;

    invoke-direct {v5, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v2, LX/0HIK;

    invoke-direct {v2, p0, v0}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/0HIK;

    invoke-direct {v0, v2, v1}, LX/0HIK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0S8L;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x6

    new-instance v2, LX/0S4W;

    invoke-direct {v2, v4, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v1, LX/0S4W;

    invoke-direct {v1, v4, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0JQP;->A06:LX/0VUU;

    new-instance v0, LX/0Od2;

    invoke-direct {v0}, LX/0Od2;-><init>()V

    iput-object v0, p0, LX/0JQP;->A00:LX/0Od2;

    new-instance v0, LX/0a99;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0JQP;->A01:LX/0a99;

    return-void
.end method


# virtual methods
.method public final Cc6()Ljava/lang/String;
    .locals 1

    const-string v0, "ClipsStackedTimelineFragment"

    return-object v0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_timeline_editor"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v1, p0, LX/0JQP;->A00:LX/0Od2;

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Od2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WYd;

    iget-boolean v0, v1, LX/0WYd;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0WYd;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v1, 0x1

    return v1

    :cond_1
    const/4 v1, 0x0

    const-string v0, "TIMELINE_BACK_TO_POSTCAP_TAP"

    invoke-static {v3, v0}, LX/0Ytd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, 0x54faea89

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-wide v2, v1, LX/0KXZ;->A0D:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_create"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0JQP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cGk;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cGk;->A03:LX/1aAi;

    invoke-interface {v0}, LX/1aAi;->BGM()LX/0XEQ;

    move-result-object v7

    iget-object v0, v7, LX/0XEQ;->A01:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0WPT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0WPT;->A00:Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0cGk;->A01:LX/0btq;

    iget-object v1, v0, LX/0btq;->A0L:LX/1aYm;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0E9I;

    invoke-direct {v0, v1, v6}, LX/0E9I;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v2, v1}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0C95;

    invoke-direct {v1, v3, v2, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v1, v5, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v8, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v9, LX/0cGk;->A02:LX/0bUn;

    iget-object v1, v0, LX/0bUn;->A0A:LX/1aYm;

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v1, v6}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/1LAB;

    invoke-direct {v0, v7, v6}, LX/1LAB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const v0, 0x6f576255

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x49558e1f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-wide v2, v1, LX/0KXZ;->A0D:J

    const-wide/32 v5, 0x248e2b2a

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0KXZ;->A0O:LX/07ke;

    const/16 v0, 0x173

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0JQP;->A01:LX/0a99;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bzw;

    invoke-direct {v2, v0, v1}, LX/0bzw;-><init>(LX/00lb;LX/0a99;)V

    iput-object v2, v1, LX/0a99;->A00:LX/0bzw;

    iget-object v1, v2, LX/0bzw;->A00:LX/00lk;

    iget-object v0, p0, LX/0JQP;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGk;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v5, 0x0

    new-instance v0, LX/0JBz;

    invoke-direct {v0, p0, v5}, LX/0JBz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    const/4 v0, 0x1

    new-instance v1, LX/0eSC;

    invoke-direct {v1, v2, p0, v0}, LX/0eSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1323c83b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v2, v1, v0, v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v2, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    new-instance v1, LX/0eSC;

    invoke-direct {v1, v3, p0, v5}, LX/0eSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0xd6b695a

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    const v0, -0x57c36c03

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onStart()V
    .locals 7

    const v0, 0x1f04dabe

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-wide v2, v1, LX/0KXZ;->A0D:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_start"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    const v0, -0x4ad12e25

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0JQP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-wide v2, v1, LX/0KXZ;->A0D:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0KXZ;->A0O:LX/07ke;

    const-string/jumbo v0, "on_view_created"

    invoke-virtual {v1, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
