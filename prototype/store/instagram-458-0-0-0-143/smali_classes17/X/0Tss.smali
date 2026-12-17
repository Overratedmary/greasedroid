.class public final LX/0Tss;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Y4M;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 17

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Tss;->A00:Landroid/content/Context;

    iget-object v13, v0, LX/0Tss;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Tss;->A02:LX/0Y4M;

    iget-object v1, v7, LX/0Y4M;->A00:LX/01HQ;

    new-instance v6, LX/0TN9;

    invoke-direct {v6, v12, v13, v1}, LX/0TN9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    const/4 v4, 0x0

    new-instance v14, LX/0b6M;

    invoke-direct {v14, v13, v1}, LX/0b6M;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    new-instance v0, LX/0beP;

    invoke-direct {v0, v13, v14}, LX/0beP;-><init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V

    new-instance v8, LX/0TN8;

    invoke-direct {v8, v13, v0}, LX/0TN8;-><init>(Lcom/instagram/common/session/UserSession;LX/0beP;)V

    new-instance v5, LX/0TNB;

    invoke-direct {v5}, LX/0TNB;-><init>()V

    iget-object v0, v7, LX/0Y4M;->A04:Ljava/lang/String;

    iget-object v15, v7, LX/0Y4M;->A02:Ljava/lang/Integer;

    new-instance v11, LX/0TNV;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0TNV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b6M;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v9, LX/0TNR;

    invoke-direct {v9, v13, v1}, LX/0TNR;-><init>(Lcom/instagram/common/session/UserSession;LX/01HQ;)V

    const/4 v2, 0x0

    invoke-static {v13, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c59005446d4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v13}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0TNq;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v12, v3, LX/0TNq;->A00:Landroid/content/Context;

    iput-object v13, v3, LX/0TNq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0TNq;->A07:LX/0TN9;

    iput-object v8, v3, LX/0TNq;->A08:LX/0TN8;

    iput-object v5, v3, LX/0TNq;->A09:LX/0TNB;

    iput-object v11, v3, LX/0TNq;->A0B:LX/0TNV;

    iput-object v9, v3, LX/0TNq;->A0A:LX/0TNR;

    iput-object v7, v3, LX/0TNq;->A0D:LX/0Y4M;

    iput-boolean v1, v3, LX/0TNq;->A0a:Z

    iput-object v0, v3, LX/0TNq;->A03:LX/0HF0;

    iget-boolean v0, v7, LX/0Y4M;->A05:Z

    iput-boolean v0, v3, LX/0TNq;->A0c:Z

    iget-boolean v0, v7, LX/0Y4M;->A06:Z

    iput-boolean v0, v3, LX/0TNq;->A0d:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/0hCF;->A03:LX/0hCF;

    :goto_0
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0O:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0X:LX/1aYm;

    sget-object v0, LX/0flw;->A00:LX/0flw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0N:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0W:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0H:LX/0UAB;

    iput-object v0, v3, LX/0TNq;->A0R:LX/0rla;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0E:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v3, v0}, LX/0iwk;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0F:LX/0VUU;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0Q:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0Z:LX/1aYm;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0L:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0U:LX/1aYm;

    sget-object v0, LX/0DVL;->A0A:LX/0DVL;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0M:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0V:LX/1aYm;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0K:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0T:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0P:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0Y:LX/1aYm;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0J:LX/021X;

    iput-object v0, v3, LX/0TNq;->A0S:LX/1aYm;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0TNq;->A0I:LX/021X;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Y4M;->A04:Ljava/lang/String;

    new-instance v1, LX/0bNY;

    invoke-direct {v1, v2, v0}, LX/0bNY;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v1, v3, LX/0TNq;->A02:LX/0bNY;

    invoke-virtual {v6, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v8, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v5, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v11, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v9, v3, v10}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v1}, LX/0bNY;->A03()V

    iget-object v0, v7, LX/0Y4M;->A00:LX/01HQ;

    invoke-static {v0, v1}, LX/0bNY;->A00(LX/01HQ;LX/0bNY;)V

    iget-object v0, v7, LX/0Y4M;->A01:Lcom/instagram/creation/riff/models/RiffMedia;

    invoke-virtual {v6, v0}, LX/0TN9;->A0M(Lcom/instagram/creation/riff/models/RiffMedia;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0igM;

    invoke-direct {v0, v3, v4, v1}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v5, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v3, v5, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v3, v5, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0idv;

    invoke-direct {v0, v3, v4, v1}, LX/0idv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0ibr;

    invoke-direct {v0, v3, v4, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v5, v0, v2}, LX/0BSD;->A0G(LX/00gq;LX/0NaO;LX/1aXn;LX/1aA8;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v3, v5, v1, v0}, LX/0igM;->A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v0, LX/0hCF;->A02:LX/0hCF;

    goto/16 :goto_0
.end method
