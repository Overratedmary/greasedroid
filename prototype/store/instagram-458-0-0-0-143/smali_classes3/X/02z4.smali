.class public final LX/02z4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzp;
.implements LX/0Lwr;
.implements LX/0Mdj;
.implements LX/0Lvq;
.implements LX/0Lqk;
.implements LX/0Lqx;
.implements LX/0Lqy;
.implements LX/0rdv;
.implements LX/0Mdi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/02z3;

.field public final A02:LX/0Lwr;

.field public final A03:LX/02z2;

.field public final A04:LX/0Mdj;

.field public final A05:LX/0Lqk;

.field public final A06:LX/0Lzp;

.field public final A07:LX/0Lvq;

.field public final A08:LX/0Lqx;

.field public final A09:LX/0Lqy;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02z3;LX/02m9;LX/02z2;LX/0Lzp;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02z4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02z4;->A01:LX/02z3;

    iput-object p4, p0, LX/02z4;->A03:LX/02z2;

    iput-object p6, p0, LX/02z4;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/02z4;->A06:LX/0Lzp;

    iget-object v1, p3, LX/02m9;->A02:LX/0rbt;

    new-instance v0, LX/02z5;

    invoke-direct {v0, p1, v1}, LX/02z5;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iput-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    new-instance v0, LX/02z6;

    invoke-direct {v0, p1}, LX/02z6;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02z4;->A07:LX/0Lvq;

    new-instance v0, LX/02z7;

    invoke-direct {v0, p1}, LX/02z7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02z4;->A08:LX/0Lqx;

    iget-object v0, p3, LX/02m9;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02z8;

    new-instance v0, LX/02z9;

    invoke-direct {v0, p1, v1}, LX/02z9;-><init>(Lcom/instagram/common/session/UserSession;LX/02z8;)V

    iput-object v0, p0, LX/02z4;->A09:LX/0Lqy;

    new-instance v0, LX/02zT;

    invoke-direct {v0, p1}, LX/02zT;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/02z4;->A05:LX/0Lqk;

    iget-object v1, p3, LX/02m9;->A03:LX/02m8;

    new-instance v0, LX/030A;

    invoke-direct {v0, v1}, LX/030A;-><init>(LX/02m8;)V

    iput-object v0, p0, LX/02z4;->A02:LX/0Lwr;

    return-void
.end method


# virtual methods
.method public final Bfm()LX/02z2;
    .locals 1

    iget-object v0, p0, LX/02z4;->A03:LX/02z2;

    return-object v0
.end method

.method public final E2v(LX/00I0;LX/09jS;I)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A02:LX/0Lwr;

    invoke-interface {v0, p1, p2, p3}, LX/0Lwr;->E2v(LX/00I0;LX/09jS;I)V

    return-void
.end method

