.class public final LX/0VRE;
.super LX/07Cd;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    new-instance v4, LX/0T8n;

    invoke-direct {v4}, LX/00gq;-><init>()V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v3, LX/0dMO;

    invoke-direct {v3, v1, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v1

    sget-object v0, LX/0cMS;->A00:LX/0cMS;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0T8n;->A00:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
