.class public final LX/0Yfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzl;


# instance fields
.field public A00:LX/0fJw;


# virtual methods
.method public final Fgo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LX/0Yfq;->A00:LX/0fJw;

    invoke-static {v1, p1, v0}, LX/0fJw;->A02(LX/0fJw;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0fJw;->A07:LX/01BV;

    new-instance v1, LX/1Evn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/1Evn;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Fuo(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/0Yfq;->A00:LX/0fJw;

    invoke-static {v3, p1}, LX/0fJw;->A00(LX/0fJw;Ljava/lang/String;)LX/0eDC;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, -0x56118d9c

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0fJw;->A03:LX/0im5;

    iget-object v6, v3, LX/0fJw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LX/0im5;->A00(LX/06oj;Z)V

    iget-object v4, v3, LX/0fJw;->A07:LX/01BV;

    const/16 v0, 0xdfb

    invoke-static {v2, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x2fdad7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v6, v7}, LX/0Afl;->A01(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/0jMx;

    move-result-object v0

    iget-object v0, v0, LX/0jMx;->A01:LX/00wH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00wH;->A0B()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :goto_1
    new-instance v1, LX/0Yfr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Yfr;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Yfr;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Yfr;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/0Yfr;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public final Fup(LX/0qiJ;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v19, 0x1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Yfq;->A00:LX/0fJw;

    invoke-static {v2, v3}, LX/0fJw;->A00(LX/0fJw;Ljava/lang/String;)LX/0eDC;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LX/0qiJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pYj;

    :try_start_0
    iget-object v9, v2, LX/0fJw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v0, v2, LX/0fJw;->A05:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v14, v4, v0}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v8

    invoke-static {v9, v1}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x1a65cbd5

    invoke-virtual {v5, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0egD;

    invoke-direct {v7, v0}, LX/0egD;-><init>(LX/08lS;)V

    iget-object v11, v2, LX/0fJw;->A04:Ljava/lang/String;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0mNm;->A00:LX/0mNm;

    iget-object v0, v2, LX/0fJw;->A01:Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    invoke-virtual {v4, v0}, LX/0mNm;->A03(Lcom/instagram/longformvideo/intf/LongformVideoArgs;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v0, v3, v14}, LX/0mNm;->A05(Lcom/instagram/longformvideo/intf/LongformVideoArgs;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, -0x1

    move-object v15, v14

    invoke-static/range {v7 .. v19}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GXl(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yfq;->A00:LX/0fJw;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0fJw;->A02(LX/0fJw;Ljava/lang/String;Z)Z

    return-void
.end method

.method public final GXm(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Yfq;->A00:LX/0fJw;

    iget-object v0, v3, LX/0fJw;->A03:LX/0im5;

    iget-object v0, v0, LX/0im5;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0otb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0otb;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0otb;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0fJw;->A01(LX/0fJw;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GXn(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yfq;->A00:LX/0fJw;

    invoke-static {v0, p1}, LX/0fJw;->A01(LX/0fJw;Ljava/lang/String;)V

    return-void
.end method
