.class public final LX/0fpt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hga;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v2, p0

    iget-object v10, v2, LX/0fpt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/schools/channels/data/SchoolChannelsDataSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v9

    new-instance v4, LX/0mik;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0mik;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0naD;

    invoke-direct {v1, v4}, LX/0naD;-><init>(LX/0mik;)V

    iput-object v1, v4, LX/0mik;->A03:LX/0Ncc;

    new-instance v8, LX/0naA;

    invoke-direct {v8}, LX/0naA;-><init>()V

    iput-object v8, v4, LX/0mik;->A02:LX/0Nfo;

    invoke-static {}, LX/01ND;->A00()Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    invoke-static {v10, v0}, LX/01NF;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;)LX/01NF;

    move-result-object v18

    const v0, 0x4c015

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmc;

    iget-object v0, v0, LX/0hmc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01Ns;->A00(Lcom/instagram/common/session/UserSession;LX/0Ncc;)LX/01Ns;

    move-result-object v3

    invoke-static {v10}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v19

    const/4 v6, 0x0

    const/16 v1, 0x76

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    new-instance v11, LX/01OK;

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, LX/01OK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01NF;LX/01NA;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    new-instance v1, LX/01QD;

    invoke-direct {v1, v6, v6}, LX/01QD;-><init>(LX/02bC;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/01QE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/01OK;->A01:LX/0Nfo;

    iput-object v1, v11, LX/01OK;->A02:LX/01QD;

    iput-object v0, v11, LX/01OK;->A00:LX/01QE;

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/008u;->A00:LX/008u;

    sget-object v0, LX/01yJ;->A0Q:LX/01yJ;

    new-instance v13, LX/05w7;

    invoke-direct {v13, v0}, LX/05w7;-><init>(LX/01yJ;)V

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-static/range {v9 .. v18}, LX/01Oo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01OK;LX/07Gi;LX/0Nbo;ZZZZZ)LX/01Or;

    move-result-object v8

    iget-object v0, v8, LX/01Or;->A0J:LX/01Pr;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0iHj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iHj;->A00:LX/0Nbg;

    iput-object v8, v1, LX/0iHj;->A01:LX/01Or;

    iput-object v0, v1, LX/0iHj;->A02:LX/01Pr;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0mik;->A04:LX/0iHj;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v6}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/0mik;->A00:LX/01GM;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x5938c494

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v3

    const-string v0, "ig_school_channels"

    new-instance v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    invoke-direct {v1, v3, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A01:Lcom/instagram/schools/channels/data/SchoolChannelsDataSource;

    iput-object v5, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A03:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iput-object v4, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A02:LX/0mik;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v6}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A00:LX/07Cf;

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0lJm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0lJm;->A00:LX/0sxn;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A06:LX/1aYm;

    new-instance v0, LX/0lJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0lJl;->A00:LX/0sxn;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A07:LX/1aYm;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0fpt;->A01:LX/0hga;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0fKf;

    invoke-direct {v9}, LX/07Aq;-><init>()V

    iput-object v1, v9, LX/0fKf;->A02:Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    iput-object v0, v9, LX/0fKf;->A00:LX/0hga;

    iput-object v4, v9, LX/0fKf;->A01:LX/02po;

    sget-object v0, LX/0gJs;->A00:LX/0gJs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v9, LX/0fKf;->A05:LX/021X;

    iget-object v2, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A07:LX/1aYm;

    iget-object v1, v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A06:LX/1aYm;

    new-instance v0, LX/0pwu;

    invoke-direct {v0, v9, v6, v14}, LX/0pwu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    sget-object v8, LX/04cy;->A01:LX/0Ncv;

    sget-object v7, LX/0hDr;->A03:LX/0hDr;

    invoke-static {v4}, LX/0fmd;->A00(LX/02po;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const v4, 0x7f137cc9

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v1, 0x1

    new-instance v2, LX/0lvs;

    invoke-direct {v2, v6, v3, v1}, LX/0lvs;-><init>(Ljava/lang/String;LX/02bQ;Z)V

    new-instance v0, LX/0lve;

    invoke-direct {v0, v3, v1}, LX/0lve;-><init>(LX/02bQ;Z)V

    new-instance v1, LX/0jNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0jNy;->A04:LX/0lLy;

    iput-object v7, v1, LX/0jNy;->A01:LX/0hDr;

    iput-object v2, v1, LX/0jNy;->A03:LX/0lvs;

    iput-object v0, v1, LX/0jNy;->A02:LX/0lve;

    iput v4, v1, LX/0jNy;->A00:I

    iput-boolean v5, v1, LX/0jNy;->A05:Z

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v8}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0fKf;->A06:LX/1aYm;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method
