.class public final LX/0XcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aJP;
.implements LX/0a7N;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0RPf;

.field public A02:LX/0C6e;

.field public A03:LX/0Lzt;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of p0, p1, LX/0RMu;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0RMv;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0RMw;

    if-nez p0, :cond_0

    instance-of p0, p1, LX/0Wlg;

    if-nez p0, :cond_1

    const/16 p0, 0x75

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final A01(LX/0XcJ;)Ljava/util/List;
    .locals 3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-object v1, p0, LX/0XcJ;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0RMv;

    invoke-direct {v0}, LX/01H0;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0XcJ;->A09:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0RMu;

    invoke-direct {v0}, LX/01H0;-><init>()V

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0XcJ;->A09:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0RMw;

    invoke-direct {v0}, LX/01H0;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0XcJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01FW;

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-static {p0}, LX/0XcJ;->A01(LX/0XcJ;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/01FW;->A0k(LX/02Kc;)V

    iget-object v0, p0, LX/0XcJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final C3j(I)LX/0aEq;
    .locals 3

    invoke-static {p0}, LX/0XcJ;->A01(LX/0XcJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0XcJ;->A00(Ljava/util/List;I)I

    move-result v2

    const v0, 0x3f555555

    new-instance v1, LX/0WpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0WpQ;->A01:I

    iput v0, v1, LX/0WpQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XcJ;->A05:Ljava/util/Map;

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0ArC;->A0M(LX/00HK;)LX/00I0;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/00I0;

    return-object v0
.end method

.method public final EzZ(Ljava/util/List;)V
    .locals 0

    return-void
.end method
