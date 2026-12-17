.class public final LX/04WN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/04WY;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0NdA;


# direct methods
.method public constructor <init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04WN;->A02:LX/04WY;

    iput-object p2, p0, LX/04WN;->A06:LX/0NdA;

    iput-wide p7, p0, LX/04WN;->A01:J

    iput p6, p0, LX/04WN;->A00:I

    iput-object p3, p0, LX/04WN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/04WN;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/04WN;->A05:Ljava/lang/String;

    sget-object v0, LX/04WY;->A0J:LX/04WY;

    const-string v1, "Check failed."

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/04WY;->A08:LX/04WY;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, LX/04WY;->A04:LX/04WY;

    if-ne p1, v0, :cond_2

    if-nez p2, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/04WY;->A0L:LX/04WY;

    if-ne p1, v0, :cond_3

    if-nez p2, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object v0, LX/04WY;->A0M:LX/04WY;

    if-ne p1, v0, :cond_4

    if-nez p2, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, LX/04WY;->A0G:LX/04WY;

    if-ne p1, v0, :cond_5

    if-nez p2, :cond_5

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    sget-object v0, LX/04WY;->A0N:LX/04WY;

    if-ne p1, v0, :cond_6

    if-nez p2, :cond_6

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v0, LX/04WY;->A0O:LX/04WY;

    if-ne p1, v0, :cond_7

    if-nez p2, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v0, LX/04WY;->A0D:LX/04WY;

    if-ne p1, v0, :cond_8

    if-nez p2, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05qV;LX/0NdA;Ljava/lang/String;Z)LX/04WN;
    .locals 7

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p3

    if-eqz p3, :cond_16

    invoke-interface {p3}, LX/0NdA;->BFS()LX/04CK;

    move-result-object v1

    sget-object v0, LX/04CK;->A03:LX/04CK;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/02IV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f9000365c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/04WY;->A06:LX/04WY;

    :goto_0
    const/4 p0, 0x0

    const-wide/16 p4, 0x0

    const/4 p3, 0x0

    :goto_1
    new-instance v4, LX/04WN;

    move-object p1, p0

    move-object p2, p0

    invoke-direct/range {v4 .. v12}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v4

    :cond_0
    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, p3}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/04WY;->A04:LX/04WY;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0IpP;->A00(LX/02gl;)LX/0Cep;

    move-result-object v4

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/07DZ;->A00(LX/02po;Ljava/lang/String;I)Z

    move-result v1

    invoke-interface {p3}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v4}, LX/0Cep;->A09()LX/0Btk;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/04CG;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    sget-object v5, LX/04WY;->A0N:LX/04WY;

    goto :goto_0

    :cond_4
    invoke-interface {p3}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0IpP;->A00(LX/02gl;)LX/0Cep;

    move-result-object v4

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget-object v1, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/07DZ;->A00(LX/02po;Ljava/lang/String;I)Z

    move-result v1

    invoke-interface {p3}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v4}, LX/0Cep;->A09()LX/0Btk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {p3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0996;

    invoke-direct {v0, v1}, LX/0996;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {p1, v0}, LX/04CG;->A06(Lcom/instagram/common/session/UserSession;LX/1aKm;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1, p3}, LX/04CG;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p3}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/04CG;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p3}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/04CG;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, LX/0NdA;->CGL()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    sget-object v5, LX/04WY;->A05:LX/04WY;

    goto/16 :goto_0

    :cond_7
    invoke-interface {p3}, LX/0NdA;->CGL()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_8

    sget-object v5, LX/04WY;->A0P:LX/04WY;

    goto/16 :goto_0

    :cond_8
    invoke-interface {p3}, LX/0NdA;->ESH()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v0, LX/05pC;->A1W:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/04WY;->A0R:LX/04WY;

    goto/16 :goto_0

    :cond_9
    invoke-static {p1, p3}, LX/04WN;->A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v5, LX/04WY;->A08:LX/04WY;

    goto/16 :goto_0

    :cond_a
    const/4 v2, 0x0

    invoke-static {p1}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    invoke-virtual {v0}, LX/01To;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02lI;->A00(Ljava/lang/String;)LX/02lI;

    move-result-object v1

    invoke-static {p1}, LX/07Dn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p3}, LX/0NdA;->Dgh()I

    move-result v0

    if-ne v0, v3, :cond_b

    sget-object v0, LX/02lI;->A04:LX/02lI;

    if-ne v1, v0, :cond_b

    sget-object v5, LX/04WY;->A0L:LX/04WY;

    goto/16 :goto_0

    :cond_b
    const/4 p3, 0x0

    invoke-interface {v6}, LX/0NdA;->C82()LX/0iFu;

    move-result-object v1

    invoke-interface {v6}, LX/0NdA;->EWB()Z

    move-result v0

    invoke-static {p1, v1, v0, p3}, LX/07Do;->A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/04WY;->A0D:LX/04WY;

    goto/16 :goto_0

    :cond_c
    invoke-static {p1, v6, p4, p5}, LX/0Jws;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v5, LX/04WY;->A0M:LX/04WY;

    goto/16 :goto_0

    :cond_d
    new-instance v5, LX/02UL;

    invoke-direct {v5, p1, p0}, LX/02UL;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {p1, p3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81030900030b97L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/02UL;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v5, LX/04WY;->A09:LX/04WY;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v6}, LX/0NdA;->BhS()Z

    move-result v0

    if-ne v0, v3, :cond_f

    invoke-static {p1, p2, v6}, LX/06Uo;->A00(Lcom/instagram/common/session/UserSession;LX/05qV;LX/0NdA;)LX/0A3c;

    move-result-object v0

    iget-boolean v0, v0, LX/0A3c;->A03:Z

    if-nez v0, :cond_f

    sget-object v5, LX/04WY;->A0B:LX/04WY;

    goto/16 :goto_0

    :cond_f
    invoke-interface {v6}, LX/0NdA;->CGL()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    invoke-interface {v6}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    invoke-interface {v6}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A09:LX/02ga;

    :cond_11
    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-ne v2, v0, :cond_13

    :cond_12
    invoke-static {p1}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p1}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v3, :cond_13

    invoke-static {p1}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v5, LX/04WY;->A0H:LX/04WY;

    goto/16 :goto_0

    :cond_13
    invoke-static {p1, v6}, LX/06RY;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/04WY;->A08:LX/04WY;

    const/4 p0, 0x0

    const-wide/16 p4, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1, v6, p3}, LX/07Cp;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/04WY;->A0G:LX/04WY;

    goto/16 :goto_0

    :cond_15
    sget-object v5, LX/04WY;->A0Q:LX/04WY;

    goto/16 :goto_0

    :cond_16
    sget-object v5, LX/04WY;->A0I:LX/04WY;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NdA;Ljava/lang/String;)LX/04WN;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04WY;->A0F:LX/04WY;

    move-object v2, p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/04WN;

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, LX/04WN;-><init>(LX/04WY;LX/0NdA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z
    .locals 4

    sget-object v0, LX/04CE;->A00:LX/04CE;

    invoke-virtual {v0, p1}, LX/04CE;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05x6;->A03(LX/02gl;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1}, LX/04CF;->A00(LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/04CI;->A00(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    iget-boolean v0, v2, LX/05pC;->A2r:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/05pC;->A1n:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81124e00016738L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/05pC;->A2q:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/04CG;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0NdA;->EQK()Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/04CG;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/07Cn;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3fe

    if-eq v1, v0, :cond_0

    monitor-enter v2

    :try_start_1
    iget v0, v2, LX/05pC;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A03()LX/0NdA;
    .locals 2

    iget-object v1, p0, LX/04WN;->A02:LX/04WY;

    sget-object v0, LX/04WY;->A0J:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A08:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A04:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0L:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0M:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0G:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0H:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0N:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0O:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0D:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A07:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A06:LX/04WY;

    if-eq v1, v0, :cond_0

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/04WN;->A06:LX/0NdA;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()LX/0NdA;
    .locals 2

    iget-object v1, p0, LX/04WN;->A02:LX/04WY;

    sget-object v0, LX/04WY;->A0J:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A08:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A04:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0L:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0M:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0G:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0H:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0N:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0O:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A0D:LX/04WY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04WY;->A06:LX/04WY;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/04WN;->A06:LX/0NdA;

    return-object v0

    :cond_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05()LX/0NdA;
    .locals 2

    iget-object v0, p0, LX/04WN;->A06:LX/0NdA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06(LX/06CC;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04WN;->A06:LX/0NdA;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    invoke-interface {v4}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v4}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A38:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/04WN;->A02:LX/04WY;

    sget-object v0, LX/04WY;->A0Q:LX/04WY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/04WN;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast p1, LX/04WN;

    iget-object v1, p0, LX/04WN;->A02:LX/04WY;

    iget-object v0, p1, LX/04WN;->A02:LX/04WY;

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/04WN;->A06:LX/0NdA;

    iget-object v0, p1, LX/04WN;->A06:LX/0NdA;

    if-nez v1, :cond_7

    if-nez v0, :cond_8

    :cond_0
    iget-wide v3, p0, LX/04WN;->A01:J

    iget-wide v1, p1, LX/04WN;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    iget v1, p0, LX/04WN;->A00:I

    iget v0, p1, LX/04WN;->A00:I

    if-ne v1, v0, :cond_8

    iget-object v1, p0, LX/04WN;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04WN;->A04:Ljava/lang/String;

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, p0, LX/04WN;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04WN;->A03:Ljava/lang/String;

    if-nez v1, :cond_5

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, p0, LX/04WN;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04WN;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    if-nez v0, :cond_8

    :cond_3
    return v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, LX/04WN;->A02:LX/04WY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04WN;->A06:LX/0NdA;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04WN;->A01:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/04WN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04WN;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04WN;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04WN;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
