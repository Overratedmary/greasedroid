.class public final LX/0AEb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnn;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08GX;

.field public final A02:LX/071x;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08GX;LX/071x;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AEb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0AEb;->A02:LX/071x;

    iput-object p4, p0, LX/0AEb;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0AEb;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0AEb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0AEb;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AEb;->A01:LX/08GX;

    return-void
.end method


# virtual methods
.method public final bridge AQ1(F)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge AWz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FPv()V
    .locals 0

    return-void
.end method

.method public final bridge FPy()V
    .locals 0

    return-void
.end method

.method public final FQa()V
    .locals 4

    iget-object v3, p0, LX/0AEb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4100005051L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AEb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GvW;->A1M()V

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4100015052L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AEb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JZl;->A1O()V

    :cond_1
    iget-object v0, p0, LX/0AEb;->A01:LX/08GX;

    invoke-virtual {v0}, LX/08GX;->A00()V

    iget-object v3, p0, LX/0AEb;->A02:LX/071x;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    const-class v0, LX/072c;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072c;

    iget-object v0, v0, LX/072c;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0AMD;

    iget-object v0, v0, LX/0AMD;->A00:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setHasTransientState(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge FQb()V
    .locals 0

    return-void
.end method

.method public final bridge FQc()V
    .locals 0

    return-void
.end method

.method public final FQd()V
    .locals 4

    iget-object v3, p0, LX/0AEb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4100005051L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AEb;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GvW;->A1K()V

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4100015052L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0AEb;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JZl;->A1N()V

    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JZl;->A1L()V

    :cond_2
    iget-object v0, p0, LX/0AEb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VZY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0VZY;->A02:LX/01xO;

    iget-object v1, v0, LX/0VZY;->A04:LX/0aGx;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    :cond_3
    iget-object v0, p0, LX/0AEb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07ER;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07ER;->A07(LX/07ER;Z)V

    iget-object v2, p0, LX/0AEb;->A02:LX/071x;

    const/16 v0, 0xb

    new-instance v1, LX/0Iwy;

    invoke-direct {v1, v0}, LX/0Iwy;-><init>(I)V

    const-class v0, LX/072c;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/072c;

    iget-object v0, v0, LX/072c;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0AMD;

    iget-object v1, v0, LX/0AMD;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final bridge FQe(LX/0WXR;FFF)V
    .locals 0

    return-void
.end method

.method public final bridge GCG()V
    .locals 0

    return-void
.end method

.method public final bridge GJW(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hfl(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HgO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
