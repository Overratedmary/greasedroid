.class public final LX/09Cl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta1;


# instance fields
.field public A00:LX/04Ic;

.field public final A01:LX/07RM;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/07RS;

.field public final A05:LX/07QO;

.field public final A06:LX/07Qp;


# direct methods
.method public constructor <init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/07RS;LX/07QO;LX/07RM;LX/07Qp;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09Cl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09Cl;->A05:LX/07QO;

    iput-object p6, p0, LX/09Cl;->A06:LX/07Qp;

    iput-object p3, p0, LX/09Cl;->A04:LX/07RS;

    iput-object p5, p0, LX/09Cl;->A01:LX/07RM;

    iput-object p7, p0, LX/09Cl;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p5, :cond_0

    invoke-interface {p1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x16

    new-instance v2, LX/0BW4;

    invoke-direct {v2, p0, v1, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge FKf(LX/04Ic;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final bridge FKv()V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/04Ic;)V
    .locals 0

    return-void
.end method

.method public final G0S(LX/04Ic;LX/0F0O;J)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ez8;->A00:LX/0EzA;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08Ib;

    invoke-direct {v1, v0}, LX/08Ib;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/09Cl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/073e;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/073e;->A04:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/09Cl;->A05:LX/07QO;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/07QO;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07QO;->A00(LX/07QO;)V

    :cond_1
    iget-object v1, p0, LX/09Cl;->A06:LX/07Qp;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_5

    iget-object v0, v1, LX/07Qp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07Qp;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, v1, LX/07Qp;->A03:LX/01uh;

    iput-object v2, v1, LX/07Qp;->A02:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, LX/09Cl;->A04:LX/07RS;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0Ybd;->A08(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/09Cl;->A01:LX/07RM;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/07RM;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/07RM;->A04(LX/07RM;)V

    iget-object v1, v1, LX/07RM;->A07:LX/021X;

    sget-object v0, LX/07RN;->A04:LX/07RN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/09Cl;->A00:LX/04Ic;

    if-ne v0, p1, :cond_6

    iput-object v2, p0, LX/09Cl;->A00:LX/04Ic;

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_8
    move-object v3, v2

    goto :goto_0
.end method

.method public final bridge G3z(LX/0Sml;Z)V
    .locals 0

    return-void
.end method

.method public final bridge G4A(LX/04Ic;IIIZ)V
    .locals 0

    return-void
.end method

.method public final bridge GG7(LX/04Ic;J)V
    .locals 0

    return-void
.end method

.method public final bridge Gbq(LX/04Ic;II)V
    .locals 0

    return-void
.end method

.method public final Gc2(LX/04Ic;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ez8;->A00:LX/0EzA;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x3

    new-instance v1, LX/08Ib;

    invoke-direct {v1, v0}, LX/08Ib;-><init>(I)V

    const v0, 0xeae4559

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/09Cl;->A06:LX/07Qp;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/07Qp;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/07Qp;->A03:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/07Qp;->A03:LX/01uh;

    iput-object v0, v2, LX/07Qp;->A02:Ljava/lang/String;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/09Cl;->A01:LX/07RM;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/07RM;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/07RM;->A04(LX/07RM;)V

    iget-object v1, v1, LX/07RM;->A07:LX/021X;

    sget-object v0, LX/07RN;->A04:LX/07RN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge Gc7(LX/04Ic;LX/09QR;LX/0Sml;LX/0Snn;Z)V
    .locals 0

    return-void
.end method

.method public final Gc8(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0CLZ;->A00:LX/0CLj;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/4 v0, 0x7

    new-instance v1, LX/0T4w;

    invoke-direct {v1, v0}, LX/0T4w;-><init>(I)V

    const v0, -0x2e9d92fa

    invoke-static {v3, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_e

    const/16 v1, 0x22

    new-instance v0, LX/0BRD;

    invoke-direct {v0, v1}, LX/0BRD;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A00(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    iget-object v4, p0, LX/09Cl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v0

    iput-object v3, v0, LX/073e;->A04:Ljava/lang/String;

    sget-object v1, LX/0CLq;->A00:LX/0CLq;

    const-class v0, LX/0CLr;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLr;

    iput-object v2, v0, LX/0CLr;->A00:LX/017L;

    move-object v0, v2

    if-eqz v3, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, LX/09Cl;->A00:LX/04Ic;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/09Cl;->A04:LX/07RS;

    if-eqz v1, :cond_2

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/07RS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, v3}, LX/07RS;->A0L(LX/04Ic;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/09Cl;->A01:LX/07RM;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LX/04Ic;->A0u()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/07RM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JLl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/07RS;->A05:LX/0Ybd;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0Ybd;->A08(Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/0MvN;->A00:LX/0EMT;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MvN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MvN;->A09()LX/0MhM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MhM;->A09()LX/0MhL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0MhL;->A09()LX/0Lt6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v4, v3, v2}, LX/07RM;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/07RS;->A05:LX/0Ybd;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0Ybd;->A08(Ljava/lang/String;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v4}, LX/07RM;->A04(LX/07RM;)V

    iget-object v1, v4, LX/07RM;->A07:LX/021X;

    sget-object v0, LX/07RN;->A04:LX/07RN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/09Cl;->A05:LX/07QO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/07QO;->A0L(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/09Cl;->A06:LX/07Qp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/07Qp;->A0L(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/09Cl;->A05:LX/07QO;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/07QO;->A00(LX/07QO;)V

    :cond_a
    iget-object v1, p0, LX/09Cl;->A06:LX/07Qp;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/07Qp;->A03:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v1, LX/07Qp;->A03:LX/01uh;

    iput-object v2, v1, LX/07Qp;->A02:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, LX/09Cl;->A04:LX/07RS;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/07RS;->A05:LX/0Ybd;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, LX/0Ybd;->A08(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/09Cl;->A01:LX/07RM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/07RM;->A04(LX/07RM;)V

    iget-object v1, v0, LX/07RM;->A07:LX/021X;

    sget-object v0, LX/07RN;->A04:LX/07RN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_e
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final bridge Gex(LX/04Ic;Z)V
    .locals 0

    return-void
.end method
