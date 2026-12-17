.class public final LX/0L0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0HFI;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0HFI;)V
    .locals 0

    iput-object p2, p0, LX/0L0g;->A01:LX/0HFI;

    iput-object p1, p0, LX/0L0g;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0L0g;->A01:LX/0HFI;

    iget-object v0, v5, LX/0HFI;->A00:LX/0GW2;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0L0g;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    iget-object v9, v5, LX/0HFI;->A01:LX/0HGC;

    const/4 v0, 0x5

    new-instance v8, LX/0iyO;

    invoke-direct {v8, v5, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0HFI;->A02:Lkotlin/jvm/functions/Function0;

    const-string v0, "GrootPlayerImplAmbientHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    sget-object v0, LX/0GW2;->A0B:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0AyA;

    invoke-direct {v2, v0}, LX/0AyA;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const v0, -0x368e0e23

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v4, LX/0GW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0GW2;->A01:Landroid/view/View;

    iput-object v2, v4, LX/0GW2;->A04:LX/0AyA;

    iput-object v9, v4, LX/0GW2;->A05:LX/0HGC;

    iput-object v8, v4, LX/0GW2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/0GW2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0GW2;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/0GW2;->A00:Landroid/os/Handler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v4, LX/0GW2;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0KK6;

    invoke-direct {v0, v4}, LX/0KK6;-><init>(LX/0GW2;)V

    iput-object v0, v4, LX/0GW2;->A03:LX/0KK6;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v4, LX/0GW2;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0GW2;->A03:LX/0KK6;

    iget-object v0, v4, LX/0GW2;->A05:LX/0HGC;

    iget-wide v0, v0, LX/0HGC;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v5, LX/0HFI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0L0f;

    invoke-direct {v0, v1, v4}, LX/0L0f;-><init>(Landroid/view/View;LX/0GW2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iput-object v4, v5, LX/0HFI;->A00:LX/0GW2;

    :cond_3
    return-void
.end method
