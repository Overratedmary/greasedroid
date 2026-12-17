.class public final LX/0HTH;
.super LX/00nk;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final Aa5(Ljava/lang/Class;)LX/00gq;
    .locals 13

    iget-object v9, p0, LX/0HTH;->A00:Landroid/app/Application;

    iget-object v8, p0, LX/0HTH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x2

    new-instance v1, LX/0FYT;

    invoke-direct {v1, v8, v4}, LX/0FYT;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnJ;

    invoke-static {v8, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WnJ;

    iget-object v1, p0, LX/0HTH;->A02:Ljava/lang/String;

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0H5K;

    invoke-direct {v5, v9}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v8, v5, LX/0H5K;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0H5K;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v3, v5, LX/0H5K;->A01:LX/0WnJ;

    iput-object v1, v5, LX/0H5K;->A03:Ljava/lang/String;

    const/16 v1, 0x16

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v5, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0H5K;->A04:LX/0VUU;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v5, LX/0H5K;->A08:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v5, LX/0H5K;->A09:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v10

    iput-object v10, v5, LX/0H5K;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v5, LX/0H5K;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v5, LX/0H5K;->A05:LX/021X;

    iget-object v8, v3, LX/0WnJ;->A04:LX/1aYm;

    filled-new-array/range {v7 .. v12}, [LX/0q8D;

    move-result-object v0

    new-instance v4, LX/0FSC;

    invoke-direct {v4, v0, v5, v2}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0RdN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RdN;->A00:Ljava/util/List;

    iput-boolean v6, v1, LX/0RdN;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0H5K;->A0A:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
