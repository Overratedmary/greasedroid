.class public final LX/0b26;
.super LX/09e9;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09e8;LX/0Msl;LX/04VD;LX/04Xh;)LX/0b26;
    .locals 16

    move-object/from16 v2, p3

    const/4 v15, 0x0

    const/4 v0, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p4

    iget-boolean v6, v13, LX/04VD;->A1C:Z

    new-instance v1, LX/09DY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v4, v5, v0}, LX/05SD;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04Xh;)LX/0zmo;

    move-result-object v4

    move-object v12, v2

    check-cast v12, LX/0sni;

    new-instance v8, LX/0hw1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0hw1;->A00:LX/0zmo;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/09Dm;

    invoke-direct {v9, v2}, LX/09Dm;-><init>(LX/0Msl;)V

    move-object v0, v2

    check-cast v0, LX/0MzA;

    new-instance v10, LX/09Dn;

    invoke-direct {v10, v0, v6}, LX/09Dn;-><init>(LX/0MzA;Z)V

    move-object v0, v2

    check-cast v0, LX/0Mso;

    new-instance v7, LX/07OZ;

    invoke-direct {v7, v0}, LX/07OZ;-><init>(LX/0Mso;)V

    const/4 v11, 0x0

    new-instance v6, LX/09Dp;

    move-object v14, v11

    move/from16 p0, v15

    invoke-direct/range {v6 .. v16}, LX/09Dp;-><init>(LX/07OZ;LX/0PtX;LX/0Ptc;LX/0Ptq;LX/0Ptt;LX/0sni;LX/04VD;Lkotlin/jvm/functions/Function1;ZZ)V

    check-cast v2, LX/0Mst;

    new-instance v0, LX/09Hq;

    invoke-direct {v0, v2}, LX/09Hq;-><init>(LX/0Mst;)V

    filled-new-array {v1, v6, v0}, [LX/0wad;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0hLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0hLl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0hLl;->A02:LX/0zmo;

    iput-boolean v15, v1, LX/0hLl;->A03:Z

    new-instance v0, LX/09Dq;

    invoke-direct {v0, v2}, LX/09Dq;-><init>(Ljava/util/List;)V

    iput-object v0, v1, LX/0hLl;->A01:LX/09Dq;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0b26;

    invoke-direct {v0, v3, v1}, LX/09e9;-><init>(LX/09e8;LX/0NAe;)V

    return-object v0
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0KsN;

    return-object v0
.end method
