.class public final LX/0Bxi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0YJx;

.field public A01:LX/0OCw;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    invoke-direct {v0, p1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bxi;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Bxi;->A07:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroid/view/View;LX/0C6e;LX/0Bxi;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 10

    move-object v6, p3

    iget-boolean v0, p3, LX/0Bxi;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Bxi;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p3, LX/0Bxi;->A00:LX/0YJx;

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Bxi;->A01:LX/0OCw;

    if-nez v0, :cond_0

    iget-object v4, p3, LX/0Bxi;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81100f000d5af7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Ay;->A00:LX/08Ay;

    invoke-virtual {v0, v4}, LX/08Ay;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p3, LX/0Bxi;->A05:Z

    iput-boolean v3, p3, LX/0Bxi;->A04:Z

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v2, LX/0HfH;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v9}, LX/0HfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, p5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p3, LX/0Bxi;->A02:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0Bxi;->A02:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0Bxi;->A02:LX/01uh;

    iget-object v0, p0, LX/0Bxi;->A00:LX/0YJx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YJx;->A00()V

    :cond_1
    iput-object v2, p0, LX/0Bxi;->A00:LX/0YJx;

    iget-object v0, p0, LX/0Bxi;->A01:LX/0OCw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OCw;->A00:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_2
    iput-object v2, p0, LX/0Bxi;->A01:LX/0OCw;

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-boolean v1, p0, LX/0Bxi;->A04:Z

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Bxi;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0Bxi;->A02:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bxi;->A04:Z

    :goto_0
    iget-object v0, p0, LX/0Bxi;->A00:LX/0YJx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YJx;->A00()V

    :cond_1
    iput-object v2, p0, LX/0Bxi;->A00:LX/0YJx;

    iget-object v0, p0, LX/0Bxi;->A01:LX/0OCw;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0OCw;->A00:LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A0A(Z)V

    :cond_2
    iput-object v2, p0, LX/0Bxi;->A01:LX/0OCw;

    return-void

    :cond_3
    iput-boolean v0, p0, LX/0Bxi;->A05:Z

    goto :goto_0
.end method