.method public final E3I(LX/04r5;LX/0Luf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E3I(LX/04r5;LX/0Luf;)V

    return-void
.end method

.method public final E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E4N(LX/0C6e;LX/05DU;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A08:LX/0Lqx;

    invoke-interface {v0, p1, p2}, LX/0Lqx;->E4N(LX/0C6e;LX/05DU;)V

    return-void
.end method

.method public final E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final E4r(Landroid/view/View;LX/0Mar;LX/04r5;LX/0Lug;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzp;->E4r(Landroid/view/View;LX/0Mar;LX/04r5;LX/0Lug;)V

    return-void
.end method

.method public final E4s(LX/0CkN;LX/04r5;LX/0Lug;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzp;->E4s(LX/0CkN;LX/04r5;LX/0Lug;)V

    return-void
.end method

.method public final E5I(LX/0C6e;LX/05DT;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A07:LX/0Lvq;

    invoke-interface {v0, p1, p2}, LX/0Lvq;->E5I(LX/0C6e;LX/05DT;)V

    return-void
.end method

.method public final E5O(LX/04r5;LX/0Lxi;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E5O(LX/04r5;LX/0Lxi;)V

    return-void
.end method

.method public final E5x(Landroid/view/View;LX/05DW;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A01:LX/02z3;

    invoke-virtual {v0, p1, p2}, LX/02z3;->E5x(Landroid/view/View;LX/05DW;)V

    return-void
.end method

.method public final E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Lzp;->E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E6h(LX/04r5;LX/0Mdk;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E6h(LX/04r5;LX/0Mdk;)V

    return-void
.end method

.method public final E6s(LX/06uS;LX/04r5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E6s(LX/06uS;LX/04r5;)V

    return-void
.end method

.method public final E6u(LX/06uS;LX/04r5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E6u(LX/06uS;LX/04r5;)V

    return-void
.end method

.method public final E7C()V
    .locals 1

    iget-object v0, p0, LX/02z4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final E7D(Landroid/content/Context;LX/0Vd6;Ljava/lang/String;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02z4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0Vd6;->A02:Ljava/lang/String;

    iget-object v4, p2, LX/0Vd6;->A01:Ljava/lang/String;

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/0OSa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final E7F(LX/04r5;LX/0Lxi;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E7F(LX/04r5;LX/0Lxi;)V

    return-void
.end method

.method public final E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzp;->E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V

    return-void
.end method

.method public final E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzp;->E7H(Landroid/view/MotionEvent;LX/0Lxi;LX/09nD;)V

    return-void
.end method

.method public final E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzp;->E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final E7q(LX/04r5;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1}, LX/0Lzp;->E7q(LX/04r5;)V

    return-void
.end method

.method public final E86(LX/05DR;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A09:LX/0Lqy;

    invoke-interface {v0, p1}, LX/0Lqy;->E86(LX/05DR;)V

    return-void
.end method

.method public final E89(LX/0C6e;LX/05DT;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A07:LX/0Lvq;

    invoke-interface {v0, p1, p2}, LX/0Lvq;->E89(LX/0C6e;LX/05DT;)V

    return-void
.end method

.method public final E8A(LX/02y0;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A05:LX/0Lqk;

    invoke-interface {v0, p1}, LX/0Lqk;->E8A(LX/02y0;)V

    return-void
.end method

.method public final E8C(LX/0Mar;LX/04r5;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2}, LX/0Lzp;->E8C(LX/0Mar;LX/04r5;)V

    return-void
.end method

.method public final E8D(LX/0Mar;LX/00I0;LX/04Rr;LX/09nC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Lzp;->E8D(LX/0Mar;LX/00I0;LX/04Rr;LX/09nC;)V

    return-void
.end method

.method public final EmI(LX/00I0;LX/0CAS;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A02:LX/0Lwr;

    invoke-interface {v0, p1, p2}, LX/0Lwr;->EmI(LX/00I0;LX/0CAS;)V

    return-void
.end method

.method public final FO5(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1, p2}, LX/0Mdj;->FO5(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lvn;->FXQ(Landroid/view/View;LX/0C6e;LX/01p8;LX/01p7;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FkH(LX/0C6e;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvn;->FkH(LX/0C6e;Ljava/lang/String;I)V

    return-void
.end method

.method public final G0o(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1, p2}, LX/0Mdj;->G0o(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final GKd(LX/0C6e;LX/01p8;I)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1, p2, p3}, LX/0Lvn;->GKd(LX/0C6e;LX/01p8;I)V

    return-void
.end method

.method public final GsD(LX/00I0;LX/0rnA;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A02:LX/0Lwr;

    invoke-interface {v0, p1, p2}, LX/0Lwr;->GsD(LX/00I0;LX/0rnA;)V

    return-void
.end method

.method public final H8w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A07:LX/0Lvq;

    invoke-interface {v0, p1, p2}, LX/0Lvq;->H8w(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H8x(LX/01yc;LX/01yc;LX/01ye;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    invoke-interface {v0, p1, p2, p3}, LX/0Lzp;->H8x(LX/01yc;LX/01yc;LX/01ye;)V

    return-void
.end method

.method public final HMp(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1}, LX/0Mdj;->HMp(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HMw(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A04:LX/0Mdj;

    invoke-interface {v0, p1}, LX/0Mdj;->HMw(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final He5(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Mar;LX/04r5;)V
    .locals 6

    iget-object v0, p0, LX/02z4;->A06:LX/0Lzp;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Lzp;->He5(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Mar;LX/04r5;)V

    return-void
.end method

.method public final Htn(LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/02z4;->A02:LX/0Lwr;

    invoke-interface {v0, p1}, LX/0Lwr;->Htn(LX/00I0;)V

    return-void
.end method
