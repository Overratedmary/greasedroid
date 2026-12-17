.class public final LX/0bYU;
.super LX/09eO;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msj;LX/04VD;LX/09FL;)LX/0bYU;
    .locals 14

    move-object/from16 v3, p2

    const/4 v12, 0x0

    const/4 v0, 0x5

    new-instance v5, LX/0hwQ;

    invoke-direct {v5, v3, v0}, LX/0hwQ;-><init>(Ljava/lang/Object;I)V

    move-object v9, v3

    check-cast v9, LX/0sni;

    move-object v2, v3

    check-cast v2, LX/0Msl;

    new-instance v6, LX/09e4;

    invoke-direct {v6, v2}, LX/09e4;-><init>(LX/0Msl;)V

    move-object v1, v3

    check-cast v1, LX/0MzA;

    move-object/from16 v10, p3

    iget-boolean v0, v10, LX/04VD;->A1C:Z

    new-instance v7, LX/09Dn;

    invoke-direct {v7, v1, v0}, LX/09Dn;-><init>(LX/0MzA;Z)V

    check-cast v3, LX/0Mso;

    new-instance v4, LX/07OZ;

    invoke-direct {v4, v3}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v8, 0x0

    new-instance v3, LX/09Dp;

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v3 .. v13}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-static {v3}, LX/0E6d;->A0N(Ljava/lang/Object;)LX/09Dq;

    move-result-object v0

    invoke-static {p1, v2, v8, v10}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v2

    new-instance v1, LX/0iIl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iIl;->A02:LX/09Dq;

    iput-object p0, v1, LX/0iIl;->A00:LX/0C6e;

    iput-object v10, v1, LX/0iIl;->A01:LX/04VD;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bYU;

    move-object/from16 v3, p4

    invoke-direct {v0, v2, v1, v3}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0hdg;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0hdg;

    check-cast p1, LX/0AdS;

    invoke-virtual {p0, p2, p1}, LX/0bYU;->A0o(LX/0hdg;LX/0AdS;)V

    return-void
.end method

.method public final bridge synthetic A0n(LX/0NAV;LX/0M5i;)V
    .locals 0

    check-cast p1, LX/0hdg;

    check-cast p2, LX/0AdS;

    invoke-virtual {p0, p1, p2}, LX/0bYU;->A0o(LX/0hdg;LX/0AdS;)V

    return-void
.end method

.method public final A0o(LX/0hdg;LX/0AdS;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/09eO;->A0n(LX/0NAV;LX/0M5i;)V

    return-void
.end method
