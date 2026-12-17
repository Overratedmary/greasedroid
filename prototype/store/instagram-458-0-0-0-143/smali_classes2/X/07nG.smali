.class public final LX/07nG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07pC;

.field public A01:LX/07pB;

.field public A02:Ljava/util/List;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Integer;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0OZU;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;LX/0VUU;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07nG;->A03:LX/07An;

    iput-object p2, p0, LX/07nG;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/07nG;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/07nG;->A06:LX/0VUU;

    iput-object p6, p0, LX/07nG;->A0A:Ljava/util/List;

    const/16 v0, 0x3ff

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/07nJ;

    invoke-direct {v0, p2, p3, p4, v1}, LX/07nJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/String;)V

    iput-object v0, p0, LX/07nG;->A08:LX/0OZU;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07nG;->A02:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ta5;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/07nG;->A09:Ljava/util/List;

    const/16 v1, 0x46

    new-instance v0, LX/08dS;

    invoke-direct {v0, p0, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07nG;->A07:LX/0VUU;

    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v0, 0x3

    .line 268435469
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    const/4 v0, 0x6

    .line 268435473
    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    const/16 v0, 0x45

    .line 268435477
    .line 268435478
    new-instance v1, LX/08dS;

    .line 268435479
    .line 268435480
    invoke-direct {v1, p7, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    .line 268435481
    .line 268435482
    .line 268435483
    const/4 v0, 0x0

    .line 268435484
    new-instance p7, LX/017N;

    .line 268435485
    .line 268435486
    invoke-direct {p7, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435487
    .line 268435488
    .line 268435489
    invoke-direct/range {p0 .. p7}, LX/07nG;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/Integer;Ljava/util/List;LX/0VUU;)V

    .line 268435490
    .line 268435491
    .line 268435492
    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FJg()V
    .locals 9

    iget-object v0, p0, LX/07nG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07nE;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NAh;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, p0, LX/07nG;->A03:LX/07An;

    iget-object v5, p0, LX/07nG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/07nG;->A05:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/07pC;

    invoke-direct/range {v3 .. v8}, LX/0100;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0NAh;LX/07nE;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/07nG;->A00:LX/07pC;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/07nG;->A03:LX/07An;

    iget-object v5, p0, LX/07nG;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/07nG;->A05:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/07pB;

    invoke-direct/range {v3 .. v8}, LX/0100;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0NAh;LX/07nE;Ljava/lang/Integer;)V

    iput-object v3, p0, LX/07nG;->A01:LX/07pB;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, LX/07nG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onDestroy()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07nG;->A00:LX/07pC;

    iput-object v0, p0, LX/07nG;->A01:LX/07pB;

    return-void
.end method

.method public final synthetic onDestroyView()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 3

    iget-object v0, p0, LX/07nG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onPause()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/07nG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0025;

    iget-object v0, p0, LX/07nG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->H2V(LX/0025;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/07nG;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0}, LX/0FaX;->HoK()V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/07nG;->A02:Ljava/util/List;

    return-void
.end method

.method public final onResume()V
    .locals 7

    iget-object v4, p0, LX/07nG;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0}, LX/0FaX;->HnP()V

    iget-object v2, p0, LX/07nG;->A08:LX/0OZU;

    iget-object v1, p0, LX/07nG;->A01:LX/07pB;

    iget-object v0, p0, LX/07nG;->A00:LX/07pC;

    filled-new-array {v2, v1, v0}, [LX/0OZU;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, p0, LX/07nG;->A0A:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0JGS;

    invoke-direct {v0, v2, v1}, LX/0JGS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OZU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 v0, 0xa

    goto :goto_1

    :cond_2
    iput-object v3, p0, LX/07nG;->A02:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0025;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FaX;

    invoke-interface {v0, v1}, LX/0FaX;->AA7(LX/0025;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/07nG;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta5;

    invoke-interface {v0}, LX/0Ta5;->onResume()V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
