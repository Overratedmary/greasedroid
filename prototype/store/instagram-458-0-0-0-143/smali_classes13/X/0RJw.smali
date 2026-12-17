.class public final LX/0RJw;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v1, p0, LX/0RJw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RJw;->A01:Ljava/lang/String;

    new-instance v4, LX/0Rhq;

    invoke-direct {v4, v1, v0}, LX/0Rhq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v3, LX/0R4f;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v4, v3, LX/0R4f;->A00:LX/0Rhq;

    iget-object v2, v4, LX/0Rhq;->A06:LX/1aYm;

    iget-object v1, v4, LX/0Rhq;->A08:LX/1aYm;

    const/4 v6, 0x0

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/0CSg;->A00(Ljava/lang/Object;LX/0q8D;LX/0q8D;I)LX/08hX;

    move-result-object v2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v10

    new-instance v5, LX/0ya2;

    move-object v7, v6

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0ya2;-><init>(LX/0ToB;LX/0UDK;Ljava/lang/Integer;Ljava/lang/Integer;LX/0Ngq;)V

    invoke-static {v5, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0R4f;->A01:LX/1aYm;

    invoke-virtual {v3, v4}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
