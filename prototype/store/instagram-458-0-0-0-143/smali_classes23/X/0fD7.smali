.class public final LX/0fD7;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v1, p0, LX/0fD7;->A01:Ljava/lang/String;

    sget-object v0, LX/0o1g;->A00:LX/0o1g;

    sget-object v10, LX/0o1j;->A00:LX/0o1j;

    const/16 v9, 0xa

    invoke-static {v1, v0, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Y4t;

    invoke-direct {v8}, LX/00gq;-><init>()V

    invoke-interface {v0, v1}, LX/0tkk;->A9h(Ljava/lang/String;)LX/1aYm;

    move-result-object v11

    iput-object v11, v8, LX/0Y4t;->A00:LX/1aYm;

    const/4 v0, 0x7

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v11, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v7, 0x0

    const-wide/16 v5, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v0, LX/04cq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A03:LX/1aYm;

    const/16 v0, 0x8

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v11, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/04cq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A04:LX/1aYm;

    const/16 v0, 0x9

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v11, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/04cq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A06:LX/1aYm;

    new-instance v2, LX/0T6U;

    invoke-direct {v2, v11, v9}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/04cq;

    invoke-direct {v0, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-interface {v11}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-static {v7, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A02:LX/1aYm;

    invoke-interface {v10}, LX/0tkl;->CKn()LX/1aYm;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A01:LX/1aYm;

    invoke-interface {v10}, LX/0tkl;->CKn()LX/1aYm;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v7, LX/0T6U;

    invoke-direct {v7, v1, v0}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/04cq;

    invoke-direct {v1, v5, v6, v3, v4}, LX/04cq;-><init>(JJ)V

    invoke-interface {v10}, LX/0tkl;->CKn()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v9}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v7, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0Y4t;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
