.class public final LX/0bYR;
.super LX/09eO;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;)LX/0bYR;
    .locals 12

    const/4 v11, 0x0

    move-object v1, p2

    check-cast v1, LX/0Mts;

    move-object v8, p3

    iget-object v0, p3, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0F7B;->A0i(LX/0Mts;Z)LX/09HC;

    move-result-object v2

    move-object v1, p2

    check-cast v1, LX/0Mso;

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v2, p2, p3, v4}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v2

    move-object v0, p2

    check-cast v0, LX/0Nbh;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0LAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LAj;->A00:LX/0Nbh;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    move-object v7, p2

    check-cast v7, LX/0slo;

    new-instance v3, LX/09HI;

    move-object v5, p0

    move-object v6, p1

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    invoke-static {p1, p2, v4, p3}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v1

    new-instance v0, LX/0bYR;

    move-object/from16 v2, p5

    invoke-direct {v0, v3, v1, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/05QH;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/05QH;

    check-cast p1, LX/0AdS;

    invoke-virtual {p0, p1, p2}, LX/0bYR;->A0o(LX/0AdS;LX/05QH;)V

    return-void
.end method

.method public final bridge synthetic A0n(LX/0NAV;LX/0M5i;)V
    .locals 0

    check-cast p1, LX/05QH;

    check-cast p2, LX/0AdS;

    invoke-virtual {p0, p2, p1}, LX/0bYR;->A0o(LX/0AdS;LX/05QH;)V

    return-void
.end method

.method public final A0o(LX/0AdS;LX/05QH;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p2, p1}, LX/09eO;->A0n(LX/0NAV;LX/0M5i;)V

    return-void
.end method
