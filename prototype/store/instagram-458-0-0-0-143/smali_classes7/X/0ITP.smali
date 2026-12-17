.class public final LX/0ITP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0vaC;

.field public final A04:LX/0ISp;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:LX/07iz;

.field public final A0A:LX/0Ge4;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07iz;Lcom/instagram/common/session/UserSession;LX/0vaC;LX/0Ge4;LX/0ISp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ITP;->A03:LX/0vaC;

    iput-object p1, p0, LX/0ITP;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ITP;->A09:LX/07iz;

    iput-object p6, p0, LX/0ITP;->A04:LX/0ISp;

    iput-object p5, p0, LX/0ITP;->A0A:LX/0Ge4;

    iput-object p8, p0, LX/0ITP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ITP;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/0ITP;->A06:Z

    iput-boolean p10, p0, LX/0ITP;->A07:Z

    const/16 v1, 0x24

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    iput-object v0, p0, LX/0ITP;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A01:LX/0014;

    invoke-virtual {v0}, LX/0014;->A00()V

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F50()V

    iget-boolean v0, p0, LX/0ITP;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0ITP;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0ITP;LX/0LO5;)V
    .locals 5

    instance-of v0, p2, LX/0KNd;

    if-eqz v0, :cond_2

    sget-object v1, LX/0Ed9;->A00:LX/0Ed9;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GSg()V

    iget-boolean v0, p1, LX/0ITP;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0ITP;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/0Fvs;

    if-eqz v0, :cond_3

    invoke-direct {p1, p0}, LX/0ITP;->A00(Landroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0Fvt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FQS()V

    return-void

    :cond_4
    instance-of v0, p2, LX/0Fvr;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F0r()V

    return-void

    :cond_5
    instance-of v0, p2, LX/0Fvv;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0ITP;->A03:LX/0vaC;

    sget-object v0, LX/0Fcd;->A0a:LX/0Fcd;

    invoke-interface {v1, v0}, LX/0vaC;->Fri(LX/0Fcd;)V

    return-void

    :cond_6
    instance-of v0, p2, LX/021U;

    if-eqz v0, :cond_7

    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F7L()V

    return-void

    :cond_7
    instance-of v0, p2, LX/021V;

    if-eqz v0, :cond_8

    sget-object v0, LX/0Eca;->A00:LX/0Eca;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FjJ()V

    return-void

    :cond_8
    instance-of v0, p2, LX/021W;

    if-eqz v0, :cond_9

    sget-object v0, LX/0EZv;->A00:LX/0EZv;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0pVO;->F8o()V

    return-void

    :cond_9
    instance-of v0, p2, LX/022O;

    if-eqz v0, :cond_a

    sget-object v0, LX/0Ed6;->A00:LX/0Ed6;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GAv()V

    return-void

    :cond_a
    instance-of v0, p2, LX/021T;

    if-eqz v0, :cond_b

    sget-object v0, LX/0Ed7;->A00:LX/0Ed7;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0, p0}, LX/0vaC;->GDJ(Landroid/view/View;)V

    return-void

    :cond_b
    instance-of v0, p2, LX/0KV2;

    if-eqz v0, :cond_c

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fqj()V

    return-void

    :cond_c
    instance-of v0, p2, LX/0KUT;

    if-eqz v0, :cond_10

    check-cast p2, LX/0KUT;

    iget-boolean v0, p2, LX/0KUT;->A00:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0EcR;->A00:LX/0EcR;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v2

    iget-object v0, p1, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    iget v4, v2, LX/0Cvy;->A06:I

    iget v0, v2, LX/0Cvy;->A0G:I

    :goto_0
    sub-int/2addr v4, v0

    iget-object v0, v1, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/08mP;->A0R:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v1, v3}, LX/002J;->A0j(LX/06ua;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    iget-object v0, v1, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_d
    :goto_1
    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F3A()V

    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_0

    :cond_f
    sget-object v0, LX/0EcE;->A00:LX/0EcE;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    goto :goto_1

    :cond_10
    instance-of v0, p2, LX/0KUv;

    if-eqz v0, :cond_14

    sget-object v0, LX/0EcD;->A00:LX/0EcD;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object p0, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, p1, LX/0ITP;->A0A:LX/0Ge4;

    iget-object v1, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v0, LX/0Gdg;->A0x:Z

    if-eqz v0, :cond_12

    sget-object v4, LX/0EjK;->A03:LX/0EjK;

    :goto_2
    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/08mP;->A0C:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {p0, v3}, LX/002J;->A0j(LX/06ua;)V

    sget-object v0, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v2, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v2, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0B:LX/07je;

    const-string v0, "composition_media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "media_source"

    invoke-virtual {v3, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v2, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_11
    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fbx()V

    return-void

    :cond_12
    invoke-virtual {v1}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v1, v0, LX/0KLd;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    sget-object v4, LX/0EjK;->A06:LX/0EjK;

    goto :goto_2

    :cond_13
    sget-object v4, LX/0EjK;->A07:LX/0EjK;

    goto :goto_2

    :cond_14
    instance-of v0, p2, LX/0KV0;

    if-eqz v0, :cond_15

    sget-object v0, LX/0EcF;->A00:LX/0EcF;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ff3;->A00(Lcom/instagram/common/session/UserSession;)LX/0ff3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ff3;->A01()V

    iget-object v2, p1, LX/0ITP;->A03:LX/0vaC;

    sget-object v1, LX/0c1Y;->A04:LX/0c1Y;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0vaC;->Fn5(LX/0c1Y;Ljava/lang/Integer;)V

    return-void

    :cond_15
    instance-of v0, p2, LX/0KVE;

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GfN()V

    return-void

    :cond_16
    instance-of v0, p2, LX/0KV1;

    if-eqz v0, :cond_17

    sget-object v0, LX/0Ech;->A00:LX/0Ech;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FpT()V

    return-void

    :cond_17
    instance-of v0, p2, LX/0KVC;

    if-eqz v0, :cond_18

    sget-object v0, LX/0Ecf;->A00:LX/0Ecf;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fyu()V

    return-void

    :cond_18
    instance-of v0, p2, LX/0KVD;

    if-eqz v0, :cond_19

    sget-object v0, LX/0Ed8;->A00:LX/0Ed8;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GNK()V

    return-void

    :cond_19
    instance-of v0, p2, LX/0KVB;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0Ece;->A00:LX/0Ece;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fxo()V

    return-void

    :cond_1a
    instance-of v0, p2, LX/0KUw;

    if-eqz v0, :cond_1b

    sget-object v1, LX/0EcY;->A00:LX/0EcY;

    const-string v0, "LABEL_AI"

    invoke-direct {p1, v1, v0}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fiv()V

    return-void

    :cond_1b
    instance-of v0, p2, LX/0KUU;

    if-eqz v0, :cond_1d

    check-cast p2, LX/0KUU;

    iget-boolean v0, p2, LX/0KUU;->A00:Z

    if-eqz v0, :cond_1c

    sget-object v0, LX/0EZQ;->A00:LX/0EZQ;

    :goto_3
    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F5c()V

    return-void

    :cond_1c
    sget-object v0, LX/0EZr;->A00:LX/0EZr;

    goto :goto_3

    :cond_1d
    instance-of v0, p2, LX/0KUX;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0EZs;->A00:LX/0EZs;

    invoke-direct {p1, v0, v1}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F7M()V

    return-void

    :cond_1e
    instance-of v0, p2, LX/0KUW;

    if-eqz v0, :cond_20

    check-cast p2, LX/0KUW;

    iget-boolean v2, p2, LX/0KUW;->A00:Z

    if-eqz v2, :cond_1f

    sget-object v1, LX/0EZy;->A00:LX/0EZy;

    const-string v0, "TURN_OFF_COMMENTS"

    :goto_4
    invoke-direct {p1, v1, v0}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0, v2}, LX/0vaC;->FHL(Z)V

    iget-object v1, p1, LX/0ITP;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    sget-object v1, LX/0Ebg;->A00:LX/0Ebg;

    const-string v0, "TURN_ON_COMMENTS"

    goto :goto_4

    :cond_20
    instance-of v0, p2, LX/0KUR;

    if-eqz v0, :cond_22

    iget-object v0, p1, LX/0ITP;->A0A:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0KLd;->A0q:Ljava/lang/String;

    iget-object v1, v3, LX/0KLd;->A0r:Ljava/lang/String;

    invoke-virtual {v3}, LX/0KLd;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0ITP;->A03:LX/0vaC;

    check-cast p2, LX/0KUR;

    iget-boolean v2, p2, LX/0KUR;->A00:Z

    invoke-interface {v0, v3, v2}, LX/0vaC;->Fbv(LX/0KLd;Z)V

    iget-object v1, p1, LX/0ITP;->A08:Landroid/content/Context;

    const v0, 0x7f135adf

    if-eqz v2, :cond_21

    const v0, 0x7f135b2f

    :cond_21
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_22
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A02(LX/0jiO;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Y:LX/002J;

    invoke-static {v1, p1}, LX/0EZ1;->A00(Lcom/instagram/common/session/UserSession;LX/0jiO;)LX/08mP;

    move-result-object v1

    iget-object v0, p0, LX/0ITP;->A09:LX/07iz;

    invoke-virtual {v2, v0, v1, p2}, LX/002J;->A0q(LX/07iz;LX/08mP;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Landroid/view/View;LX/0jiO;)V
    .locals 3

    const/4 v1, 0x0

    instance-of v0, p2, LX/0PDg;

    if-eqz v0, :cond_4

    sget-object v0, LX/0Cos;->A00:LX/0Cos;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FBG()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Z84;->A00:LX/0Z84;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FBP()V

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0BzJ;->A00:LX/0BzJ;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F76()V

    return-void

    :cond_3
    sget-object v0, LX/0Z85;->A00:LX/0Z85;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0T77;

    invoke-direct {v1, p1, p0, v0}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ITP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, p0, LX/0ITP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p2, LX/0EZ0;

    if-eqz v0, :cond_15

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0EZ0;->A1B:LX/0EZ0;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0EZ0;->A02:LX/0EZ0;

    if-eq p2, v0, :cond_12

    sget-object v0, LX/0EZ0;->A09:LX/0EZ0;

    if-ne p2, v0, :cond_5

    sget-object v1, LX/0qDR;->A00:LX/0qDR;

    :goto_0
    instance-of v0, v1, LX/0qD5;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0ITP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string v0, "clips_post_cap_audio_button"

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FsH()V

    return-void

    :cond_5
    sget-object v0, LX/0EZ0;->A08:LX/0EZ0;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/0qDL;->A00:LX/0qDL;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0EZ0;->A0F:LX/0EZ0;

    if-ne p2, v0, :cond_7

    sget-object v1, LX/0qCB;->A00:LX/0qCB;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0EZ0;->A1D:LX/0EZ0;

    if-ne p2, v0, :cond_8

    sget-object v1, LX/0qD8;->A00:LX/0qD8;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0EZ0;->A1l:LX/0EZ0;

    if-ne p2, v0, :cond_9

    sget-object v1, LX/0qDS;->A00:LX/0qDS;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0EZ0;->A05:LX/0EZ0;

    if-ne p2, v0, :cond_a

    sget-object v1, LX/0q9Z;->A00:LX/0q9Z;

    goto :goto_0

    :cond_a
    sget-object v0, LX/0EZ0;->A0S:LX/0EZ0;

    if-ne p2, v0, :cond_b

    sget-object v1, LX/0qCN;->A00:LX/0qCN;

    goto :goto_0

    :cond_b
    sget-object v0, LX/0EZ0;->A1o:LX/0EZ0;

    if-ne p2, v0, :cond_c

    sget-object v1, LX/0q9p;->A00:LX/0q9p;

    goto :goto_0

    :cond_c
    sget-object v0, LX/0EZ0;->A1R:LX/0EZ0;

    if-ne p2, v0, :cond_d

    sget-object v1, LX/0qDZ;->A00:LX/0qDZ;

    goto :goto_0

    :cond_d
    sget-object v0, LX/0EZ0;->A0c:LX/0EZ0;

    if-ne p2, v0, :cond_e

    sget-object v1, LX/0qCO;->A00:LX/0qCO;

    goto :goto_0

    :cond_e
    sget-object v0, LX/0EZ0;->A0x:LX/0EZ0;

    if-ne p2, v0, :cond_f

    sget-object v1, LX/0qC3;->A00:LX/0qC3;

    goto :goto_0

    :cond_f
    sget-object v0, LX/0EZ0;->A0q:LX/0EZ0;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0EZ0;->A0r:LX/0EZ0;

    if-eq p2, v0, :cond_11

    sget-object v0, LX/0EZ0;->A1I:LX/0EZ0;

    if-ne p2, v0, :cond_10

    sget-object v1, LX/0qD9;->A00:LX/0qD9;

    goto :goto_0

    :cond_10
    sget-object v0, LX/0EZ0;->A0M:LX/0EZ0;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0qBO;->A00:LX/0qBO;

    goto :goto_0

    :cond_11
    sget-object v1, LX/0qC2;->A00:LX/0qC2;

    goto :goto_0

    :cond_12
    sget-object v1, LX/0qD5;->A00:LX/0qD5;

    goto :goto_0

    :cond_13
    instance-of v0, v1, LX/0qDR;

    if-eqz v0, :cond_33

    sget-object v1, LX/0EZ0;->A09:LX/0EZ0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GSg()V

    iget-boolean v0, p0, LX/0ITP;->A06:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/0ITP;->A07:Z

    if-eqz v0, :cond_0

    :cond_14
    if-eqz p1, :cond_0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return-void

    :cond_15
    instance-of v0, p2, LX/0PDh;

    if-eqz v0, :cond_0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ed9;->A00:LX/0Ed9;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0KNd;->A00:LX/0KNd;

    :goto_2
    invoke-static {p1, p0, v2}, LX/0ITP;->A01(Landroid/view/View;LX/0ITP;LX/0LO5;)V

    return-void

    :cond_16
    sget-object v0, LX/0EZL;->A00:LX/0EZL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v2, LX/0Fvs;->A00:LX/0Fvs;

    goto :goto_2

    :cond_17
    sget-object v0, LX/0Ec9;->A00:LX/0Ec9;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v2, LX/0Fvt;->A00:LX/0Fvt;

    goto :goto_2

    :cond_18
    sget-object v0, LX/0EcB;->A00:LX/0EcB;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v2, LX/0Fvr;->A00:LX/0Fvr;

    goto :goto_2

    :cond_19
    sget-object v0, LX/0Ecb;->A00:LX/0Ecb;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, LX/0Fvv;->A00:LX/0Fvv;

    goto :goto_2

    :cond_1a
    sget-object v0, LX/0EZw;->A00:LX/0EZw;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/021U;->A00:LX/021U;

    goto :goto_2

    :cond_1b
    sget-object v0, LX/0Eca;->A00:LX/0Eca;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v2, LX/021V;->A00:LX/021V;

    goto :goto_2

    :cond_1c
    sget-object v0, LX/0EZv;->A00:LX/0EZv;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v2, LX/021W;->A00:LX/021W;

    goto :goto_2

    :cond_1d
    sget-object v0, LX/0Ed6;->A00:LX/0Ed6;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v2, LX/022O;->A00:LX/022O;

    goto :goto_2

    :cond_1e
    sget-object v0, LX/0Ed7;->A00:LX/0Ed7;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/021T;->A00:LX/021T;

    goto :goto_2

    :cond_1f
    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v2, LX/0KV2;->A00:LX/0KV2;

    goto :goto_2

    :cond_20
    sget-object v0, LX/0EcE;->A00:LX/0EcE;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v2, LX/0KUT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0KUT;->A00:Z

    :goto_3
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_21
    sget-object v0, LX/0EcR;->A00:LX/0EcR;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    new-instance v2, LX/0KUT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0KUT;->A00:Z

    goto :goto_3

    :cond_22
    sget-object v0, LX/0EcD;->A00:LX/0EcD;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v2, LX/0KUv;->A00:LX/0KUv;

    goto/16 :goto_2

    :cond_23
    sget-object v0, LX/0EcF;->A00:LX/0EcF;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v2, LX/0KV0;->A00:LX/0KV0;

    goto/16 :goto_2

    :cond_24
    sget-object v0, LX/0EdA;->A00:LX/0EdA;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v2, LX/0KVE;->A00:LX/0KVE;

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/0Ech;->A00:LX/0Ech;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/0KV1;->A00:LX/0KV1;

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/0Ecf;->A00:LX/0Ecf;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0Ecg;->A00:LX/0Ecg;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0Ed8;->A00:LX/0Ed8;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v2, LX/0KVD;->A00:LX/0KVD;

    goto/16 :goto_2

    :cond_27
    sget-object v0, LX/0Ece;->A00:LX/0Ece;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v2, LX/0KVB;->A00:LX/0KVB;

    goto/16 :goto_2

    :cond_28
    sget-object v0, LX/0EcY;->A00:LX/0EcY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v2, LX/0KUw;->A00:LX/0KUw;

    goto/16 :goto_2

    :cond_29
    sget-object v0, LX/0EZy;->A00:LX/0EZy;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    new-instance v2, LX/0KUW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0KUW;->A00:Z

    goto/16 :goto_3

    :cond_2a
    sget-object v0, LX/0Ebg;->A00:LX/0Ebg;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v2, LX/0KUW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0KUW;->A00:Z

    goto/16 :goto_3

    :cond_2b
    sget-object v0, LX/0EcI;->A00:LX/0EcI;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    new-instance v2, LX/0KUR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0KUR;->A00:Z

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0EcG;->A00:LX/0EcG;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v2, LX/0KUR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0KUR;->A00:Z

    goto/16 :goto_3

    :cond_2d
    sget-object v0, LX/0EZs;->A00:LX/0EZs;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v2, LX/0KUX;->A00:LX/0KUX;

    goto/16 :goto_2

    :cond_2e
    instance-of v0, p2, LX/0NYl;

    if-eqz v0, :cond_42

    sget-object v0, LX/0EZQ;->A00:LX/0EZQ;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0KUU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0KUU;->A00:Z

    goto/16 :goto_3

    :cond_2f
    sget-object v2, LX/0KVC;->A00:LX/0KVC;

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v1}, LX/0T77;->invoke()Ljava/lang/Object;

    return-void

    :cond_31
    sget-object v0, LX/0Z8q;->A00:LX/0Z8q;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GXc()V

    return-void

    :cond_32
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    instance-of v0, v1, LX/0qDL;

    if-eqz v0, :cond_34

    invoke-direct {p0, p1}, LX/0ITP;->A00(Landroid/view/View;)V

    return-void

    :cond_34
    instance-of v0, v1, LX/0qCB;

    if-eqz v0, :cond_35

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F0r()V

    return-void

    :cond_35
    instance-of v0, v1, LX/0qD8;

    if-eqz v0, :cond_36

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Fwn()V

    return-void

    :cond_36
    instance-of v0, v1, LX/0qDS;

    if-eqz v0, :cond_37

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Gep()V

    return-void

    :cond_37
    instance-of v0, v1, LX/0q9Z;

    if-eqz v0, :cond_38

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2T()V

    return-void

    :cond_38
    instance-of v0, v1, LX/0qCN;

    if-eqz v0, :cond_39

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FBc()V

    return-void

    :cond_39
    instance-of v0, v1, LX/0q9p;

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->Geq()V

    return-void

    :cond_3a
    instance-of v0, v1, LX/0qDZ;

    if-eqz v0, :cond_3b

    sget-object v1, LX/0EZ0;->A1R:LX/0EZ0;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0ITP;->A02(LX/0jiO;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0, p1}, LX/0vaC;->GDJ(Landroid/view/View;)V

    return-void

    :cond_3b
    instance-of v0, v1, LX/0qCO;

    if-eqz v0, :cond_3c

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FGf()V

    return-void

    :cond_3c
    instance-of v0, v1, LX/0qC3;

    if-eqz v0, :cond_3d

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FfC()V

    return-void

    :cond_3d
    instance-of v0, v1, LX/0qC2;

    if-eqz v0, :cond_3e

    iget-object v0, p0, LX/0ITP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3e
    instance-of v0, v1, LX/0qD9;

    if-eqz v0, :cond_3f

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0xad2182e

    invoke-virtual {v1, v0}, LX/06e3;->markerStart(I)V

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->G8D()V

    return-void

    :cond_3f
    instance-of v0, v1, LX/0qBO;

    if-eqz v0, :cond_41

    iget-object v0, p0, LX/0ITP;->A04:LX/0ISp;

    iget-object v1, v0, LX/0ISp;->A00:LX/0HS1;

    iget-object v0, v1, LX/0HS1;->A02:LX/0HS0;

    iget-object v0, v0, LX/0HS0;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0j(LX/0HNi;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0HS1;->A01:LX/0GLQ;

    iget-boolean v0, v0, LX/0GLQ;->A3E:Z

    if-eqz v0, :cond_40

    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FAa()V

    return-void

    :cond_40
    iget-object v0, p0, LX/0ITP;->A03:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FAV()V

    return-void

    :cond_41
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    sget-object v0, LX/0Ecd;->A00:LX/0Ecd;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-void
.end method
