.class public final LX/0fqR;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 23

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0fqR;->A00:LX/07An;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v13, v0, LX/0fqR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0gIu;

    invoke-direct {v8}, LX/0gIu;-><init>()V

    iput-object v13, v8, LX/0gIu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0gIu;->A01:LX/07An;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0lvy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0lvy;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0lvy;->A01:Ljava/lang/Integer;

    iput-object v5, v0, LX/0lvy;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, LX/0gIu;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0gIu;->A09:LX/1aYm;

    sget-object v15, LX/008L;->A00:LX/008L;

    iput-object v15, v8, LX/0gIu;->A05:LX/008L;

    sget-object v4, LX/01yJ;->A04:LX/01yJ;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    iput-object v0, v8, LX/0gIu;->A06:LX/05w7;

    const/4 v3, 0x1

    new-instance v1, LX/0naC;

    invoke-direct {v1, v3}, LX/0naC;-><init>(I)V

    iput-object v1, v8, LX/0gIu;->A00:LX/0naC;

    new-instance v2, LX/0naB;

    invoke-direct {v2, v8}, LX/0naB;-><init>(LX/0gIu;)V

    iput-object v2, v8, LX/0gIu;->A04:LX/0Nfo;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v13, v0}, LX/01NF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/01NF;

    move-result-object v19

    invoke-static {v13, v1}, LX/01Ns;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncc;)LX/01Ns;

    move-result-object v1

    invoke-static {v13}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v20

    const/16 v10, 0x76

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v10}, LX/0BUH;-><init>(I)V

    new-instance v14, LX/01OK;

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, LX/01OK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01NF;LX/01NA;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v10, LX/01QD;

    invoke-direct {v10, v7, v7}, LX/01QD;-><init>(LX/02bC;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01QE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/01OK;->A01:LX/0Nfo;

    iput-object v10, v14, LX/01OK;->A02:LX/01QD;

    iput-object v0, v14, LX/01OK;->A00:LX/01QE;

    new-instance v0, LX/05w7;

    invoke-direct {v0, v4}, LX/05w7;-><init>(LX/01yJ;)V

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v21}, LX/01Oo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;ZZZZZ)LX/01Or;

    move-result-object v0

    new-instance v2, LX/0iLA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iLA;->A00:LX/01Ns;

    iput-object v0, v2, LX/0iLA;->A01:LX/01Or;

    iget-object v1, v0, LX/01Or;->A0J:LX/01Pr;

    iput-object v1, v2, LX/0iLA;->A02:LX/01Pr;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/0gIu;->A07:LX/0iLA;

    new-instance v4, LX/01GM;

    invoke-direct {v4, v7}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v4, v8, LX/0gIu;->A02:LX/01GM;

    invoke-virtual {v1}, LX/01Pr;->A0B()V

    iget-object v1, v1, LX/01Pr;->A0J:LX/07wA;

    new-instance v0, LX/0psz;

    invoke-direct {v0, v8}, LX/0psz;-><init>(LX/0gIu;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0E(LX/0a7m;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0AR1;

    invoke-direct {v0, v8, v1}, LX/0AR1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0QuV;

    invoke-direct {v0, v8, v3}, LX/0QuV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Bu5;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0Bu5;->A02:LX/0gIu;

    iput-object v11, v3, LX/0Bu5;->A01:Landroid/content/Context;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0P3n;

    invoke-direct {v0, v1, v5, v6}, LX/0P3n;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0Bu5;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0Bu5;->A04:LX/0q8D;

    const v1, 0x31c33f68

    iput v1, v3, LX/0Bu5;->A00:I

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v3, v7, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0NL4;

    invoke-direct {v0, v3}, LX/0NL4;-><init>(LX/0Bu5;)V

    iput-object v0, v3, LX/0Bu5;->A03:LX/0NL4;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
