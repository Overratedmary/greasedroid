.class public final LX/0Ovg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/0mtt;

.field public A06:LX/0Tw8;

.field public A07:LX/04Ic;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0lxE;

.field public A0A:LX/0VkD;

.field public A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

.field public A0C:LX/0Nht;

.field public A0D:LX/0PaY;

.field public A0E:LX/0mQe;

.field public A0F:LX/0ik8;

.field public A0G:LX/078b;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function1;

.field public A0l:Lkotlin/jvm/functions/Function1;

.field public A0m:Lkotlin/jvm/functions/Function1;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:LX/1aXn;

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z


# direct methods
.method public static A00(LX/0Ovg;)LX/0TaF;
    .locals 0

    iget-object p0, p0, LX/0Ovg;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TaF;

    return-object p0
.end method

.method public static final A01(LX/04Ic;LX/0Ovg;Z)LX/0Ep7;
    .locals 5

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v4, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0Ep7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Ep7;->A01:Ljava/lang/Long;

    iput-boolean v2, v0, LX/0Ep7;->A04:Z

    iput v1, v0, LX/0Ep7;->A00:I

    iput-boolean v1, v0, LX/0Ep7;->A03:Z

    iput-object v3, v0, LX/0Ep7;->A02:Ljava/lang/String;

    invoke-virtual {v4, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/0Ep7;

    iget-object v0, p1, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0Ep7;->A01:Ljava/lang/Long;

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/0Ep7;->A04:Z

    return-object v1
.end method

.method public static final A02(LX/04Ic;LX/0Ovg;Ljava/lang/Integer;Z)V
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ep7;

    if-nez v2, :cond_1

    invoke-static {p0, p1, p3}, LX/0Ovg;->A01(LX/04Ic;LX/0Ovg;Z)LX/0Ep7;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v0, v2, LX/0Ep7;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0Ep7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Ovg;->A0F:LX/0ik8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0ik8;->A00(LX/04Ic;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/0Ovg;)V
    .locals 7

    iget-object v3, p0, LX/0Ovg;->A0C:LX/0Nht;

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    iput-object v6, p0, LX/0Ovg;->A0C:LX/0Nht;

    iget-object v5, p0, LX/0Ovg;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v4, v0, LX/0nwl;->A05:Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Nht;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-wide v1, v3, LX/0Nht;->A00:D

    iget-object v3, p0, LX/0Ovg;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D(Ljava/lang/String;D)V

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Ovg;->A0F(D)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ovg;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ovg;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A04(LX/0Ovg;I)V
    .locals 4

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0lqY;->A00:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d5600151991L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    iget-object v1, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ovg;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Ovg;->A12:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-boolean v0, v0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0lqY;->A00:I

    :goto_1
    if-ne v1, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/0Ovg;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Ovg;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v1, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v3, v0, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0Ogq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ogq;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Ogq;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0Ogq;->A00:Ljava/lang/Long;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0Ogq;

    iget-object v0, v2, LX/0Ogq;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Ovg;->A08(LX/0Ovg;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "preroll"

    :goto_1
    iput-object v0, v2, LX/0Ogq;->A01:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0Ogq;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ovg;->A0w:Z

    if-eqz v0, :cond_4

    const-string v0, "entry"

    :goto_2
    iput-object v0, v2, LX/0Ogq;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, LX/0Ogq;->A00:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Ogq;->A00:Ljava/lang/Long;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0Ovg;->A08(LX/0Ovg;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const-string v0, "jump"

    goto :goto_2

    :cond_5
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    const-string v0, "scroll"

    goto :goto_2

    :cond_7
    const-string v0, "swipe"

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/0Ovg;Z)V
    .locals 3

    iget-object v0, p0, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0}, LX/0lxE;->A02()V

    const/4 v1, 0x0

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ovg;->A13:Z

    iput-boolean v2, p0, LX/0Ovg;->A0w:Z

    iput-object v1, p0, LX/0Ovg;->A07:LX/04Ic;

    iput-object v1, p0, LX/0Ovg;->A0I:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0Ovg;->A00:I

    iput-boolean v2, p0, LX/0Ovg;->A0q:Z

    :cond_1
    iget-boolean v0, p0, LX/0Ovg;->A0z:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ovg;->A05:LX/0mtt;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_2
    iput-boolean v2, p0, LX/0Ovg;->A0z:Z

    :cond_3
    return-void
.end method

.method public static final A07(LX/0Ovg;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ovg;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    return v0
.end method

.method public static final A08(LX/0Ovg;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A13:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0Ovg;)Z
    .locals 4

    iget v0, p0, LX/0Ovg;->A00:I

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A0q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0Ovg;->A00:I

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A0A(LX/0Ovg;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v1, v0, LX/09QR;->A0I:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    const-string v3, "clips_viewer_exit"

    const/4 v2, 0x0

    iget-boolean v0, p0, LX/0Ovg;->A0p:Z

    iput-boolean v0, p0, LX/0Ovg;->A0v:Z

    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    invoke-static {p0}, LX/0Ovg;->A03(LX/0Ovg;)V

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lqY;->A00(LX/0lqY;)V

    :cond_0
    sput-object v1, LX/0lqY;->A07:LX/0lqY;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    iget-object v1, p0, LX/0Ovg;->A0E:LX/0mQe;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0Ovg;->A0x:Z

    iput v2, p0, LX/0Ovg;->A01:I

    iput-boolean v2, p0, LX/0Ovg;->A0s:Z

    iput-boolean v2, p0, LX/0Ovg;->A0y:Z

    iput-object v0, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/078k;->A00(Lcom/instagram/common/session/UserSession;)LX/078k;

    move-result-object v0

    iget-object v0, v0, LX/078k;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, p0, LX/0Ovg;->A11:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0Ovg;->A11:Z

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    iget-object v0, p0, LX/0Ovg;->A06:LX/0Tw8;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    return-void
.end method

.method public final A0C()V
    .locals 2

    iget-object v1, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Ovg;->A13:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_0
    iget v0, p0, LX/0Ovg;->A00:I

    if-ltz v0, :cond_3

    if-ne v0, v1, :cond_3

    return-void

    :cond_2
    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ovg;->A13:Z

    iput-boolean v0, p0, LX/0Ovg;->A0w:Z

    return-void
.end method

.method public final A0D()V
    .locals 7

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A0s:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Ovg;->A0x:Z

    if-eqz v0, :cond_9

    sget-object v4, LX/0hCB;->A03:LX/0hCB;

    :goto_0
    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0Ovg;->A12:Z

    iput-boolean v1, p0, LX/0Ovg;->A0y:Z

    iput-object v5, p0, LX/0Ovg;->A0C:LX/0Nht;

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0lqY;->A00(LX/0lqY;)V

    :cond_2
    sput-object v5, LX/0lqY;->A07:LX/0lqY;

    iget-object v0, p0, LX/0Ovg;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Ton;->Hwv(LX/06oj;)V

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    if-eqz v6, :cond_4

    iput-boolean v1, p0, LX/0Ovg;->A13:Z

    iput-boolean v1, p0, LX/0Ovg;->A0w:Z

    :cond_4
    iget-object v0, p0, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0}, LX/0lxE;->A02()V

    iput-boolean v1, p0, LX/0Ovg;->A0x:Z

    iput v1, p0, LX/0Ovg;->A01:I

    if-nez v6, :cond_6

    iget-object v0, p0, LX/0Ovg;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v3, p0, LX/0Ovg;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A0D(Ljava/lang/String;D)V

    :cond_5
    invoke-virtual {p0, v1, v2}, LX/0Ovg;->A0F(D)V

    iput-object v5, p0, LX/0Ovg;->A0J:Ljava/lang/Object;

    iget-object v0, p0, LX/0Ovg;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0Ovg;->A0n:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    iget v0, p0, LX/0Ovg;->A01:I

    if-lez v0, :cond_a

    sget-object v4, LX/0hCB;->A02:LX/0hCB;

    goto :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0E()V
    .locals 1

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A11:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/0Ovg;->A0A(LX/0Ovg;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A06()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0F(D)V
    .locals 8

    move-object v3, p0

    iget-object v2, p0, LX/0Ovg;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01()LX/01uq;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/0Pto;

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, LX/0Pto;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;DI)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A0G(I)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ovg;->A0D:LX/0PaY;

    invoke-virtual {v1}, LX/0PaY;->A0W()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Ovg;->A0x:Z

    if-nez v0, :cond_2

    iget v8, v2, LX/0Ovg;->A01:I

    iget-object v7, v2, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x820d5600281994L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v3

    long-to-int v5, v3

    const/4 v0, 0x1

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-ge v8, v5, :cond_2

    iget-object v0, v2, LX/0Ovg;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    iget v4, v1, LX/0PaY;->A00:I

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    iget-object v0, v1, LX/0PaY;->A09:LX/08QY;

    invoke-static {v0, v4}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v3, v8, LX/04Ic;->A0f:LX/08Gp;

    sget-object v22, LX/08Gp;->A0X:LX/08Gp;

    move-object/from16 v0, v22

    if-ne v3, v0, :cond_7

    invoke-virtual {v1}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v3, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v5, :cond_2

    iget-object v10, v1, LX/0PaY;->A06:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    sget-object v9, LX/08uh;->A00:LX/08uh;

    iget-object v8, v1, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0PaY;->A05:LX/0nwl;

    iget-object v4, v0, LX/0nwl;->A01:Ljava/lang/Double;

    const/16 v3, 0x53

    new-instance v0, LX/0TUd;

    invoke-direct {v0, v1, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v8, v4, v0}, LX/08uh;->A0K(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Lkotlin/jvm/functions/Function0;)D

    move-result-wide v8

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :goto_2
    sub-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    if-ge v0, v11, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    add-int/2addr v5, v0

    invoke-virtual {v1}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v11, v0}, LX/019l;->A08(III)I

    move-result v3

    invoke-virtual {v1}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Ovg;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v20

    if-lez v20, :cond_3

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820d5600591996L    # 3.213379311789993E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v3, v4

    if-lt v3, v11, :cond_2

    move/from16 v0, v20

    if-le v0, v3, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810d5600714b83L

    invoke-static {v6, v0, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v2, LX/0Ovg;->A0o:LX/1aXn;

    const/16 v0, 0x1b

    new-instance v3, LX/0iyO;

    invoke-direct {v3, v2, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-interface {v4, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_8

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0Ovg;->A0x:Z

    return-void

    :cond_4
    iget-object v0, v1, LX/0PaY;->A05:LX/0nwl;

    iget-object v3, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_3
    int-to-double v3, v0

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1}, LX/0PaY;->A0N()Ljava/util/List;

    move-result-object v14

    new-instance v18, Ljava/io/StringWriter;

    invoke-direct/range {v18 .. v18}, Ljava/io/StringWriter;-><init>()V

    sget-object v3, LX/02cv;->A00:LX/02db;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v13

    invoke-virtual {v13}, LX/06s2;->A0q()V

    iget-boolean v12, v1, LX/0PaY;->A0O:Z

    if-eqz v12, :cond_9

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_4
    const/16 v17, 0xa

    if-eqz v12, :cond_a

    iget-object v0, v1, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :cond_b
    const/16 v8, 0x80

    const-string v7, "is_multi_ads"

    const-string/jumbo v6, "type"

    const-string v5, "id"

    if-eqz v12, :cond_10

    if-eqz v10, :cond_10

    iget-object v0, v1, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v14}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v3

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v15

    const/16 v0, 0x10

    if-ge v15, v0, :cond_c

    const/16 v15, 0x10

    :cond_c
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00nO;

    iget v0, v3, LX/00nO;->A00:I

    iget-object v3, v3, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v0, v1, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v3}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v4, :cond_10

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-virtual {v13, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v8}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v13, v7, v11}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    iget-object v0, v1, LX/0PaY;->A09:LX/08QY;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v16

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v4, v0, :cond_18

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-boolean v15, v1, LX/04Ic;->A16:Z

    move/from16 v0, v19

    if-eq v15, v0, :cond_11

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    move-object v15, v0

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v15, v0, :cond_12

    iget-object v0, v1, LX/04Ic;->A0f:LX/08Gp;

    move-object/from16 v15, v22

    if-eq v0, v15, :cond_12

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/09FX;->A00(LX/04Ic;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v13, v6, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/04Ic;->A1F()Z

    move-result v0

    :goto_a
    invoke-virtual {v13, v7, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_12
    if-eqz v12, :cond_17

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    if-eqz v9, :cond_16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Ljava/lang/String;

    :cond_14
    :goto_c
    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_11

    if-eqz v10, :cond_15

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-virtual {v13, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v8}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    goto :goto_c

    :cond_17
    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_18
    if-eqz v12, :cond_1a

    if-eqz v10, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-virtual {v13, v5, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v8}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v13, v7, v11}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    goto :goto_d

    :cond_1a
    :goto_e
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    invoke-static {v14, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-virtual {v13, v5, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v6, v8}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-virtual {v13, v7, v11}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LX/06s2;->A0o()V

    :cond_1b
    move v3, v1

    goto :goto_e

    :cond_1c
    invoke-virtual {v13}, LX/06s2;->A0n()V

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0Ovg;->A0x:Z

    iget-object v0, v2, LX/0Ovg;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gll;

    if-nez v3, :cond_1d

    iput-boolean v11, v2, LX/0Ovg;->A0x:Z

    const-string v12, "AD_REQUEST_SKIP_FETCHER_UNAVAILABLE"

    iget-object v0, v2, LX/0Ovg;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HGO;

    iget-object v3, v2, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v3, LX/0PaY;->A05:LX/0nwl;

    iget-object v1, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    iget-object v0, v2, LX/0Ovg;->A0M:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v6, LX/0Spl;

    invoke-direct {v6, v10, v0, v10}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v3, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v0, v2, LX/0Ovg;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, v2, LX/0Ovg;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v5 .. v14}, LX/0HGO;->A0K(LX/0Spl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1d
    const/16 v0, 0x1a

    new-instance v1, LX/0iyO;

    invoke-direct {v1, v2, v0}, LX/0iyO;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-interface {v3, v0, v4, v1}, LX/0Gll;->AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0H(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-boolean v0, p0, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mQe;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Ovg;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, LX/0Ovg;->A0L(ILjava/lang/String;Z)V

    return-void
.end method

.method public final A0I(I)V
    .locals 3

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/0Ovg;->A06(LX/0Ovg;Z)V

    iget-object v2, p0, LX/0Ovg;->A0E:LX/0mQe;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "scroll"

    invoke-virtual {v2, v1, v0}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/0Ovg;->A0y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ovg;->A0D()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0J(I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0Ovg;->A01:I

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iput p1, v0, LX/0PaY;->A00:I

    invoke-static {p0, p1}, LX/0Ovg;->A04(LX/0Ovg;I)V

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Ovg;->A0G(I)V

    :cond_0
    return-void
.end method

.method public final A0K(I)V
    .locals 2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ovg;->A13:Z

    iput-boolean v1, p0, LX/0Ovg;->A0w:Z

    iget-object v0, p0, LX/0Ovg;->A0l:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final A0L(ILjava/lang/String;Z)V
    .locals 9

    iget-object v1, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v1, LX/0mQe;->A08:Ljava/lang/String;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_0
    invoke-static {p0}, LX/0Ovg;->A07(LX/0Ovg;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz p2, :cond_0

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_0
    :goto_1
    const/4 v5, 0x1

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-ne v0, v5, :cond_19

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p0, v0}, LX/0Ovg;->A05(LX/0Ovg;Ljava/lang/String;)V

    sget-object v6, LX/08uh;->A00:LX/08uh;

    iget-object v0, v1, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz v8, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    xor-int/lit8 v7, v0, 0x1

    iget-boolean v0, v1, LX/0mQe;->A0J:Z

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0mQe;->A0J:Z

    iget-object v0, v1, LX/0mQe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ton;->AR3()V

    :cond_3
    iget-object v1, v1, LX/0mQe;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_4

    iput-boolean v3, v0, LX/0GvW;->A0C:Z

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    :cond_4
    if-eqz v7, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_5

    iput-boolean v3, v0, LX/0GvW;->A0D:Z

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    :cond_5
    if-eqz p3, :cond_13

    iget-boolean v0, p0, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_13

    if-eqz v8, :cond_7

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    :cond_6
    return-void

    :cond_7
    if-nez p2, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    :goto_3
    iget-object v0, p0, LX/0Ovg;->A0J:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, p0, LX/0Ovg;->A0J:Ljava/lang/Object;

    iget-object v1, p0, LX/0Ovg;->A0k:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p0}, LX/0Ovg;->A08(LX/0Ovg;)Z

    move-result v3

    iput-boolean v3, p0, LX/0Ovg;->A16:Z

    iget-object v0, p0, LX/0Ovg;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GvW;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0GvW;->A03:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, -0x4f62dc94

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_a
    iput-boolean v5, v2, LX/0GvW;->A0D:Z

    :cond_b
    iget-object v0, p0, LX/0Ovg;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_c

    invoke-interface {v0, v5}, LX/0Ton;->HIt(Z)V

    :cond_c
    iput p1, p0, LX/0Ovg;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ovg;->A0q:Z

    iput-object v4, p0, LX/0Ovg;->A07:LX/04Ic;

    iput-object v4, p0, LX/0Ovg;->A0I:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0TaF;->Am9()V

    invoke-interface {v0}, LX/0TaF;->Am0()V

    :cond_d
    iget-object v0, p0, LX/0Ovg;->A09:LX/0lxE;

    invoke-virtual {v0, p1, v3}, LX/0lxE;->A03(IZ)V

    iget-object v0, p0, LX/0Ovg;->A0e:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v1, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_f
    new-instance v1, LX/0poD;

    invoke-direct {v1, p0, p2, v3}, LX/0poD;-><init>(LX/0Ovg;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_10
    move-object v0, v4

    goto :goto_4

    :cond_11
    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_12
    move-object v1, p2

    goto :goto_3

    :cond_13
    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Ovg;->A0s:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Ovg;->A0r:Z

    if-nez v0, :cond_6

    iput-boolean v5, p0, LX/0Ovg;->A0r:Z

    invoke-static {p0}, LX/0Ovg;->A03(LX/0Ovg;)V

    iget-object v2, p0, LX/0Ovg;->A0B:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    if-eqz v2, :cond_16

    iget-object v0, p0, LX/0Ovg;->A0D:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-object v1, v0, LX/0nwl;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_15
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_17
    iget-object v0, p0, LX/0Ovg;->A0i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    new-instance v1, LX/0Nht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Nht;->A01:Ljava/util/Set;

    iput-wide v2, v1, LX/0Nht;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ovg;->A0C:LX/0Nht;

    iget-object v1, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_18
    new-instance v1, LX/0Pjg;

    invoke-direct {v1, p0}, LX/0Pjg;-><init>(LX/0Ovg;)V

    :goto_5
    iput-object v1, p0, LX/0Ovg;->A0K:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Ovg;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_19
    move-object v0, v4

    goto/16 :goto_2

    :cond_1a
    move-object v2, v4

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mQe;->A0K:Z

    iget-object v0, v1, LX/0mQe;->A06:LX/0jSk;

    invoke-virtual {v0}, LX/0jSk;->A01()Z

    move-result v0

    iput-boolean v0, v1, LX/0mQe;->A0L:Z

    goto/16 :goto_0
.end method

.method public final A0M(LX/04Ic;LX/04Ic;IZ)V
    .locals 8

    iget-boolean v2, p0, LX/0Ovg;->A14:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0Ovg;->A14:Z

    if-ltz p3, :cond_2

    iget v0, p0, LX/0Ovg;->A03:I

    if-ne p3, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/0Ovg;->A03:I

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    if-ne p3, v0, :cond_0

    iput p3, p0, LX/0Ovg;->A02:I

    :cond_2
    iget-boolean v0, p0, LX/0Ovg;->A0t:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810d5600434b6aL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    move v6, p4

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Ovg;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvW;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0GvW;->A0D:Z

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    iget-object v2, v0, LX/0GvW;->A03:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0b0d8f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    invoke-static {p1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    iget-object v0, v0, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/08uh;->A0R(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_0

    invoke-interface {v0, p4}, LX/0Ton;->HkZ(Z)V

    return-void

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LX/0kd3;->A00(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;FZZ)V

    return-void
.end method

.method public final A0N(Z)V
    .locals 2

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08uh;->A0Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ovg;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ovg;->A13:Z

    iput-boolean p1, p0, LX/0Ovg;->A0w:Z

    :cond_0
    return-void
.end method

.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ovg;->A0v:Z

    if-nez v0, :cond_0

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    invoke-static {v3}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ovg;->A0E:LX/0mQe;

    invoke-virtual {v0}, LX/0mQe;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v4, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {p0}, LX/0Ovg;->A00(LX/0Ovg;)LX/0TaF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->DFd()LX/077b;

    move-result-object v1

    :goto_0
    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/08uh;->A00:LX/08uh;

    iget-object v0, p0, LX/0Ovg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v0, p0, LX/0Ovg;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0E(Lkotlin/jvm/functions/Function0;)LX/08QY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v2}, LX/0Ovg;->A0L(ILjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
