.class public final LX/0XxN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

.field public A01:LX/1aA8;

.field public A02:LX/01uh;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0XxN;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, LX/0XxN;->A01:LX/1aA8;

    const/16 v1, 0x20

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v3, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0XxN;->A02:LX/01uh;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0XxN;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0XxN;->A02:LX/01uh;

    return-void
.end method
