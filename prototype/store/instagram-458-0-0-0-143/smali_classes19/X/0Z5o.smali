.class public final LX/0Z5o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0Z5o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Z5o;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Z5o;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    const v1, 0x4801a

    const/4 v0, 0x1

    invoke-static {v6, v0, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hgT;

    invoke-static {v4, v0, v3}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v5, LX/0UQU;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v6, v5, LX/0UQU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0UQU;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0UQU;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v2, v5, LX/0UQU;->A02:LX/0hgT;

    const/16 v0, 0xa6

    invoke-static {v5, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0UQU;->A04:LX/0VUU;

    iget-object v1, v2, LX/0hgT;->A0A:LX/1aYm;

    iget-object v0, v2, LX/0hgT;->A05:LX/1aYm;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v5, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/0dKY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0dKY;->A00:LX/0hUm;

    invoke-static {v0, v2, v3, v1}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0UQU;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
