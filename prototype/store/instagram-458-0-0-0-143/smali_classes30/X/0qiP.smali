.class public final LX/0qiP;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v1

    invoke-virtual {v1}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v8

    invoke-virtual {v1}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v7

    iget-object v0, v1, LX/0HK1;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HMi;

    iget-object v0, v1, LX/0HK1;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iQv;

    invoke-static {v2}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v0, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0srS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0srS;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v9, v0, LX/0HJj;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v0

    iget-object v1, v0, LX/0HJj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    const/16 v0, 0x518

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eef;

    const/4 v3, 0x1

    new-instance v2, LX/0tGu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0tGu;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0tGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0tGu;->A02:LX/0Eef;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0h5w;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v8, v1, LX/0h5w;->A02:LX/0dFx;

    iput-object v7, v1, LX/0h5w;->A03:LX/0HL0;

    iput-object v6, v1, LX/0h5w;->A05:LX/0HMi;

    iput-object v2, v1, LX/0h5w;->A08:LX/0tGu;

    iput-object v5, v1, LX/0h5w;->A04:LX/0iQv;

    iput-object v4, v1, LX/0h5w;->A07:LX/0srS;

    const/4 v15, -0x1

    iput v15, v1, LX/0h5w;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0h5w;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/0h5w;->A0B:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v10, v15}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0h5w;->A0D:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0h5w;->A0E:LX/0q8D;

    sget-object v11, LX/02bT;->A01:LX/02bT;

    new-instance v9, LX/0zdh;

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v14

    invoke-direct/range {v9 .. v22}, LX/0zdh;-><init>(LX/0t3f;LX/02bQ;LX/02bQ;LX/02bQ;IIIZZZZZZ)V

    invoke-static {v9}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0h5w;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0h5w;->A0G:LX/1aYm;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
