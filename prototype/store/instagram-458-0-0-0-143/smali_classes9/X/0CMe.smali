.class public final LX/0CMe;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03ZE;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v8, p0, LX/0CMe;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0CMe;->A01:LX/03ZE;

    iget-object v4, v2, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v8}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0CyA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CyA;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0CyA;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    const v1, 0x15323d00

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "LinkedCommunityChats"

    new-instance v5, LX/0COv;

    invoke-direct {v5, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v8, v5, LX/0COv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0COv;->A03:LX/0CyA;

    iput-object v4, v5, LX/0COv;->A04:Ljava/lang/String;

    sget-object v6, LX/0CYv;->A03:LX/0CYv;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A08:LX/021X;

    sget-object v4, LX/02bT;->A01:LX/02bT;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0COv;->A07:LX/021X;

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0COv;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0E:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0D:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0F:LX/1aYm;

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A06:LX/021X;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0COv;->A05:LX/021X;

    invoke-static {v10}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0COv;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0C:LX/1aYm;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0B:LX/1aYm;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A0G:LX/1aYm;

    sget-object v1, LX/02hW;->A00:LX/02hW;

    invoke-static {v1, v9}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A01:LX/07Cf;

    invoke-static {v1, v9}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v5, LX/0COv;->A00:LX/07Cf;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0489;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0489;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0489;->A01:LX/03ZE;

    iput-object v5, v3, LX/0489;->A02:LX/0COv;

    const/16 v1, 0xe

    new-instance v0, LX/0TRr;

    invoke-direct {v0, v3, v1}, LX/0TRr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v9, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, LX/0489;->A03:LX/0VUU;

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v3, LX/0489;->A08:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v3, LX/0489;->A04:LX/021X;

    sget-object v0, LX/0F7n;->A00:LX/0F7n;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0489;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0489;->A06:LX/1aYm;

    iget-object v9, v5, LX/0COv;->A0E:LX/1aYm;

    iget-object v10, v5, LX/0COv;->A0D:LX/1aYm;

    iget-object v11, v5, LX/0COv;->A0F:LX/1aYm;

    iget-object v12, v5, LX/0COv;->A0C:LX/1aYm;

    iget-object v13, v5, LX/0COv;->A0B:LX/1aYm;

    iget-object v14, v5, LX/0COv;->A0G:LX/1aYm;

    filled-new-array/range {v8 .. v14}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v9, LX/0FEf;

    invoke-direct {v9, v1, v3, v0}, LX/0FEf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0D5O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0D5O;->A02:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0D5O;->A05:Z

    iput-object v6, v1, LX/0D5O;->A01:LX/0CYv;

    iput-object v4, v1, LX/0D5O;->A04:LX/02bQ;

    iput-object v6, v1, LX/0D5O;->A00:LX/0CYv;

    iput-object v4, v1, LX/0D5O;->A03:LX/02bQ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0489;->A07:LX/1aYm;

    invoke-virtual {v3, v5}, LX/00gq;->A18(Ljava/lang/AutoCloseable;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
