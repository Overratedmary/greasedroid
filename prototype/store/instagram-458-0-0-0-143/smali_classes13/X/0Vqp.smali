.class public abstract LX/0Vqp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0Vqp;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0NIz;LX/0Gll;LX/0Gko;LX/0Evo;LX/0Rgj;)LX/06nU;
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/04xp;->A05(LX/00D4;)LX/00R8;

    move-result-object v7

    new-instance v2, LX/0Xup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xup;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p5

    iput-object v4, v2, LX/0Xup;->A03:LX/0Rgj;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Xup;->A04:Ljava/util/HashSet;

    const/4 v0, -0x1

    iput v0, v2, LX/0Xup;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Xtl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0DX3;

    invoke-direct {v0, v1}, LX/0DX3;-><init>(I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance p0, LX/0SAo;

    move-object/from16 p1, p3

    move-object/from16 v8, p0

    move-object v9, v3

    move-object v11, v6

    move-object v12, v2

    move-object/from16 v13, p1

    move-object v14, v7

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, LX/00P9;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    const/4 v8, 0x0

    new-instance v5, LX/0SB2;

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v5 .. v16}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    iput-object v4, v5, LX/0SB2;->A00:LX/0Rgj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/06mN;->A0A:LX/06mN;

    new-instance v11, LX/06mQ;

    move-object/from16 v15, p2

    move-object v14, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v5

    move-object/from16 v16, v2

    move-object v12, v3

    invoke-direct/range {v11 .. v21}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    new-instance v0, LX/0BKC;

    invoke-direct {v0, v8}, LX/0BKC;-><init>(I)V

    iput-object v0, v11, LX/06mQ;->A0N:LX/0FAH;

    iput-boolean v8, v11, LX/06mQ;->A17:Z

    invoke-virtual {v11}, LX/06mQ;->A00()LX/06nU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0NIz;Ljava/lang/String;Ljava/lang/String;)LX/06hX;
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04xp;->A07(LX/00D4;)LX/06hR;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v5, LX/0Xvn;

    invoke-direct {v5, v0}, LX/0Xvn;-><init>(I)V

    invoke-static {p4}, LX/06hU;->A00(Ljava/lang/String;)LX/06hU;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LX/0SAw;

    move-object v4, p1

    move-object p1, p3

    move-object p2, v6

    invoke-direct/range {v2 .. v9}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, LX/0SAw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v2, LX/0SAw;->A01:LX/0Mar;

    iput-object p0, v2, LX/0SAw;->A02:LX/06hR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5, v1, v2, p3}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v0

    return-object v0
.end method
