.class public final LX/0Tsw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Y4M;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 19

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0Tsw;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/0Tsw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Tsw;->A02:LX/0Y4M;

    iget-object v3, v9, LX/0Y4M;->A00:LX/01HQ;

    new-instance v8, LX/0TN9;

    invoke-direct {v8, v14, v15, v3}, LX/0TN9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    const/4 v4, 0x0

    new-instance v2, LX/0b6M;

    invoke-direct {v2, v15, v3}, LX/0b6M;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    new-instance v0, LX/0beP;

    invoke-direct {v0, v15, v2}, LX/0beP;-><init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V

    new-instance v10, LX/0TN8;

    invoke-direct {v10, v15, v0}, LX/0TN8;-><init>(Lcom/instagram/common/session/UserSession;LX/0beP;)V

    new-instance v7, LX/0TNB;

    invoke-direct {v7}, LX/0TNB;-><init>()V

    iget-object v1, v9, LX/0Y4M;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0Y4M;->A02:Ljava/lang/Integer;

    new-instance v13, LX/0TNV;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0TNV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b6M;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v6, LX/0TNR;

    invoke-direct {v6, v15, v3}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    invoke-static {v15}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v3, LX/0TNZ;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v14, v3, LX/0TNZ;->A00:Landroid/content/Context;

    iput-object v15, v3, LX/0TNZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0TNZ;->A06:LX/0TN9;

    iput-object v10, v3, LX/0TNZ;->A07:LX/0TN8;

    iput-object v7, v3, LX/0TNZ;->A08:LX/0TNB;

    iput-object v13, v3, LX/0TNZ;->A0B:LX/0TNV;

    iput-object v6, v3, LX/0TNZ;->A0A:LX/0TNR;

    iput-object v9, v3, LX/0TNZ;->A0D:LX/0Y4M;

    iput-object v0, v3, LX/0TNZ;->A03:LX/0HF0;

    iget-boolean v0, v9, LX/0Y4M;->A05:Z

    iput-boolean v0, v3, LX/0TNZ;->A0Z:Z

    iget-boolean v0, v9, LX/0Y4M;->A06:Z

    iput-boolean v0, v3, LX/0TNZ;->A0a:Z

    sget-object v0, LX/0flw;->A00:LX/0flw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0V:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0H:LX/0UAB;

    iput-object v0, v3, LX/0TNZ;->A0Q:LX/0rla;

    const/16 v0, 0x16

    invoke-static {v3, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0E:LX/0VUU;

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0F:LX/0VUU;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0P:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0X:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0L:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0T:LX/1aYm;

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0M:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0U:LX/1aYm;

    const-wide/16 v11, -0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0K:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0S:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0O:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0W:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0J:LX/021X;

    iput-object v0, v3, LX/0TNZ;->A0R:LX/1aYm;

    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNZ;->A0I:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0Y4M;->A04:Ljava/lang/String;

    new-instance v1, LX/0bNY;

    invoke-direct {v1, v2, v0}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v3, LX/0TNZ;->A02:LX/0bNY;

    invoke-virtual {v8, v3, v5}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v10, v3, v5}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v7, v3, v5}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v13, v3, v5}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v6, v3, v5}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v1}, LX/0bNY;->A03()V

    iget-object v0, v9, LX/0Y4M;->A00:LX/01HQ;

    invoke-static {v0, v1}, LX/0bNY;->A00(LX/01HQ;LX/0bNY;)V

    iget-object v0, v9, LX/0Y4M;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    invoke-virtual {v8, v0}, LX/0TN9;->A0M(Lcom/instagram/creation/riff/models/RiffMedia;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v4, v5}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v0, v1}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0idv;

    invoke-direct {v0, v3, v4, v1}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v4, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
