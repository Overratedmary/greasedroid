.class public final LX/03HU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gjo;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public A01:Z

.field public A02:I

.field public A03:LX/04nw;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/03HV;

.field public final A06:LX/07jC;

.field public final A07:LX/03HQ;

.field public final A08:LX/0VUU;

.field public final A09:LX/03HW;

.field public final A0A:LX/03HX;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07jC;LX/03HQ;LX/1aXn;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/03HU;->A07:LX/03HQ;

    iput-object p2, p0, LX/03HU;->A06:LX/07jC;

    iput-object p4, p0, LX/03HU;->A0B:LX/1aXn;

    new-instance v3, LX/03HV;

    invoke-direct {v3, p1, p3, p4}, LX/03HV;-><init>(Lcom/instagram/common/session/UserSession;LX/03HQ;LX/1aXn;)V

    iput-object v3, p0, LX/03HU;->A05:LX/03HV;

    iget-object v2, v3, LX/03HV;->A02:LX/03HQ;

    const/16 v1, 0x26

    new-instance v0, LX/0Jib;

    invoke-direct {v0, v3, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03HQ;->A1A(LX/1aXn;)V

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03HU;->A02:I

    new-instance v0, LX/03HW;

    invoke-direct {v0, p0}, LX/03HW;-><init>(LX/03HU;)V

    iput-object v0, p0, LX/03HU;->A09:LX/03HW;

    const/16 v0, 0x36

    new-instance v2, LX/08dK;

    invoke-direct {v2, p0, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03HU;->A08:LX/0VUU;

    new-instance v4, LX/03HX;

    invoke-direct {v4, p0}, LX/03HX;-><init>(LX/03HU;)V

    iput-object v4, p0, LX/03HU;->A0A:LX/03HX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a83000d3beaL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final AD7(LX/07o1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03HU;->A07:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AE7(II)V
    .locals 0

    return-void
.end method

.method public final Aes()V
    .locals 0

    return-void
.end method

.method public final AhZ()V
    .locals 3

    iget-object v0, p0, LX/03HU;->A06:LX/07jC;

    iget-object v2, v0, LX/07jC;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7064d827

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final BbT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03HU;->A07:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0a:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final C89(LX/07qZ;LX/0aRo;)LX/024L;
    .locals 3

    iget-object v2, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03HU;->A09:LX/03HW;

    new-instance v0, LX/0CgZ;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0CgZ;-><init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0aRo;LX/03HW;)V

    return-object v0
.end method

.method public final D5X(Ljava/lang/String;)LX/04nw;
    .locals 1

    iget-object v0, p0, LX/03HU;->A05:LX/03HV;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/03HV;->A02:LX/03HQ;

    invoke-virtual {v0, p1}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D61()LX/0aJj;
    .locals 1

    iget-object v0, p0, LX/03HU;->A05:LX/03HV;

    return-object v0
.end method

.method public final D6C(Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/03HU;->A05:LX/03HV;

    iget-object v4, v0, LX/03HV;->A02:LX/03HQ;

    iget-object v0, v4, LX/03HQ;->A0V:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IU;

    iget-object v0, v0, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03HQ;->D5X(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final DXP()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/03HU;->A06:LX/07jC;

    iget-object v0, v0, LX/07jC;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final DnE(LX/04nw;)LX/0Fbl;
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/03HU;->A06:LX/07jC;

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07jC;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fbl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZQ()Z
    .locals 1

    iget-object v0, p0, LX/03HU;->A07:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final G1p(IZ)V
    .locals 4

    iget-object v3, p0, LX/03HU;->A07:LX/03HQ;

    iget v1, v3, LX/03HQ;->A00:I

    iget v0, v3, LX/03HQ;->A04:I

    if-lt p1, v1, :cond_0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810acd00033d96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget v0, v3, LX/03HQ;->A02:I

    div-int/lit8 v0, v0, 0x4

    :goto_0
    new-instance v1, LX/0EUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0EUj;->A00:I

    iput v0, v1, LX/0EUj;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GwP(LX/0aJk;)V
    .locals 0

    return-void
.end method

.method public final GxJ(LX/07o1;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03HU;->A07:LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H3H(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final H5S(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final H6h(LX/04nw;)V
    .locals 1

    iget-object v0, p0, LX/03HU;->A05:LX/03HV;

    invoke-virtual {v0, p1}, LX/03HV;->EEZ(LX/04nw;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/03HU;->H6i(I)V

    return-void
.end method

.method public final H6i(I)V
    .locals 2

    iget-object v0, p0, LX/03HU;->A07:LX/03HQ;

    new-instance v1, LX/03LU;

    invoke-direct {v1, p1}, LX/03LU;-><init>(I)V

    iget-object v0, v0, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final H9a(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03HU;->A05:LX/03HV;

    iget-object v0, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0}, LX/03HV;->HVk(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final HNU(LX/0aJk;)V
    .locals 0

    return-void
.end method

.method public final Hjh()V
    .locals 4

    iget-object v0, p0, LX/03HU;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03HU;->A06:LX/07jC;

    iget-object v3, v0, LX/07jC;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/03HU;->A07:LX/03HQ;

    const/4 v0, 0x1

    iget-object v1, v1, LX/03HQ;->A0H:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03HU;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v2, LX/0PlA;

    invoke-direct {v2, p0}, LX/0PlA;-><init>(LX/03HU;)V

    iput-object v2, p0, LX/03HU;->A00:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final HsQ()LX/0Ltr;
    .locals 4

    iget-object v3, p0, LX/03HU;->A07:LX/03HQ;

    iget-object v0, v3, LX/03HQ;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v0, 0x1e

    new-instance v1, LX/0JiI;

    invoke-direct {v1, v3, v0}, LX/0JiI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03UT;

    invoke-direct {v0, v2, v1}, LX/03UT;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final HzI()V
    .locals 5

    iget-object v1, p0, LX/03HU;->A03:LX/04nw;

    if-nez v1, :cond_1

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p0, v4}, LX/03HU;->H6i(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/03HU;->A05:LX/03HV;

    invoke-virtual {v0, v1}, LX/03HV;->EEZ(LX/04nw;)I

    move-result v4

    iget v3, p0, LX/03HU;->A02:I

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/03HU;->A07:LX/03HQ;

    new-instance v1, LX/0EUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0EUj;->A00:I

    iput v3, v1, LX/0EUj;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/03HQ;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 8

    const/4 v5, 0x0

    iput-object v5, p0, LX/03HU;->A03:LX/04nw;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/03HU;->A02:I

    iget-object v4, p0, LX/03HU;->A07:LX/03HQ;

    iget v3, v4, LX/03HQ;->A03:I

    :goto_0
    iget-object v6, p0, LX/03HU;->A05:LX/03HV;

    invoke-virtual {v6}, LX/03HV;->D62()I

    move-result v0

    if-ge v3, v0, :cond_6

    if-ltz v3, :cond_8

    invoke-virtual {v6}, LX/03HV;->D62()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v6, v3}, LX/03HV;->D5l(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/04nw;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    check-cast v7, LX/04nw;

    if-eqz v7, :cond_8

    iget-object v1, v7, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/04nw;->A0i:LX/0aak;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0aak;->DsM()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, v7, LX/04nw;->A1s:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/03HU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v7, LX/04nw;->A1y:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v1, :cond_8

    :cond_4
    invoke-virtual {v6, v3}, LX/03HV;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/04nw;

    :cond_5
    iput-object v5, p0, LX/03HU;->A03:LX/04nw;

    :cond_6
    iget v0, v4, LX/03HQ;->A00:I

    if-ge v3, v0, :cond_7

    iget v0, v4, LX/03HQ;->A01:I

    iput v0, p0, LX/03HU;->A02:I

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
