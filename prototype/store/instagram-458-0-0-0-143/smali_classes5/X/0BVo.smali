.class public final LX/0BVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final A00:LX/0BDL;

.field public final A01:LX/0SaZ;

.field public final A02:LX/0SAL;

.field public final A03:LX/0BVM;

.field public final A04:LX/0RAL;

.field public final A05:LX/0BVN;

.field public final A06:LX/0BUo;

.field public final A07:LX/0SAN;

.field public final A08:LX/0Sbj;

.field public final A09:LX/0Sab;

.field public final A0A:LX/0Sac;

.field public final A0B:LX/0Sad;

.field public final A0C:LX/0SAY;

.field public final A0D:LX/0Sae;

.field public final A0E:LX/0SAZ;

.field public final A0F:LX/0SAz;

.field public final A0G:LX/0Saf;

.field public final A0H:LX/07SU;


# direct methods
.method public constructor <init>(LX/0BDL;LX/0SaZ;LX/0SAL;LX/0BVM;LX/0RAL;LX/0BVN;LX/0BUo;LX/0SAN;LX/0Sbj;LX/0Sab;LX/0Sac;LX/0Sad;LX/0SAY;LX/0Sae;LX/0SAZ;LX/0SAz;LX/0Saf;LX/07SU;)V
    .locals 2

    const/4 v0, 0x0

    move-object/from16 v1, p18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0BVo;->A0H:LX/07SU;

    iput-object p1, p0, LX/0BVo;->A00:LX/0BDL;

    iput-object p3, p0, LX/0BVo;->A02:LX/0SAL;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0BVo;->A0F:LX/0SAz;

    iput-object p11, p0, LX/0BVo;->A0A:LX/0Sac;

    iput-object p10, p0, LX/0BVo;->A09:LX/0Sab;

    iput-object p9, p0, LX/0BVo;->A08:LX/0Sbj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0BVo;->A0E:LX/0SAZ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0BVo;->A0G:LX/0Saf;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0BVo;->A0D:LX/0Sae;

    iput-object p12, p0, LX/0BVo;->A0B:LX/0Sad;

    iput-object p2, p0, LX/0BVo;->A01:LX/0SaZ;

    iput-object p8, p0, LX/0BVo;->A07:LX/0SAN;

    iput-object p13, p0, LX/0BVo;->A0C:LX/0SAY;

    iput-object p7, p0, LX/0BVo;->A06:LX/0BUo;

    iput-object p4, p0, LX/0BVo;->A03:LX/0BVM;

    iput-object p6, p0, LX/0BVo;->A05:LX/0BVN;

    iput-object p5, p0, LX/0BVo;->A04:LX/0RAL;

    return-void
.end method


# virtual methods
.method public final CdK()LX/07SU;
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0H:LX/07SU;

    return-object v0
.end method

.method public final DGF()LX/0BDL;
    .locals 1

    iget-object v0, p0, LX/0BVo;->A00:LX/0BDL;

    return-object v0
.end method

