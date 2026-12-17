.class public final LX/0cVj;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v8, p0, LX/0cVj;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0cVj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0cVj;->A02:Ljava/lang/String;

    invoke-static {v8, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0cQT;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0cQT;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const v0, 0x3c734757

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v5

    const-string v0, "interactive_media"

    new-instance v1, LX/0dE2;

    invoke-direct {v1, v5, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v1, LX/0dE2;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0dE2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0dE2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0dE2;->A04:Ljava/lang/String;

    sget-object v10, LX/018G;->A00:LX/018G;

    sget-object v8, LX/0mqY;->A00:LX/0mqY;

    sget-object v7, LX/0mq8;->A00:LX/0mq8;

    new-instance v6, LX/0isq;

    invoke-direct/range {v6 .. v11}, LX/0isq;-><init>(LX/0qBf;LX/0qCe;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0dE2;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0dE2;->A06:LX/1aYm;

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07gY;

    invoke-virtual {v0, v2}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, v1, LX/0dE2;->A01:LX/07gZ;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0dE2;->A07:LX/0qph;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cQT;->A00:LX/0dE2;

    invoke-virtual {v3, v1}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    new-instance v2, LX/0cOf;

    invoke-direct {v2, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v2, LX/0cOf;->A00:LX/0dE2;

    new-instance v0, LX/0Unw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cOf;->A01:LX/0Unw;

    const/16 v1, 0xe

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v2, v1}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0cOf;->A03:LX/0VUU;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0cOf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v4}, LX/07Ap;->A0K(LX/07Aq;Z)V

    iput-object v2, v3, LX/0cQT;->A01:LX/0cOf;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
