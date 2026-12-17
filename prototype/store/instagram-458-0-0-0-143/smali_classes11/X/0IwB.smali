.class public final LX/0IwB;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03ZE;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v5, p0, LX/0IwB;->A01:LX/03ZE;

    iget-object v3, p0, LX/0IwB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    const v0, 0x58019

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0M5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M5J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0M5J;->A00:LX/0aHi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JZX;

    invoke-direct {v0, v3, v1}, LX/0JZX;-><init>(Lcom/instagram/common/session/UserSession;LX/0M5J;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0BvI;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v5, v6, LX/0BvI;->A00:LX/03ZE;

    iput-object v0, v6, LX/0BvI;->A01:LX/0JZX;

    iget-object v3, v0, LX/0JZX;->A09:LX/1aYm;

    iget-object v2, v0, LX/0JZX;->A08:LX/1aYm;

    iget-object v1, v0, LX/0JZX;->A07:LX/1aYm;

    iget-object v0, v0, LX/0JZX;->A06:LX/1aYm;

    filled-new-array {v3, v2, v1, v0}, [LX/0q8D;

    move-result-object v0

    new-instance v5, LX/0Vjz;

    invoke-direct {v5, v0, v4}, LX/0Vjz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    sget-object v2, LX/0L1E;->A04:LX/0L1E;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0QSB;

    invoke-direct {v0, v7, v2, v7, v1}, LX/0QSB;-><init>(LX/0QSM;LX/0L1E;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0BvI;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