.method public final E2d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A01:LX/0SaZ;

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

    iget-object v0, p0, LX/0BVo;->A01:LX/0SaZ;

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

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    invoke-virtual/range {v0 .. v5}, LX/0BVM;->E2h(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

    return-void
.end method

.method public final E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    invoke-virtual {v0, p1, p2, p3}, LX/0BVM;->E2i(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Fty;)V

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

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    invoke-virtual/range {v0 .. v5}, LX/0BVM;->E2j(Landroid/content/Context;LX/01Gj;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    return-void
.end method

.method public final E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    invoke-virtual {v0, p1, p2, p3}, LX/0BVM;->E2k(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0FCH;)V

    return-void
.end method

.method public final E3b(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A02:LX/0SAL;

    invoke-interface {v0, p1, p2, p3}, LX/0SAL;->E3b(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0B:LX/0Sad;

    invoke-interface {v0, p1, p2, p3}, LX/0Sad;->E3g(Landroid/app/Activity;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A04:LX/0RAL;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0RAL;->E55(Landroid/view/View;LX/05eX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E5a(LX/0AZc;LX/0JqA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A06:LX/0BUo;

    invoke-virtual {v0, p1, p2}, LX/0BUo;->E5a(LX/0AZc;LX/0JqA;)V

    return-void
.end method

.method public final E5b(LX/0AZc;LX/0Lg3;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A06:LX/0BUo;

    invoke-virtual {v0, p1, p2}, LX/0BUo;->E5b(LX/0AZc;LX/0Lg3;)V

    return-void
.end method

.method public final E60(LX/0CVM;LX/0Lg6;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A07:LX/0SAN;

    invoke-interface {v0, p1, p2}, LX/0SAN;->E60(LX/0CVM;LX/0Lg6;)V

    return-void
.end method

.method public final E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A09:LX/0Sab;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Sab;->E6a(Landroid/content/Context;LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7R(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0A:LX/0Sac;

    invoke-interface {v0, p1, p2, p3}, LX/0Sac;->E7R(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7S(LX/04Ic;LX/09QR;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0A:LX/0Sac;

    invoke-interface {v0, p1, p2, p3}, LX/0Sac;->E7S(LX/04Ic;LX/09QR;I)V

    return-void
.end method

.method public final E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0D:LX/0Sae;

    invoke-interface {v0, p1, p2, p3}, LX/0Sae;->E7V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0B:LX/0Sad;

    invoke-interface {v0, p1, p2, p3}, LX/0Sad;->E7W(Landroid/view/View;LX/04Ic;LX/09QR;)V

    return-void
.end method

.method public final E7Y(LX/0Jqa;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0C:LX/0SAY;

    invoke-interface {v0, p1}, LX/0SAY;->E7Y(LX/0Jqa;)V

    return-void
.end method

.method public final E8B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0E:LX/0SAZ;

    invoke-interface {v0, p1, p2, p3}, LX/0SAZ;->E8B(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final EiP(LX/0eLJ;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0B:LX/0Sad;

    invoke-interface {v0, p1, p2}, LX/0Sad;->EiP(LX/0eLJ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FP0(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v7, 0x0

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811237000666cdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x811237000966ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BVo;->A0G:LX/0Saf;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JqO;

    invoke-interface {v1, v0}, LX/0Saf;->GfM(LX/0JqO;)V

    :cond_0
    return-void

    :cond_1
    const-wide v0, 0x831237000706dcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/03pj;->A36:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object v2, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final bridge Fcd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A05:LX/0BVN;

    invoke-virtual {v0, p1, p2, p3}, LX/0BVN;->FqS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ogx;)V

    return-void
.end method

.method public final bridge G0d()V
    .locals 0

    return-void
.end method

.method public final GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0F:LX/0SAz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0SAz;->GWU(LX/01Gj;LX/0JxX;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0F:LX/0SAz;

    invoke-interface {v0, p1, p2, p3}, LX/0SAz;->GWV(Landroid/content/Context;LX/0Lth;LX/0Pfd;)V

    return-void
.end method

.method public final GfL(LX/01Gj;LX/0MgD;Z)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0G:LX/0Saf;

    invoke-interface {v0, p1, p2, p3}, LX/0Saf;->GfL(LX/01Gj;LX/0MgD;Z)V

    return-void
.end method

.method public final GfM(LX/0JqO;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0G:LX/0Saf;

    invoke-interface {v0, p1}, LX/0Saf;->GfM(LX/0JqO;)V

    return-void
.end method

.method public final GiE(LX/0MgC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A08:LX/0Sbj;

    invoke-interface {v0, p1}, LX/0Sbj;->GiE(LX/0MgC;)V

    return-void
.end method

.method public final GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A08:LX/0Sbj;

    invoke-interface {v0, p1, p2}, LX/0Sbj;->GiF(LX/0MgC;Ljava/lang/String;)Landroid/view/View$OnTouchListener;

    move-result-object v0

    return-object v0
.end method

.method public final GiG(LX/0QD2;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A08:LX/0Sbj;

    invoke-interface {v0, p1}, LX/0Sbj;->GiG(LX/0QD2;)V

    return-void
.end method

.method public final GlG(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVo;->A0D:LX/0Sae;

    invoke-interface {v0, p1, p2, p3}, LX/0Sae;->GlG(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HAE(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A01:LX/0SaZ;

    invoke-interface {v0, p1}, LX/0SaZ;->HAE(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HAh(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    iput-object p1, v0, LX/0BVM;->A00:LX/01yd;

    return-void
.end method

.method public final HAi(LX/01yd;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A03:LX/0BVM;

    iput-object p1, v0, LX/0BVM;->A01:LX/01yd;

    return-void
.end method

.method public final HEe(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A02:LX/0SAL;

    invoke-interface {v0, p1}, LX/0SAL;->HEe(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HIX(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A06:LX/0BUo;

    iput-object p1, v0, LX/0BUo;->A00:LX/1aXn;

    return-void
.end method

.method public final HQ5(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A09:LX/0Sab;

    invoke-interface {v0, p1}, LX/0Sab;->HQ5(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HRt(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A09:LX/0Sab;

    invoke-interface {v0, p1}, LX/0Sab;->HRt(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HRw(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0A:LX/0Sac;

    invoke-interface {v0, p1}, LX/0Sac;->HRw(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HSG(LX/1aXn;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A07:LX/0SAN;

    invoke-interface {v0, p1}, LX/0SAN;->HSG(LX/1aXn;)V

    return-void
.end method

.method public final HSY(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A08:LX/0Sbj;

    invoke-interface {v0, p1}, LX/0Sbj;->HSY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HZD(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0D:LX/0Sae;

    invoke-interface {v0, p1}, LX/0Sae;->HZD(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final HZq(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0C:LX/0SAY;

    invoke-interface {v0, p1}, LX/0SAY;->HZq(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HdX(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0E:LX/0SAZ;

    invoke-interface {v0, p1}, LX/0SAZ;->HdX(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final Hdh(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0BVo;->A0G:LX/0Saf;

    invoke-interface {v0, p1}, LX/0Saf;->Hdh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
