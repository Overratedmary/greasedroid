.class public final Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.windowstate.WindowStateTracker$startTracking$1$1"
    f = "WindowStateTracker.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:LX/0Mwb;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Mwb;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A01:Landroid/app/Activity;

    iput-object p2, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A02:LX/0Mwb;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A01:Landroid/app/Activity;

    iget-object v1, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A02:LX/0Mwb;

    new-instance v0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;-><init>(Landroid/app/Activity;LX/0Mwb;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03Po;->A00:LX/03Pp;

    iget-object v1, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A01:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03Pp;->A01(Landroid/content/Context;)LX/03Qi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03Qi;->I2C(Landroid/app/Activity;)LX/0q8D;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A02:LX/0Mwb;

    new-instance v0, LX/09OK;

    invoke-direct {v0, v1, v3}, LX/09OK;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, Lcom/instagram/windowstate/WindowStateTracker$startTracking$1$1;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
