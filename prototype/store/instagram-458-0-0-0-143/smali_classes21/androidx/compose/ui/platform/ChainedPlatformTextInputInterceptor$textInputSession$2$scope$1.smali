.class public final Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlJ;


# instance fields
.field public final synthetic A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

.field public final synthetic A01:LX/0rlJ;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/0rlJ;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0rlJ;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0rlJ;

    iput-object p3, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0rlJ;

    return-void
.end method


# virtual methods
.method public final HmM(LX/0pRI;LX/0NAF;)LX/02cp;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0TUu;

    iget v0, v4, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_0
    iget-object v2, v4, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TUu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TUu;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x29

    new-instance v1, LX/0SS8;

    invoke-direct {v1, v0}, LX/0SS8;-><init>(I)V

    iget-object v8, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A00:Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    iget-object v6, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A01:LX/0rlJ;

    const/4 v9, 0x0

    new-instance v5, LX/0pHd;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v4, LX/0TUu;->A00:I

    new-instance v0, LX/0G83;

    invoke-direct {v0, v2, v9, v1, v5}, LX/0G83;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v4, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0rlJ;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;->A03:LX/0rlJ;

    invoke-interface {v0}, LX/0qRg;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
