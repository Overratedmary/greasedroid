.class public final LX/0Ycr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:LX/01uh;

.field public final A04:LX/07An;

.field public final A05:LX/0C6e;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0aFN;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aFN;)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ycr;->A04:LX/07An;

    iput-object p3, p0, LX/0Ycr;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ycr;->A05:LX/0C6e;

    iput-object p4, p0, LX/0Ycr;->A07:LX/0aFN;

    const/16 v0, 0x43

    new-instance v5, LX/0S26;

    invoke-direct {v5, p0, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x7e

    invoke-static {p1, v4}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x441

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HTC;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1a7

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x160

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Ycr;->A09:LX/0VUU;

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v4}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Ycr;->A08:LX/0VUU;

    invoke-virtual {p1, p0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-direct {p0}, LX/0Ycr;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 4

    iget-object v0, p0, LX/0Ycr;->A03:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v3, v0, LX/0HTC;->A0V:LX/0rla;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, LX/0Ycr;->A04:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Ycr;->A03:LX/01uh;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/037a;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ycr;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    invoke-virtual {v0, p1, p2}, LX/0HTC;->A1A(LX/037a;Z)V

    iget-object v0, p0, LX/0Ycr;->A07:LX/0aFN;

    invoke-interface {v0}, LX/0aFN;->HtH()V

    return-void
.end method

.method public final A02(Lcom/instagram/model/reels/ReelItem;LX/0awn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v7, p1

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, LX/0Ycr;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Ycr;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, p0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HTC;

    iget-object v0, v8, LX/0HTC;->A0S:LX/01uh;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v12, v8, LX/0HTC;->A0S:LX/01uh;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v9, LX/0TGg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0TGg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v8, LX/0HTC;->A0G:LX/0TGg;

    iput-object v1, v8, LX/0HTC;->A0L:Ljava/lang/String;

    iput-object v12, v8, LX/0HTC;->A0J:Ljava/lang/Long;

    iget-object v0, v8, LX/0HTC;->A0R:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v8, LX/0HTC;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0E4v;

    invoke-direct {v1, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v0, LX/08hR;

    invoke-direct {v0, v1, v13, v13}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v5, LX/0RPo;

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v13}, LX/0RPo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0HTC;->A0R:LX/01uh;

    iget-object v2, p0, LX/0Ycr;->A04:LX/07An;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZAk;

    invoke-direct {v0, v1, p0, v3}, LX/0ZAk;-><init>(Landroid/view/View;LX/0Ycr;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0Ycr;->A07:LX/0aFN;

    invoke-interface {v0, v2}, LX/0aFN;->AMt(LX/07An;)V

    return-void

    :cond_3
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTC;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0HTC;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HTC;->A0J:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0HTC;->A0J:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    move-object v1, v12

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final A03(Z)V
    .locals 2

    iget-object v0, p0, LX/0Ycr;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HTC;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0HTC;->A01:LX/037a;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0HTC;->A02(LX/037a;LX/0HTC;)V

    :cond_0
    iget-object v0, v1, LX/0HTC;->A0Q:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v1, LX/0HTC;->A0Q:LX/01uh;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0HTC;->A06(LX/0HTC;Z)V

    return-void
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-direct {p0}, LX/0Ycr;->A00()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    iget-object v0, p0, LX/0Ycr;->A03:LX/01uh;

    const/4 v2, 0x1

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0Ycr;->A03:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ycr;->A02:Z

    iget-object v1, p0, LX/0Ycr;->A07:LX/0aFN;

    iget-object v0, p0, LX/0Ycr;->A04:LX/07An;

    invoke-interface {v1, v0, v2}, LX/0aFN;->HtJ(LX/07An;Z)V

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
