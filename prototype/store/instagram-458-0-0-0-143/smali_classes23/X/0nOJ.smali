.class public final LX/0nOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:LX/0j2y;

.field public final synthetic A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/01vk;

.field public final synthetic A05:LX/0Ngu;


# direct methods
.method public constructor <init>(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;LX/0Ngu;)V
    .locals 0

    iput-object p4, p0, LX/0nOJ;->A03:LX/02iz;

    iput-object p6, p0, LX/0nOJ;->A05:LX/0Ngu;

    iput-object p2, p0, LX/0nOJ;->A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iput-object p1, p0, LX/0nOJ;->A00:LX/0j2y;

    iput-object p3, p0, LX/0nOJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0nOJ;->A04:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0nOJ;->A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v1, v0, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v5, p0, LX/0nOJ;->A03:LX/02iz;

    iget-object v6, p0, LX/0nOJ;->A04:LX/01vk;

    iget-object v4, p0, LX/0nOJ;->A05:LX/0Ngu;

    new-instance v2, LX/0T6f;

    invoke-direct/range {v2 .. v7}, LX/0T6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nOJ;->A05:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0nOJ;->A03:LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nOJ;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v4, p0, LX/0nOJ;->A05:LX/0Ngu;

    invoke-interface {v4}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nOJ;->A01:Lcom/instagram/casting/tvsetup/host/TvReadinessHost;

    iget-object v3, p0, LX/0nOJ;->A00:LX/0j2y;

    invoke-static {v3, v0}, Lcom/instagram/casting/tvsetup/host/TvReadinessHost;->A02(LX/0j2y;Lcom/instagram/casting/tvsetup/host/TvReadinessHost;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0nOJ;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0oDc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oDc;->A00:LX/0j2y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
