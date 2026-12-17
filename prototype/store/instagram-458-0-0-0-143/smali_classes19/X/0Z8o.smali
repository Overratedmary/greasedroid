.class public final LX/0Z8o;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v5, p0, LX/0Z8o;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4801a

    const/4 v1, 0x1

    invoke-static {v5, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hgT;

    iget-object v10, p0, LX/0Z8o;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v9, p0, LX/0Z8o;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Z8o;->A04:Ljava/lang/String;

    iget v8, p0, LX/0Z8o;->A00:I

    iget-object v7, p0, LX/0Z8o;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0OS1;->A00(Lcom/instagram/common/session/UserSession;)LX/0gJL;

    move-result-object v3

    invoke-static {v6, v1, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0URh;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v5, v2, LX/0URh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0URh;->A06:LX/0hgT;

    iput-object v10, v2, LX/0URh;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v9, v2, LX/0URh;->A09:Ljava/lang/String;

    iput-object v4, v2, LX/0URh;->A08:Ljava/lang/String;

    iput v8, v2, LX/0URh;->A00:I

    iput-object v7, v2, LX/0URh;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0URh;->A03:LX/0gJL;

    sget-object v0, LX/0lpW;->A00:LX/0lpW;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0URh;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0URh;->A0B:LX/1aYm;

    iget-object v8, v6, LX/0hgT;->A08:LX/1aYm;

    iget-object v9, v6, LX/0hgT;->A06:LX/1aYm;

    iget-object v10, v6, LX/0hgT;->A04:LX/1aYm;

    iget-object v11, v6, LX/0hgT;->A05:LX/1aYm;

    iget-object v12, v6, LX/0hgT;->A07:LX/1aYm;

    iget-object v13, v6, LX/0hgT;->A0A:LX/1aYm;

    iget-object v7, v6, LX/0hgT;->A01:LX/0gJL;

    if-eqz v7, :cond_1

    iget-object v6, v7, LX/0gJL;->A00:Ljava/util/HashMap;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/0gJL;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    :goto_0
    filled-new-array/range {v8 .. v14}, [LX/0q8D;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v2, v6, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v8

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0lpY;->A00:LX/0lpY;

    invoke-static {v0, v7, v8, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0URh;->A0C:LX/1aYm;

    new-instance v0, LX/0jpX;

    invoke-direct {v0, v2, v1}, LX/0jpX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0URh;->A05:LX/0aaD;

    invoke-static {v5}, LX/0hgZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0hgZ;

    move-result-object v0

    iput-object v0, v2, LX/0URh;->A02:LX/0hgZ;

    if-eqz v3, :cond_2

    monitor-enter v3

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v14

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x66

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-static {v3, v4, v0}, LX/0gJL;->A00(LX/0gJL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v3

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
