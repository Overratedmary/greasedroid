.class public final LX/0CMZ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v8, p0, LX/0CMZ;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0CMZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v6, v8}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v7, LX/06CE;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v0, v7, LX/06CE;->A00:LX/029U;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0hCP;->A03:LX/0hCP;

    new-instance v1, LX/0D1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0D1u;->A01:Ljava/lang/Integer;

    iput-object v9, v1, LX/0D1u;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0D1u;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0D1u;->A00:LX/0hCP;

    iput-boolean v4, v1, LX/0D1u;->A09:Z

    iput-boolean v4, v1, LX/0D1u;->A06:Z

    iput-object v9, v1, LX/0D1u;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0D1u;->A08:Z

    iput-boolean v4, v1, LX/0D1u;->A07:Z

    iput-boolean v4, v1, LX/0D1u;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/06CE;->A01:LX/021X;

    iput-object v0, v7, LX/06CE;->A02:LX/1aYm;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v10, 0x16

    new-instance v5, LX/0374;

    invoke-direct/range {v5 .. v10}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0002c2274L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0FIU;

    invoke-direct {v0, v7, v8, v9, v1}, LX/0FIU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
