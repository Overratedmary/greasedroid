.class public final LX/0Vbw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UEN;

.field public A01:Z

.field public A02:LX/0dwC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0dwC;)LX/0Xun;
    .locals 30

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    iput-object v4, v2, LX/0Vbw;->A02:LX/0dwC;

    new-instance v5, LX/0Xto;

    invoke-direct {v5, v4, v2}, LX/0Xto;-><init>(LX/0dwC;LX/0Vbw;)V

    const-string v11, ""

    const/4 v13, 0x0

    const/4 v0, 0x3

    new-instance v12, LX/0DV3;

    invoke-direct {v12, v0}, LX/0DV3;-><init>(I)V

    new-instance v22, LX/0Xtm;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Xvl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Xvl;->A01:LX/0dwC;

    const/4 v0, -0x1

    iput v0, v3, LX/0Xvl;->A00:I

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v3, LX/0Xvl;->A03:Ljava/util/HashSet;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x364

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v10, LX/06hR;

    invoke-direct {v10, v9, v9}, LX/06hR;-><init>(LX/0Nbz;LX/0Nbz;)V

    const/4 v1, 0x1

    new-instance v7, LX/0Xvn;

    invoke-direct {v7, v1}, LX/0Xvn;-><init>(I)V

    sget-object v0, LX/06hU;->A08:LX/06hU;

    new-instance v14, LX/0SAp;

    move-object/from16 v8, p3

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    invoke-direct/range {v14 .. v21}, LX/00QF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Ncl;LX/05BW;LX/06hR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v0, v14, v11}, LX/06hW;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncl;LX/06hU;LX/0Gko;Ljava/lang/String;)LX/06hX;

    move-result-object v7

    new-instance v10, LX/0Xvm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Xvm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0Xvm;->A01:LX/0Mar;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x2

    new-instance v0, LX/0DX3;

    invoke-direct {v0, v8}, LX/0DX3;-><init>(I)V

    new-instance v25, LX/0SAn;

    move-object/from16 v14, v25

    move-object/from16 v16, v9

    move-object/from16 v17, v22

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-direct/range {v14 .. v21}, LX/00P9;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaO;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    new-instance v11, LX/0Xtm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0SB8;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-direct/range {v10 .. v21}, LX/00f5;-><init>(LX/0Fin;LX/00R8;ZZZZZZZZZ)V

    iput-object v4, v10, LX/0SB8;->A00:LX/0dwC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0UrN;

    invoke-direct {v9, v4}, LX/0UrN;-><init>(LX/0dwC;)V

    new-instance v0, LX/0BpX;

    invoke-direct {v0}, LX/0BpX;-><init>()V

    new-instance v4, LX/0Xun;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v4, LX/0Xun;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/0Xun;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Xun;->A08:LX/0VXf;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    iput-object v0, v4, LX/0Xun;->A06:LX/06jE;

    new-instance v0, LX/06jF;

    invoke-direct {v0}, LX/06jF;-><init>()V

    iput-object v0, v4, LX/0Xun;->A04:LX/0aFq;

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, v4, LX/0Xun;->A09:LX/03nH;

    new-instance v8, LX/0Tlg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0Tlg;->A02:LX/0Xun;

    iput-object v9, v8, LX/0Tlg;->A04:LX/0UrN;

    iput-object v6, v8, LX/0Tlg;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v8, LX/0Tlg;->A07:Z

    const/16 v1, 0x16

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v8, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Tlg;->A05:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0TVR;

    invoke-direct {v0, v8, v1}, LX/0TVR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0Tlg;->A06:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0Xun;->A02:LX/0Tlg;

    const/16 v1, 0x32

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0Xun;->A0B:LX/0VUU;

    const/16 v1, 0x31

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0Xun;->A0A:LX/0VUU;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0Xun;->A07:LX/0TAJ;

    new-instance v29, LX/07sB;

    invoke-direct/range {v29 .. v29}, LX/07sB;-><init>()V

    sget-object v21, LX/06mN;->A0A:LX/06mN;

    new-instance v1, LX/06mQ;

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v7

    invoke-direct/range {v19 .. v29}, LX/06mQ;-><init>(Lcom/instagram/common/session/UserSession;LX/06mN;LX/0Fin;LX/0Gll;LX/0Gkn;LX/0FaC;LX/0Gko;LX/00R8;LX/0Glm;LX/0Evo;)V

    new-instance v0, LX/0BKC;

    invoke-direct {v0, v13}, LX/0BKC;-><init>(I)V

    iput-object v0, v1, LX/06mQ;->A0N:LX/0FAH;

    iput-boolean v13, v1, LX/06mQ;->A17:Z

    iget-object v0, v1, LX/06mQ;->A1M:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/06mQ;->A00()LX/06nU;

    move-result-object v0

    new-instance v1, LX/0UEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UEN;->A01:LX/06nU;

    iput-object v4, v1, LX/0UEN;->A00:LX/0Xun;

    iput-object v3, v1, LX/0UEN;->A02:LX/0Xvl;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vbw;->A00:LX/0UEN;

    return-object v4
.end method
