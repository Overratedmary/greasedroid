.class public final LX/07oO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/0SaU;

.field public final A01:LX/0VUU;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aXn;

.field public final A0C:LX/01yd;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p12, p0, LX/07oO;->A0C:LX/01yd;

    iput-object p2, p0, LX/07oO;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07oO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07oO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07oO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07oO;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07oO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07oO;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/07oO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/07oO;->A0B:LX/1aXn;

    iput-object p10, p0, LX/07oO;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07oO;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06fE;)LX/07oO;
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/08cF;

    invoke-direct {v1, p0, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oO;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oO;

    return-object v0
.end method

.method public static final A01(LX/07oO;)V
    .locals 7

    iget-object v0, p0, LX/07oO;->A00:LX/0SaU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SaU;->activate()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07oO;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07oO;->A0C:LX/01yd;

    new-instance v2, LX/0RLo;

    invoke-direct {v2, p0}, LX/0RLo;-><init>(LX/07oO;)V

    new-instance v3, LX/0RLi;

    invoke-direct {v3, p0}, LX/0RLi;-><init>(LX/07oO;)V

    const/4 v0, 0x3

    new-instance v4, LX/0B3V;

    invoke-direct {v4, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0B3V;

    invoke-direct {v5, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0B3V;

    invoke-direct {v6, p0, v0}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SaU;

    iput-object v0, p0, LX/07oO;->A00:LX/0SaU;

    return-void
.end method

.method public static final A02(LX/03cm;Ljava/lang/String;Z)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    if-eq v0, p0, :cond_1

    const-string v0, "feed_timeline_following"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "feed_timeline"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return p2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    return p0
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/07oO;->A00:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07oO;->A00:LX/0SaU;

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/07oO;->A00:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->deactivate()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, LX/07oO;->A01(LX/07oO;)V

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
