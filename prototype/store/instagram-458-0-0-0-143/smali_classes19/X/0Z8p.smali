.class public final LX/0Z8p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00lb;

.field public A02:Landroidx/loader/app/LoaderManager;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Snd;

.field public A05:LX/0rla;

.field public A06:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 18

    move-object/from16 v6, p0

    iget-object v13, v6, LX/0Z8p;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0Z8p;->A04:LX/0Snd;

    iget-object v4, v6, LX/0Z8p;->A05:LX/0rla;

    iget-object v11, v6, LX/0Z8p;->A00:Landroid/content/Context;

    iget-object v8, v6, LX/0Z8p;->A02:Landroidx/loader/app/LoaderManager;

    iget-object v7, v6, LX/0Z8p;->A01:LX/00lb;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, v11, v8, v7}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0jpb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0jpb;->A03:LX/021X;

    const/4 v12, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0jpb;->A04:LX/1aYm;

    invoke-static {v11}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v15, v0, 0x3

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0KDt;

    move/from16 v16, v15

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v10, v2, LX/0jpb;->A00:LX/0KDt;

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81027b00130941L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KEt;->A03:LX/0KEt;

    :goto_0
    new-instance v0, LX/0KEq;

    invoke-direct {v0, v8, v10}, LX/0KEq;-><init>(Landroidx/loader/app/LoaderManager;LX/0Pz5;)V

    iput-object v2, v0, LX/0KEq;->A06:LX/0QBH;

    iput-object v1, v0, LX/0KEq;->A03:LX/0KEt;

    iput-boolean v3, v0, LX/0KEq;->A09:Z

    iput-boolean v3, v0, LX/0KEq;->A07:Z

    iput-boolean v3, v0, LX/0KEq;->A09:Z

    new-instance v1, LX/0KEv;

    invoke-direct {v1, v0}, LX/0KEv;-><init>(LX/0KEq;)V

    iput-object v1, v2, LX/0jpb;->A02:LX/0KEv;

    new-instance v0, LX/0KEw;

    invoke-direct {v0, v11, v12, v2, v1}, LX/0KEw;-><init>(Landroid/content/Context;LX/01H5;LX/0QEg;LX/0KEv;)V

    iput-object v0, v2, LX/0jpb;->A01:LX/0KEw;

    invoke-virtual {v7, v2}, LX/00lb;->A06(LX/000D;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/0Z8p;->A06:Z

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Rfw;

    invoke-direct {v3, v13, v5, v4, v0}, LX/0HQT;-><init>(Lcom/instagram/common/session/UserSession;LX/0Snd;LX/0rla;Z)V

    iput-object v2, v3, LX/0Rfw;->A00:LX/0jpb;

    invoke-static {v13}, LX/0wrK;->A02(Lcom/instagram/common/session/UserSession;)LX/0tTf;

    move-result-object v0

    iget-boolean v0, v0, LX/0tTf;->A04:Z

    iput-boolean v0, v3, LX/0Rfw;->A01:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v12, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v1, LX/0KEt;->A07:LX/0KEt;

    goto :goto_0
.end method
