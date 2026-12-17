.class public final LX/0J11;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0K0t;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v0, p0, LX/0J11;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v9, p0, LX/0J11;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0J11;->A03:LX/0K0t;

    iget v0, p0, LX/0J11;->A00:I

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0C0x;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v2, v4, LX/0C0x;->A01:Landroid/content/res/Resources;

    iput-object v9, v4, LX/0C0x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0C0x;->A05:LX/0K0t;

    iput v0, v4, LX/0C0x;->A00:I

    sget-object v7, LX/0L1I;->A02:LX/0L1I;

    new-instance v8, LX/01Bp;

    invoke-direct {v8, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0C0x;->A06:LX/021X;

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0C0x;->A07:LX/021X;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v4, LX/0C0x;->A08:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0CSg;

    invoke-direct {v0, v4, v3, v1}, LX/0CSg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    sget-object v5, LX/04cy;->A01:LX/0Ncv;

    invoke-static {v6, v0, v1, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v4, LX/0C0x;->A0B:LX/1aYm;

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, v4, LX/0C0x;->A03:LX/004Q;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0C0x;->A0A:LX/021X;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0C0x;->A09:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0Tzl;

    invoke-direct {v0, v4, v1}, LX/0Tzl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0C0x;->A04:LX/0aaD;

    const/4 v1, 0x6

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v1, v3}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v0, v8, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    new-instance v1, LX/0M5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0M5Q;->A00:LX/0L1I;

    iput-object v6, v1, LX/0M5Q;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0C0x;->A0C:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
