.class public final LX/0S53;
.super LX/09eO;
.source ""


# instance fields
.field public A00:Ljava/lang/Class;


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04VD;LX/04Xh;LX/09FL;Ljava/lang/Class;)LX/0S53;
    .locals 19

    move-object/from16 v7, p2

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object v13, v7

    check-cast v13, LX/0Mts;

    move-object/from16 v8, p3

    iget-object v0, v8, LX/04VD;->A12:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v18

    const/4 v4, 0x0

    const/4 v2, 0x4

    new-instance v14, LX/09XN;

    invoke-direct {v14, v2}, LX/09XN;-><init>(I)V

    new-instance v12, LX/09HC;

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/09HC;-><init>(LX/0Mts;Lkotlin/jvm/functions/Function1;IIZZ)V

    move-object v1, v7

    check-cast v1, LX/0Mso;

    new-instance v0, LX/07OZ;

    invoke-direct {v0, v1}, LX/07OZ;-><init>(LX/0Mso;)V

    invoke-static {v0, v12, v7, v8, v4}, LX/09Dp;->A00(LX/07OZ;LX/0PtX;LX/0Msl;LX/04VD;Lkotlin/jvm/functions/Function1;)LX/09Dp;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-static {v6, v7, v4, v8}, LX/0AcE;->A00(Lcom/instagram/common/session/UserSession;LX/0Msl;LX/04Ud;LX/04VD;)LX/0AcE;

    move-result-object v0

    invoke-static {v1, v7, v2}, LX/0F7B;->A13(LX/0wad;Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v10

    check-cast v7, LX/0slo;

    new-instance v3, LX/09HI;

    move-object/from16 v5, p0

    move-object/from16 v9, p4

    invoke-direct/range {v3 .. v11}, LX/09HI;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0slo;LX/04VD;LX/04Xh;Ljava/util/List;Z)V

    new-instance v1, LX/0S53;

    move-object/from16 v2, p5

    invoke-direct {v1, v0, v3, v2}, LX/09eO;-><init>(LX/0NAe;LX/0NAe;LX/09FL;)V

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0S53;->A00:Ljava/lang/Class;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0j()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/0S53;->A00:Ljava/lang/Class;

    return-object v0
.end method
