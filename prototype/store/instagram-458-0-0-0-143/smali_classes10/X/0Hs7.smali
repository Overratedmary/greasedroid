.class public final LX/0Hs7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hs7;->$t:I

    iput-object p1, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget v1, p0, LX/0Hs7;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Exz;

    iget-object v0, v2, LX/0Exz;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, v2, LX/0Exz;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Exz;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0Exz;->A04:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A02:Z

    return-void

    :cond_4
    iget-object v2, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFe;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HFe;->A09:Z

    iget-object v1, v2, LX/0HFe;->A07:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iput-object v0, v2, LX/0HFe;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v2, LX/0HFe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0HFe;->A04:LX/01yd;

    return-void

    :cond_5
    iget-object v3, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kHL;

    iget-object v2, v3, LX/0kHL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGC;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0jGC;->A01()V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v3, LX/0kHL;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, v3, LX/0kHL;->A04:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_8
    iget-object v2, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HFT;

    iget-object v0, v2, LX/0HFT;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HFT;->A00(LX/0HFT;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v1, v2, LX/0HFT;->A03:LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iput-object v0, v2, LX/0HFT;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :cond_a
    iget-object v1, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GOC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GOC;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GOC;->A0S:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GOC;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0GOC;->A0K:LX/0GNT;

    iput-object v0, v1, LX/0GOC;->A0L:LX/0GNU;

    return-void

    :cond_b
    iget-object v0, p0, LX/0Hs7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EWx;

    iget-object v1, v0, LX/0EWx;->A03:LX/0GO3;

    iget-object v0, v1, LX/0GO3;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0GO3;->A04:Landroid/animation/ValueAnimator;

    return-void
.end method
