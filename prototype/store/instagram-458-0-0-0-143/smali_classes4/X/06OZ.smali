.class public final LX/06OZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public final A00:LX/0Mou;

.field public final A01:LX/05Cq;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0Muo;

.field public final A04:LX/02Rp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mou;LX/05Cq;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06OZ;->A00:LX/0Mou;

    iput-object p3, p0, LX/06OZ;->A01:LX/05Cq;

    iput-object p4, p0, LX/06OZ;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/06Oj;

    invoke-direct {v0, p0}, LX/06Oj;-><init>(LX/06OZ;)V

    iput-object v0, p0, LX/06OZ;->A03:LX/0Muo;

    const-class v2, LX/02Rp;

    const/16 v1, 0x1e

    new-instance v0, LX/09Mv;

    invoke-direct {v0, p1, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rp;

    iput-object v0, p0, LX/06OZ;->A04:LX/02Rp;

    return-void
.end method

.method public static final A00(LX/04CD;LX/06OZ;)V
    .locals 6

    iget-object v0, p1, LX/06OZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NaW;

    if-eqz v5, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/04CD;->A01:LX/02Rr;

    iget-object v0, v1, LX/02Rr;->A00:LX/09o2;

    if-nez v0, :cond_0

    new-instance v0, LX/09o2;

    invoke-direct {v0, v1}, LX/09o2;-><init>(LX/02Rr;)V

    iput-object v0, v1, LX/02Rr;->A00:LX/09o2;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04CC;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v1, LX/0A3X;->A00:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/04CC;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/04CC;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0NaW;->DsO(Ljava/lang/String;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0Jpv;

    invoke-direct {v0, v1, v2}, LX/0Jpv;-><init>(LX/02gl;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/06OZ;->A01:LX/05Cq;

    invoke-virtual {v2}, LX/05Cq;->A04()Z

    move-result v1

    iget-object v0, p1, LX/06OZ;->A00:LX/0Mou;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A10:LX/05JD;

    invoke-virtual {v0, v3}, LX/05JD;->A02(Ljava/util/List;)V

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    iget-object v0, v2, LX/05Cq;->A02:LX/05Cp;

    iget-boolean v0, v0, LX/05Cp;->A00:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v1, v1}, LX/05Cq;->A03(ZZ)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v0, p0, LX/06OZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/06OZ;->A04:LX/02Rp;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v4, LX/04CC;

    invoke-direct {v4, v1, v0}, LX/04CC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/02Rp;->A01:LX/02Rr;

    const/4 v0, 0x0

    iget-object v2, v4, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_1
    :goto_0
    check-cast v0, LX/04CD;

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/06OZ;->A00(LX/04CD;LX/06OZ;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v4, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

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

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v2, p0, LX/06OZ;->A04:LX/02Rp;

    iget-object v1, p0, LX/06OZ;->A03:LX/0Muo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    iget-object v2, p0, LX/06OZ;->A04:LX/02Rp;

    iget-object v1, p0, LX/06OZ;->A03:LX/0Muo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/06OZ;->A01()V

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
