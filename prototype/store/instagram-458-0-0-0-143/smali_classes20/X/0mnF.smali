.class public final LX/0mnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8g;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/06w5;

.field public A03:LX/0rzz;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0bpG;

.field public A06:LX/0noU;

.field public A07:LX/0idP;

.field public A08:LX/0XWD;

.field public A09:LX/0ikG;

.field public A0A:LX/0P4e;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0mnF;)V
    .locals 7

    iget-object v0, p1, LX/0mnF;->A05:LX/0bpG;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p1, LX/0mnF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81097100003634L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0mnF;->A02:LX/06w5;

    iget-object v0, p1, LX/0mnF;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06w5;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1db6

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0mnF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p1, LX/0mnF;->A06:LX/0noU;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0idP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0idP;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0idP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0idP;->A02:LX/0noU;

    const v0, 0x7f0e0810

    invoke-static {v1, v0}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0iWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iWo;->A00:Landroid/view/View;

    const v0, 0x7f0b18d8

    invoke-static {v2, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0iWo;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2397

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0iWo;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b36a3

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0iWo;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b1387

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0iWo;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0idP;->A03:LX/0iWo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0mnF;->A07:LX/0idP;

    iget-object v3, p1, LX/0mnF;->A09:LX/0ikG;

    iget-object v2, v1, LX/0iWo;->A00:Landroid/view/View;

    const-string v0, "main_question"

    new-instance v1, LX/0iqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iqp;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0iqp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0ikG;->A00(Landroid/view/View;LX/0iqp;)V

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/0pwh;

    invoke-direct {v1, p1, v2, v0}, LX/0pwh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {v0, v4, v1}, LX/02nP;->A01(LX/00la;LX/000X;LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p1, LX/0mnF;->A07:LX/0idP;

    if-nez v0, :cond_2

    const-string/jumbo v0, "viewBinder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0idP;->A03:LX/0iWo;

    iget-object v0, v0, LX/0iWo;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0WWU;

    invoke-direct {v0, p1, v1}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public final synthetic AiP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bya()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0mnF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096200003602L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0mnF;->A0D:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0mnF;->A07:LX/0idP;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0mnF;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0idP;->A03:LX/0iWo;

    iget-object v0, v0, LX/0iWo;->A00:Landroid/view/View;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final FdW()V
    .locals 0

    return-void
.end method

.method public final Fx4()V
    .locals 0

    return-void
.end method

.method public final Fx9()V
    .locals 0

    return-void
.end method

.method public final GIx()V
    .locals 0

    return-void
.end method

.method public final GYi(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "current_url"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mnF;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0mnF;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0mnF;->A03:LX/0rzz;

    invoke-interface {v0, v1, p2}, LX/0rzz;->HGb(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic GYj(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FIG;->A00(LX/0P8g;Ljava/util/Map;)V

    return-void
.end method

.method public final Gy2(Landroid/view/View;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mnF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096200003602L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mnF;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mnF;->A05:LX/0bpG;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mnF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84096200010262L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    sget-object v0, LX/04es;->A09:LX/04es;

    invoke-static {v0, v1, v2}, LX/04ex;->A06(LX/04es;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0mnF;->A00:Landroid/os/Handler;

    new-instance v0, LX/0spe;

    invoke-direct {v0, p1, p0}, LX/0spe;-><init>(Landroid/view/View;LX/0mnF;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/0mnF;->A00(Landroid/view/View;LX/0mnF;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0mnF;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
