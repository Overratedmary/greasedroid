.class public final LX/0BWo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA4;


# instance fields
.field public final A00:LX/0Smm;

.field public final A01:LX/0SAM;

.field public final A02:LX/0UA5;

.field public final A03:LX/0RAY;


# direct methods
.method public constructor <init>(LX/0Smm;LX/0SAM;LX/0UA5;LX/0RAY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BWo;->A02:LX/0UA5;

    iput-object p4, p0, LX/0BWo;->A03:LX/0RAY;

    iput-object p1, p0, LX/0BWo;->A00:LX/0Smm;

    iput-object p2, p0, LX/0BWo;->A01:LX/0SAM;

    return-void
.end method


# virtual methods
.method public final CdK()LX/07SU;
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0}, LX/0UA5;->CdK()LX/07SU;

    move-result-object v0

    return-object v0
.end method

.method public final DGF()LX/0BDL;
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0}, LX/0UA5;->DGF()LX/0BDL;

    move-result-object v0

    return-object v0
.end method

.method public final E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    move v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0SaZ;->E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E2e(LX/0CVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0SaZ;->E2e(LX/0CVM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final E2h(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface/range {v0 .. v5}, LX/0Snl;->E2h(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

    return-void
.end method

.method public final E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Snl;->E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

    return-void
.end method

.method public final E2j(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface/range {v0 .. v5}, LX/0Snl;->E2j(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    return-void
.end method

.method public final E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Snl;->E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    return-void
.end method

.method public final E3b(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0SAL;->E3b(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sad;->E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0RAL;->E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E5a(LX/0AZc;LX/0JqA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2}, LX/0Saa;->E5a(LX/0AZc;LX/0JqA;)V

    return-void
.end method

.method public final E5b(LX/0AZc;LX/0Lg3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2}, LX/0Saa;->E5b(LX/0AZc;LX/0Lg3;)V

    return-void
.end method

.method public final E60(LX/0CVM;LX/0Lg6;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2}, LX/0SAN;->E60(LX/0CVM;LX/0Lg6;)V

    return-void
.end method

.method public final E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Sab;->E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7R(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sac;->E7R(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7S(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sac;->E7S(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sae;->E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sad;->E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E7Y(LX/0Jqa;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SAY;->E7Y(LX/0Jqa;)V

    return-void
.end method

.method public final E8B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0SAZ;->E8B(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EfX(LX/09QR;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A03:LX/0RAY;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0RAY;->EfX(LX/09QR;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    return-void
.end method

.method public final EiP(LX/0eLJ;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2}, LX/0Sad;->EiP(LX/0eLJ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FFZ(LX/04Ic;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0, p1}, LX/0Smm;->FFZ(LX/04Ic;)V

    return-void
.end method

.method public final FG5(LX/0Pez;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A01:LX/0SAM;

    invoke-interface {v0, p1}, LX/0SAM;->FG5(LX/0Pez;)V

    return-void
.end method

.method public final FP0(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0UA5;->FP0(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FWr(LX/0Pex;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0, p1}, LX/0Smm;->FWr(LX/0Pex;)V

    return-void
.end method

.method public final FWs()V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0}, LX/0Smm;->FWs()V

    return-void
.end method

.method public final Fcd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0UA5;->Fcd(Ljava/lang/String;)V

    return-void
.end method

.method public final FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0RAM;->FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V

    return-void
.end method

.method public final G0d()V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0}, LX/0UA5;->G0d()V

    return-void
.end method

.method public final GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0SAz;->GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0SAz;->GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V

    return-void
.end method

.method public final GfL(LX/01Gj;LX/0MgD;Z)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Saf;->GfL(LX/01Gj;LX/0MgD;Z)V

    return-void
.end method

.method public final GfM(LX/0JqO;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Saf;->GfM(LX/0JqO;)V

    return-void
.end method

.method public final GiE(LX/0MgC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sbj;->GiE(LX/0MgC;)V

    return-void
.end method

.method public final GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2}, LX/0Sbj;->GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0
.end method

.method public final GiG(LX/0QD2;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sbj;->GiG(LX/0QD2;)V

    return-void
.end method

.method public final GlG(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1, p2, p3}, LX/0Sae;->GlG(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HAE(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SaZ;->HAE(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HAh(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Snl;->HAh(LX/01yd;)V

    return-void
.end method

.method public final HAi(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Snl;->HAi(LX/01yd;)V

    return-void
.end method

.method public final HEe(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SAL;->HEe(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HIX(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Saa;->HIX(LX/1aXn;)V

    return-void
.end method

.method public final HMq(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0, p1}, LX/0Smm;->HMq(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMr(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0, p1}, LX/0Smm;->HMr(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMs(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A00:LX/0Smm;

    invoke-interface {v0, p1}, LX/0Smm;->HMs(LX/1aXn;)V

    return-void
.end method

.method public final HN3(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A01:LX/0SAM;

    invoke-interface {v0, p1}, LX/0SAM;->HN3(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HQ5(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sab;->HQ5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HRt(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sab;->HRt(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HRw(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sac;->HRw(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HSG(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SAN;->HSG(LX/1aXn;)V

    return-void
.end method

.method public final HSY(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sbj;->HSY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HZD(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Sae;->HZD(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HZq(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SAY;->HZq(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HdX(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0SAZ;->HdX(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Hdh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BWo;->A02:LX/0UA5;

    invoke-interface {v0, p1}, LX/0Saf;->Hdh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
