.class public final LX/0Ht5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/000D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Ht5;->$t:I

    iput-object p2, p0, LX/0Ht5;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ht5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 3

    iget v1, p0, LX/0Ht5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v1, p0, LX/0Ht5;->A00:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0Ht5;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v0, p0, LX/0Ht5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IQ0;

    invoke-virtual {v0}, LX/0IQ0;->A02()V

    iget-object v1, p0, LX/0Ht5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HI7;

    const-string v0, "translate"

    invoke-virtual {v1, v0}, LX/0HI7;->A03(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0Ht5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IGb;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0IGb;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0IGb;->A04:LX/0FEB;

    iget-object v0, v0, LX/0FEB;->A01:LX/0EWx;

    iget-object v0, v0, LX/0EWx;->A03:LX/0GO3;

    iput-object v1, v0, LX/0GO3;->A0A:LX/0OVH;

    iput-object v1, v0, LX/0GO3;->A0D:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0Ht5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4f;

    invoke-interface {v0, v2}, LX/0P4f;->Ahc(Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v1, v2, LX/0IGb;->A01:LX/0OVH;

    goto :goto_0
.end method

.method public final synthetic onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 9

    iget v1, p0, LX/0Ht5;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/021Q;->A1Q(LX/000D;LX/000X;)V

    iget-object v2, p0, LX/0Ht5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JCb;

    iget-object v1, p0, LX/0Ht5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v2, LX/0JCb;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v2, LX/0JCb;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JCb;->A0G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0HUy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :cond_0
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_a

    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    const-class v5, LX/0BiD;

    invoke-virtual {v0, v5}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000a6479L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000e647cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211bb000c1eb8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v3, LX/0GUq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0GUq;->A03:Ljava/lang/Integer;

    iput-boolean v4, v3, LX/0GUq;->A05:Z

    iput-wide v0, v3, LX/0GUq;->A00:J

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0GUq;->A01:Landroid/os/Handler;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, v3, LX/0GUq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0GUq;->A02:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, -0x1

    const/4 v7, -0x1

    if-ge v7, v2, :cond_5

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "one_click_reveal_cover"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_1

    :cond_4
    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bb000b647aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0GUq;->A01()V

    :cond_6
    invoke-static {}, LX/0HNb;->A00()LX/0HNb;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0HNb;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BiD;

    if-nez v2, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_7
    sget-object v5, LX/0HDW;->A00:LX/0HDW;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v3, LX/0GUq;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0GUq;->A05:Z

    invoke-virtual {v5, v4, v1, v0}, LX/0HDW;->A00(Landroid/content/Context;Ljava/lang/Integer;Z)Landroid/widget/FrameLayout;

    move-result-object v1

    const-string v0, "one_click_reveal_cover"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v6, v1, v7}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, v3, LX/0GUq;->A02:Landroid/view/View;

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0GUq;->A06:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/0BiD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const/16 v1, 0x11

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v3, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0BiD;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0BiD;->A06:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0BiD;->A00(LX/0BiD;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    const/16 v1, 0x12

    new-instance v0, LX/0UP2;

    invoke-direct {v0, v3, v1}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0BiD;->A01(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, LX/0GUq;->A00(LX/0GUq;)V

    :cond_a
    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
