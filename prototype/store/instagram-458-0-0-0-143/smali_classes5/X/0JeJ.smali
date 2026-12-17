.class public final LX/0JeJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/04yp;

.field public final synthetic A02:LX/066x;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04yp;LX/066x;Ljava/lang/String;Z)V
    .locals 1

    iput-object p2, p0, LX/0JeJ;->A02:LX/066x;

    iput-object p1, p0, LX/0JeJ;->A01:LX/04yp;

    iput-object p3, p0, LX/0JeJ;->A03:Ljava/lang/String;

    iput-boolean p4, p0, LX/0JeJ;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JeJ;->A00:Z

    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 4

    iget-object v3, p0, LX/0JeJ;->A02:LX/066x;

    iget-object v2, p0, LX/0JeJ;->A01:LX/04yp;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x342cb029

    const-string v0, "ClipsDiscoverDataSource.prefetchCallback:onComplete"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/04yp;->Aud()V

    :cond_1
    iget-object v2, v3, LX/066x;->A0A:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/06SM;->A00()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x11fc017b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30296345

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final bridge FHg(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 7

    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x14781909

    const-string v0, "ClipsDiscoverDataSource.prefetchCallback:onNewData"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p0, LX/0JeJ;->A04:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0JeJ;->A02:LX/066x;

    iget-object v5, v4, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810960000635f6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v4, p0, LX/0JeJ;->A02:LX/066x;

    iget-object v5, v4, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810930003b3535L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    invoke-interface {p1, v5}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820960000a1488L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v1

    iget-object v0, v4, LX/066x;->A08:Ljava/lang/String;

    new-instance v3, LX/00wN;

    invoke-direct {v3, v1, v0}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810930000a3527L    # 3.0324888436413E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109300024352cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109300024352cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_5

    const-wide v0, 0x82093000251450L

    goto :goto_1

    :cond_5
    const-wide v0, 0x820930000b144bL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v3, LX/00wN;->A01:I

    :cond_6
    invoke-static {v5}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, v4, LX/066x;->A0C:Z

    if-nez v0, :cond_e

    invoke-interface {p1, v5}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v3, p0, LX/0JeJ;->A01:LX/04yp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0CFn;->A00(LX/06oj;)LX/0CFo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/04yp;->ETy(LX/0CFo;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v5, v0}, LX/05mi;->A01(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05mi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v0, v4, LX/066x;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04E2;->A00(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/04yp;->AC2(Ljava/util/List;Z)V

    :cond_e
    invoke-static {v5}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/066x;->A0A:Ljava/util/Set;

    iget-object v3, p0, LX/0JeJ;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qjy;

    iget-object v0, v4, LX/066x;->A08:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v3}, LX/0Qjy;->G23(LX/0Tkn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JeJ;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x25df09fd

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7b74dffc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_11
    throw v1
.end method

.method public final bridge Fu0()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 6

    check-cast p1, LX/0Tkn;

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JeJ;->A02:LX/066x;

    iget-object v2, v3, LX/066x;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/066x;->A0A:Ljava/util/Set;

    iget-object v4, p0, LX/0JeJ;->A03:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qjy;

    iget-object v0, v3, LX/066x;->A08:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v4}, LX/0Qjy;->G23(LX/0Tkn;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0JeJ;->A00:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0Tkn;->C8u()LX/0ajl;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0ajl;->CUY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xjf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Xjf;->DAw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/06nu;->A00:LX/059z;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/059z;->A01()LX/00wH;

    move-result-object v0

    :goto_1
    iget-object v1, v3, LX/066x;->A08:Ljava/lang/String;

    new-instance v4, LX/00wN;

    invoke-direct {v4, v0, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81093000003524L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82093000011448L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    iput v0, v4, LX/00wN;->A02:I

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81093000053525L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82093000061449L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/00wN;->A00:I

    :cond_2
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810930003c3536L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109300024352cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz v0, :cond_7

    const-wide v0, 0x82093000251450L

    :goto_2
    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    iput v0, v4, LX/00wN;->A01:I

    :cond_3
    iget-object v1, p0, LX/0JeJ;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ce100014970L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/00wN;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/00wN;->A0A:Z

    :cond_5
    invoke-static {v2}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00tW;->A01(LX/00wN;)V

    :cond_6
    return-void

    :cond_7
    const-wide v0, 0x820930000b144bL

    goto :goto_2

    :cond_8
    invoke-interface {p1, v2}, LX/0Tkn;->BOG(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A14:Z

    if-eqz v0, :cond_9

    :goto_3
    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_6

    sget-object v0, LX/0Msh;->A00:LX/0Xb2;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x32768fa3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/07Ih;

    invoke-direct {v1, v0}, LX/07Ih;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    move-object v1, v5

    goto :goto_3
.end method

.method public final bridge GA9()V
    .locals 0

    return-void
.end method

.method public final bridge GAP()V
    .locals 0

    return-void
.end method

.method public final bridge GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    return-void
.end method
