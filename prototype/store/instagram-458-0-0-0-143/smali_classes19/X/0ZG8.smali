.class public final LX/0ZG8;
.super LX/07Ce;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v1

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A00()LX/0dFx;

    move-result-object v0

    invoke-static {p1}, LX/0m4K;->A00(LX/00pn;)LX/0HJj;

    move-result-object v12

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0UQ3;

    invoke-direct {v8}, LX/00gq;-><init>()V

    iput-object v1, v8, LX/0UQ3;->A00:LX/0HL0;

    iget-object v11, v1, LX/0HL0;->A01:LX/1aYm;

    iput-object v11, v8, LX/0UQ3;->A02:LX/1aYm;

    sget-object v9, LX/018H;->A00:LX/018H;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v8, LX/0UQ3;->A01:LX/021X;

    iget-object v2, v0, LX/0dFx;->A02:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0SUE;

    invoke-direct {v0, v8, v3, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    new-instance v0, LX/04cq;

    invoke-direct {v0, v6, v7, v4, v5}, LX/04cq;-><init>(JJ)V

    invoke-static {v3, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v8, LX/0UQ3;->A03:LX/1aYm;

    new-instance v0, LX/0TPT;

    invoke-direct {v0, v12, v3}, LX/0TPT;-><init>(LX/0HJj;LX/0NAF;)V

    invoke-static {v0, v10, v11, v1}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/04cq;

    invoke-direct {v1, v6, v7, v4, v5}, LX/04cq;-><init>(JJ)V

    new-instance v0, LX/0dov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0dov;->A00:Ljava/util/Set;

    invoke-static {v0, v2, v3, v1}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, LX/0UQ3;->A04:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
