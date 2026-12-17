.class public final LX/07hX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/07hY;

.field public final A01:LX/04np;

.field public final A02:LX/02qn;

.field public final A03:LX/02qn;

.field public final A04:LX/07hZ;


# direct methods
.method public constructor <init>(LX/04np;LX/07hY;LX/07hZ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07hX;->A00:LX/07hY;

    iput-object p3, p0, LX/07hX;->A04:LX/07hZ;

    iput-object p1, p0, LX/07hX;->A01:LX/04np;

    const/16 v1, 0x2f

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07hX;->A03:LX/02qn;

    const/16 v1, 0x2e

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07hX;->A02:LX/02qn;

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 3

    iget-object v2, p0, LX/07hX;->A00:LX/07hY;

    iget-object v1, p0, LX/07hX;->A04:LX/07hZ;

    iget-object v0, v2, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/07hY;->A01:LX/07hZ;

    iget-object v0, v2, LX/07hY;->A04:LX/05AP;

    iput-object v1, v0, LX/05AP;->A01:LX/07hZ;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/07hY;->A02:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    :cond_0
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

.method public final onDestroy()V
    .locals 5

    iget-object v4, p0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v4, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/07hY;->A04:LX/05AP;

    iget-object v2, v3, LX/05AP;->A01:LX/07hZ;

    iget-object v1, v4, LX/07hY;->A01:LX/07hZ;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iput-object v0, v3, LX/05AP;->A01:LX/07hZ;

    :cond_0
    iput-object v0, v4, LX/07hY;->A01:LX/07hZ;

    invoke-static {v4}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, v4, LX/07hY;->A02:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    :cond_1
    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v2, p0, LX/07hX;->A01:LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/07hX;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0030;

    iget-object v0, p0, LX/07hX;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v1, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput v0, v1, LX/07hY;->A00:I

    iget-object v3, v1, LX/07hY;->A04:LX/05AP;

    iget-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, v3, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v0, v3, LX/05AP;->A01:LX/07hZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07hZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/05AP;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/05AP;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    iput-object v2, v3, LX/05AP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v3, LX/05AP;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    iput-object v0, v3, LX/05AP;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/05AP;->A00:LX/0Dbo;

    iget-object v0, v3, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onResume()V
    .locals 6

    iget-object v5, p0, LX/07hX;->A00:LX/07hY;

    iget-object v0, v5, LX/07hY;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v5, LX/07hY;->A00:I

    iget-object v3, v5, LX/07hY;->A04:LX/05AP;

    const-string v4, "feed_timeline"

    iget-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/05AP;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v2, p0, LX/07hX;->A01:LX/04np;

    const-class v1, LX/002Z;

    iget-object v0, p0, LX/07hX;->A03:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0030;

    iget-object v0, p0, LX/07hX;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/05AP;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/05AP;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/05AP;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v1, v3, LX/05AP;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/05AP;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/05AP;->A05:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/05AP;->A02:Ljava/lang/Integer;

    iput-object v4, v3, LX/05AP;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/05AP;->A06:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/05AP;->A0A:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_4

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_1
    new-instance v0, LX/0Bsn;

    invoke-direct {v0, v1}, LX/0Bsn;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v3, LX/05AP;->A00:LX/0Dbo;

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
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
