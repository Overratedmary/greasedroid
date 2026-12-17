.class public abstract LX/0222;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()D
    .locals 4

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public static A01()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    return-wide v0
.end method

.method public static A02(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;)Landroid/content/Context;
    .locals 0

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Landroid/content/Context;)Landroid/view/LayoutInflater;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p2, p1, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A06(LX/0VUU;)LX/00gq;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00gq;

    return-object p0
.end method

.method public static A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static A08(LX/02kA;Ljava/lang/String;)LX/01AY;
    .locals 1

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, p1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0HHO;)LX/06ua;
    .locals 0

    iget-object p0, p0, LX/0HHO;->A03:LX/02kA;

    invoke-static {p0}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/0hga;)LX/06ua;
    .locals 0

    iget-object p0, p0, LX/0hga;->A02:LX/02kA;

    invoke-static {p0}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;
    .locals 0

    invoke-static {p0, p1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    return-object p0
.end method

.method public static A0C(Ljava/util/Iterator;)LX/06Si;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06Si;

    return-object p0
.end method

.method public static A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;
    .locals 1

    new-instance v0, LX/03AN;

    invoke-direct {v0, p1, p2, p0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v0
.end method

.method public static A0E(LX/08lS;I)LX/08lS;
    .locals 0

    invoke-interface {p0, p1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0F(LX/06s3;)LX/02ej;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;)LX/03mY;
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object p0, LX/03mX;->A01:LX/03mY;

    return-object p0
.end method

.method public static A0H(LX/05Pp;)LX/0apo;
    .locals 0

    invoke-virtual {p0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0apo;

    return-object p0
.end method

.method public static A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;
    .locals 1

    new-instance v0, LX/09Br;

    invoke-direct {v0, p0, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-object v0
.end method

.method public static A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;
    .locals 1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, p0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/String;)LX/03lx;
    .locals 1

    new-instance v0, LX/03lx;

    invoke-direct {v0, p0}, LX/03lx;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0L(LX/06x2;I)LX/03nL;
    .locals 0

    iput-boolean p1, p0, LX/06x3;->A0V:Z

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(LX/06x2;Ljava/lang/String;)LX/03nL;
    .locals 0

    iput-object p1, p0, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;)LX/0Bj3;
    .locals 0

    check-cast p0, LX/0Bj3;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0O(Landroid/app/Activity;)LX/01za;
    .locals 1

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(LX/0VUU;)LX/07Dc;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07Dc;

    return-object p0
.end method

.method public static A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, p0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-object p0
.end method

.method public static A0S(Ljava/util/Iterator;)LX/06oj;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06oj;

    return-object p0
.end method

.method public static A0T(Ljava/util/List;)LX/06oj;
    .locals 0

    invoke-static {p0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06oj;

    return-object p0
.end method

.method public static A0U(LX/01za;)LX/0DJs;
    .locals 1

    new-instance v0, LX/0DJs;

    invoke-direct {v0, p0}, LX/0DJs;-><init>(LX/01za;)V

    return-object v0
.end method

.method public static A0V(Landroid/app/Activity;)LX/0T94;
    .locals 1

    new-instance v0, LX/0T94;

    invoke-direct {v0, p0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static A0W(Landroid/content/Context;)LX/0T94;
    .locals 1

    new-instance v0, LX/0T94;

    invoke-direct {v0, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static A0X()LX/04Cq;
    .locals 1

    new-instance v0, LX/04Cq;

    invoke-direct {v0}, LX/04Cq;-><init>()V

    return-object v0
.end method

.method public static A0Y()LX/00FQ;
    .locals 1

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;
    .locals 1

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0a(LX/02bs;)LX/0TAI;
    .locals 0

    iget-object p0, p0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    return-object p0
.end method

.method public static A0b()LX/0Nbz;
    .locals 1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    return-object v0
.end method

.method public static A0c()LX/07Ub;
    .locals 1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;
    .locals 0

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    invoke-static {p0, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static A0e(Ljava/lang/Object;)LX/05ma;
    .locals 0

    check-cast p0, LX/05ma;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0f(Ljava/util/Iterator;)LX/02gl;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02gl;

    return-object p0
.end method

.method public static A0g()Ljava/io/StringWriter;
    .locals 1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    return-object v0
.end method

.method public static A0h()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0i()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06eV;->A00:LX/06eV;

    invoke-virtual {v0}, LX/013G;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0k(LX/06Si;I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    invoke-interface {p0, p1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0l(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, -0x63f7adc5

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0m(LX/08lS;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(LX/08lS;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(LX/08lS;)Ljava/lang/String;
    .locals 1

    const v0, 0x6a3948a4

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(LX/0JoH;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public static A0q(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/02gl;

    invoke-virtual {p0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    invoke-static {p0, p1, p2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {p2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static A0s(I)LX/0X8X;
    .locals 1

    new-instance v0, LX/0X8X;

    invoke-direct {v0, p0}, LX/0X8X;-><init>(I)V

    return-object v0
.end method

.method public static A0t(Ljava/lang/Object;I)LX/0TUV;
    .locals 1

    new-instance v0, LX/0TUV;

    invoke-direct {v0, p0, p1}, LX/0TUV;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A0u(Ljava/util/Iterator;)LX/064E;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/064E;

    return-object p0
.end method

.method public static A0v()V
    .locals 1

    const-string v0, "smbPartnerProducerFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0w()V
    .locals 1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0x()V
    .locals 1

    const-string v0, "spinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0y()V
    .locals 1

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A0z()V
    .locals 1

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A10()V
    .locals 1

    const-string v0, "threadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A11()V
    .locals 1

    const-string v0, "hallPassId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A12()V
    .locals 1

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A13()V
    .locals 1

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A14()V
    .locals 1

    const-string v0, "clientInfra"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A15()V
    .locals 1

    const-string v0, "serviceType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A16()V
    .locals 1

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A17()V
    .locals 1

    const-string v0, "directThreadKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A18()V
    .locals 1

    const-string v0, "adsManagerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A19()V
    .locals 1

    const-string v0, "loggedOutSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1A()V
    .locals 1

    const-string v0, "registrationFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1B()V
    .locals 1

    const-string v0, "twoFacResponseBundle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A1C(Landroid/content/Context;LX/0DJs;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A1D(Landroid/content/Context;LX/04Cq;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/04Cq;->A0M:Ljava/lang/String;

    return-void
.end method

.method public static A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V
    .locals 1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1, p0, v0, p2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1G(Landroid/view/View;)V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A1H(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;LX/0BQU;)V
    .locals 1

    invoke-static {p1, p2}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A1I(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static A1J(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {p0}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public static A1K(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "step"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "component"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "waterfall_id"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01a1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1S(LX/06s2;)V
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/0AyC;LX/04QP;)V
    .locals 5

    iget v1, p1, LX/04QP;->A00:I

    iget-object v0, p0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v3, p0, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "nf_story_type"

    invoke-virtual {v4, v1, v3, v0, v2}, LX/03dq;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 1

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void
.end method

.method public static A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V
    .locals 1

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void
.end method

.method public static A1W(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1X(Ljava/util/Iterator;Lorg/json/JSONArray;)V
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void
.end method

.method public static A1Y(Ljava/util/List;ILjava/lang/String;)V
    .locals 1

    new-instance v0, LX/03AN;

    invoke-direct {v0, p0, p1, p2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static A1a(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "thread_id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1b(Ljava/util/List;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
