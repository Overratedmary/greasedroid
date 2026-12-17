.class public final LX/07CW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:LX/02ao;

.field public A01:LX/078b;

.field public A02:Ljava/lang/Runnable;

.field public A03:LX/0VUU;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final Fx1(I)V
    .locals 2

    iget-object v1, p0, LX/07CW;->A01:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    invoke-virtual {v1, p1}, LX/078b;->A1U(I)V

    return-void
.end method

.method public final Fx3(I)V
    .locals 6

    iget-boolean v0, p0, LX/07CW;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07CW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LX/07CW;->A02:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/07CW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v3, p0, LX/07CW;->A01:LX/078b;

    invoke-virtual {v3, v2, p1}, LX/078b;->A1c(LX/04Ic;I)V

    iget-object v0, v3, LX/078b;->A0E:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/078b;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc2002858fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    iget v2, v0, LX/05QA;->A00:I

    iget v1, v0, LX/05QA;->A01:I

    if-gt v2, v1, :cond_2

    :goto_1
    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Snn;->BOA(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/07CW;->A01:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1x(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v3, LX/078b;->A0b:LX/078e;

    iget-object v0, v5, LX/078e;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, LX/078e;->A07(Ljava/lang/String;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/078b;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0F0O;->A09:LX/0F0O;

    invoke-static {v0, v3, v4}, LX/078b;->A0Z(LX/0F0O;LX/078b;Ljava/util/Set;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final FxJ(II)V
    .locals 2

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07CW;->A05:Z

    :cond_0
    iget-object v1, p0, LX/07CW;->A00:LX/02ao;

    new-instance v0, LX/0CHK;

    invoke-direct {v0, p0, p1, p2}, LX/0CHK;-><init>(LX/07CW;II)V

    invoke-interface {v1, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final GEO(FFI)V
    .locals 4

    iget-object v3, p0, LX/07CW;->A01:LX/078b;

    iput p1, v3, LX/078b;->A00:F

    iget-boolean v0, v3, LX/078b;->A1q:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/078b;->A1j:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/078b;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v3, v0}, LX/078b;->A04(LX/078b;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, v3}, LX/078b;->A0O(LX/04Ic;LX/078b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x1

    iget-object v2, p0, LX/07CW;->A00:LX/02ao;

    const/16 v1, 0xe

    new-instance v0, LX/0HGw;

    invoke-direct {v0, v1}, LX/0HGw;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/07CW;->A01:LX/078b;

    iput-boolean v3, v4, LX/078b;->A1q:Z

    iput-boolean v3, v4, LX/078b;->A1k:Z

    iget-object v0, v4, LX/078b;->A0U:LX/0Ofv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ofv;->A01()V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/078b;->A03:J

    :cond_2
    iget-boolean v0, v4, LX/078b;->A1j:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/078b;->A0t(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/078b;->A1C(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/078b;->A1R:LX/017L;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/07CW;->A00:LX/02ao;

    const/16 v1, 0x2c

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, LX/07CW;->A01:LX/078b;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/078b;->A1q:Z

    iget-boolean v0, v4, LX/078b;->A1j:Z

    if-nez v0, :cond_2

    :cond_5
    return-void

    :cond_6
    iget-object v5, p0, LX/07CW;->A01:LX/078b;

    iput-boolean v4, v5, LX/078b;->A1q:Z

    const/high16 v0, -0x80000000

    iput v0, v5, LX/078b;->A02:I

    iget-boolean v0, v5, LX/078b;->A1i:Z

    if-eqz v0, :cond_7

    iput-boolean v4, v5, LX/078b;->A1i:Z

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v2

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v1

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v0, v1, v5, v2, v4}, LX/078b;->A0F(LX/04Ic;LX/0Sml;LX/078b;IZ)V

    :cond_7
    iget-object v0, v5, LX/078b;->A1R:LX/017L;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sml;

    const/4 v1, 0x0

    iput-object v1, v5, LX/078b;->A1R:LX/017L;

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v3}, LX/078b;->A0g(LX/078b;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const v0, -0x7bb4580b

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    iget-boolean v0, v5, LX/078b;->A1j:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/078b;->A0t(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/078b;->A1C(LX/078b;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/078b;->A0w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/0Ojp;->A01(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v1

    check-cast v1, LX/08WP;

    invoke-virtual {v1}, LX/08WP;->Bae()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08WP;->DwP(I)LX/0Sml;

    move-result-object v3

    if-eqz v3, :cond_c

    move-object v0, v3

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/078b;->A0b:LX/078e;

    invoke-virtual {v0, v3}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v0, v1

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0ANC;->Ede()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0ANC;->EBY()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v6}, LX/04Ic;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    invoke-static {v6, v3, v5, v2}, LX/078b;->A0H(LX/04Ic;LX/0Sml;LX/078b;Z)V

    :cond_c
    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0F0z;->A00:LX/0F1L;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x4

    new-instance v1, LX/08Ib;

    invoke-direct {v1, v0}, LX/08Ib;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :goto_3
    iget-boolean v0, p0, LX/07CW;->A05:Z

    iget-object v2, p0, LX/07CW;->A00:LX/02ao;

    if-eqz v0, :cond_10

    const/4 v1, 0x1

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5}, LX/078b;->A1S()V

    iput-boolean v4, p0, LX/07CW;->A05:Z

    return-void

    :cond_d
    invoke-virtual {v5}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Bae()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/078b;->A0f(LX/078b;I)V

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v1

    goto/16 :goto_1

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/0HKL;

    invoke-direct {v0, p0, v1}, LX/0HKL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method
