.class public final LX/0Z6o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v11, v0, LX/0Z6o;->A00:Landroid/content/Context;

    iget-object v14, v0, LX/0Z6o;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0Z6o;->A03:Z

    iget-boolean v0, v0, LX/0Z6o;->A02:Z

    const/4 v12, 0x0

    new-instance v10, LX/0YvP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v10 .. v19}, LX/0YvP;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0KEt;Lcom/instagram/common/session/UserSession;LX/01H5;LX/0QEg;Ljava/lang/Integer;ZZ)V

    const/4 v15, 0x0

    new-instance v1, LX/0cO8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0cO8;->A00:Landroid/content/Context;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eE7;->A00(Landroid/content/pm/PackageManager;)LX/0dR1;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0UVH;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v14, v4, LX/0UVH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0UVH;->A03:LX/0YvP;

    iput-object v1, v4, LX/0UVH;->A05:LX/0cO8;

    iput-boolean v0, v4, LX/0UVH;->A0A:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v4, LX/0UVH;->A06:LX/021X;

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v5, LX/04cq;

    invoke-direct {v5, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    sget-object v8, LX/02bT;->A01:LX/02bT;

    invoke-static {v8, v6, v7, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v5

    iput-object v5, v4, LX/0UVH;->A09:LX/1aYm;

    const/4 v5, 0x7

    invoke-static {v9, v5}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    new-instance v5, LX/04cq;

    invoke-direct {v5, v2, v3, v0, v1}, LX/04cq;-><init>(JJ)V

    invoke-static {v8, v6, v7, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0UVH;->A08:LX/1aYm;

    invoke-static {v4}, LX/0UVH;->A00(LX/0UVH;)LX/0dR0;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0UVH;->A07:LX/021X;

    const/4 v14, 0x1

    new-instance v1, LX/0TH3;

    invoke-direct {v1, v4, v14}, LX/0TH3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0UVH;->A00:LX/00ee;

    const/4 v13, -0x1

    new-instance v11, LX/0fCn;

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/0fCn;-><init>(Ljava/lang/String;IZZZZ)V

    iput-object v11, v4, LX/0UVH;->A02:LX/0fCn;

    iget-object v0, v10, LX/0YvP;->A04:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A07(LX/00ee;)V

    invoke-static {v4}, LX/0UVH;->A01(LX/0UVH;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
