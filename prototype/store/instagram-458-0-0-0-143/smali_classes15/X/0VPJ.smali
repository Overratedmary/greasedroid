.class public final LX/0VPJ;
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
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    iget-object v0, v0, LX/0HK1;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH5;

    invoke-static {p1}, LX/0m4K;->A01(LX/00pn;)LX/0HK1;

    move-result-object v0

    invoke-virtual {v0}, LX/0HK1;->A01()LX/0HL0;

    move-result-object v1

    sget-object v0, LX/0kcw;->A00:LX/0kcw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0F3d;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v2, v5, LX/0F3d;->A01:LX/0aH5;

    iput-object v1, v5, LX/0F3d;->A00:LX/0HL0;

    iput-object v0, v5, LX/0F3d;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0F3d;->A04:LX/021X;

    iget-object v2, v2, LX/0aH5;->A02:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/1Kzw;

    invoke-direct {v0, v1, v4}, LX/1Kzw;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/1Dkl;->A00:LX/1Dkl;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0F3d;->A05:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
