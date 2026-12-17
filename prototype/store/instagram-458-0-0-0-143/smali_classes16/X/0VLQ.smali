.class public final LX/0VLQ;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    const v1, 0x28036

    iget-object v0, p0, LX/0VLQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0F5B;

    invoke-direct {v7}, LX/00gq;-><init>()V

    iput-object v0, v7, LX/0F5B;->A01:LX/0JZT;

    sget-object v8, LX/0WNH;->A02:LX/0WNH;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v7, LX/0F5B;->A05:LX/021X;

    sget-object v6, LX/018G;->A00:LX/018G;

    iput-object v6, v7, LX/0F5B;->A02:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v7, LX/0F5B;->A04:LX/021X;

    const/4 v1, 0x2

    new-instance v0, LX/0ckR;

    invoke-direct {v0, v7, v5, v1}, LX/0ckR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v4

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A01:LX/0Ncv;

    new-instance v1, LX/0XEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XEp;->A01:LX/0WNH;

    iput-object v6, v1, LX/0XEp;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0XEp;->A00:Lcom/instagram/direct/model/channels/BroadcastChannelXpostingChannelInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v7, LX/0F5B;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
