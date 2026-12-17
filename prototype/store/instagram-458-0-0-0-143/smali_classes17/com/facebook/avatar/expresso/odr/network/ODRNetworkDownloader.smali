.class public final Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0NaO;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move/from16 v5, p5

    const/4 v3, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0hxk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hxk;

    iget v1, v0, LX/0hxk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v12, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0hxk;

    iget v2, v6, LX/0hxk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hxk;->A01:I

    :goto_0
    iget-object v7, v6, LX/0hxk;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hxk;->A01:I

    const-string v4, "avatar_download"

    const v3, 0x5891a1d

    const/4 v14, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v14, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hxk;

    invoke-direct {v6, p0, v4, v3}, LX/0hxk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v5, v6, LX/0hxk;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v8

    sget-object v0, LX/06px;->A0B:LX/0kbP;

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v9

    invoke-static {v3, v4, v5}, LX/0bHm;->A01(ILjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00:LX/0NaO;

    const/4 v13, 0x0

    new-instance v7, LX/0iaC;

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v14}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v6, LX/0hxk;->A00:I

    iput v14, v6, LX/0hxk;->A01:I

    invoke-static {v6, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v4, v5}, LX/0bHm;->A00(ILjava/lang/String;I)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ODR_NetworkDownloader"

    const/16 v0, 0x280

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4, v5}, LX/0bHm;->A00(ILjava/lang/String;I)V

    const/4 v14, 0x0

    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
