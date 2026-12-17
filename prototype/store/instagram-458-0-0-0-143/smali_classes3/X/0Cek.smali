.class public final LX/0Cek;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0Ddq;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Cek;Ljava/lang/String;)V
    .locals 11

    iget-object v4, p1, LX/0Cek;->A00:LX/04Ic;

    iget-object v5, p1, LX/0Cek;->A02:LX/0Mar;

    iget-object v3, p1, LX/0Cek;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v9

    invoke-static {p0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v10

    const/4 v7, 0x0

    invoke-static {v7, v4, v5, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Ti;->A00:LX/08Tg;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/08Ti;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x757a8c6b

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v6, LX/03Ga;

    invoke-direct {v6, v0}, LX/03Ga;-><init>(LX/08lS;)V

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    sget-object v1, LX/04o0;->A0k:LX/04Dh;

    const-string/jumbo v0, "text_overlay"

    invoke-virtual {v8, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    const-string v0, "gesture"

    invoke-static {v4, v5, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object p0

    iput-object p2, p0, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-static {v3, p1}, LX/08Th;->A00(Lcom/instagram/common/session/UserSession;LX/08Ti;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v6}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v3, v0, v6, v1}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    const-string/jumbo v1, "primary"

    iget-object v0, p0, LX/03Cj;->A38:LX/0Mbv;

    invoke-interface {v0, v1}, LX/0Mbv;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object p0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x2c506463

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/047f;

    invoke-direct {v0, v1}, LX/047f;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/047g;->A00(LX/047f;)LX/03Ge;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x35

    new-instance v0, LX/07vE;

    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    invoke-static {v6, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-interface {p0, v0}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v9, v10}, LX/0Mbm;->HXB(FF)LX/08Gd;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0Mci;->HaP(LX/03wN;)LX/08Gd;

    move-result-object v1

    sget v0, LX/0hi8;->A00:F

    invoke-interface {v1, v0}, LX/0Mbm;->HZH(F)LX/08Gd;

    move-result-object v1

    sget v0, LX/0hi8;->A01:F

    invoke-interface {v1, v0}, LX/0Mbm;->HZI(F)LX/08Gd;

    move-result-object v6

    const/16 v0, 0x43d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Fh4;->A00:LX/0Fh7;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fh4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fh4;->A09()LX/0MUy;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MUy;->A09()LX/0KoI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfc4830e

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x1505334e

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0Mmk;

    invoke-direct {v1, v0}, LX/0Mmk;-><init>(LX/08lS;)V

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v2}, LX/08Lk;->A00(LX/0Mmk;Ljava/lang/String;Ljava/lang/String;)LX/03wN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v0}, LX/0Mci;->HVt(LX/03wN;)LX/08Gd;

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6, v5, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v3, p2}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto/16 :goto_0
.end method
