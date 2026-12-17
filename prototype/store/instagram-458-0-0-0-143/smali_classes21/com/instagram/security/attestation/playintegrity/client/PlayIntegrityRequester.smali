.class public final Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Qil;

.field public A01:LX/01zy;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ovI;

    iget v1, v0, LX/0ovI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0ovI;

    iget v2, v5, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ovI;->A01:I

    :goto_0
    iget-object v8, v5, LX/0ovI;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ovI;->A01:I

    const/4 v6, 0x1

    const v4, 0x1fd02cfb

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_2
    new-instance v5, LX/0ovI;

    invoke-direct {v5, p0, p2, v3}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v3, v5, LX/0ovI;->A00:I

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A00:LX/0Qil;

    if-eqz p1, :cond_6

    new-instance v1, LX/020i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/020i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Qil;->H12(LX/0NgC;)LX/005Y;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0xlV;

    invoke-direct {v0, v2, v1}, LX/0xlV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v3

    :try_start_0
    iget-object v0, p0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A01:LX/01zy;

    invoke-virtual {v0, v4, v3}, LX/06e3;->markerStart(II)V

    iput v3, v5, LX/0ovI;->A00:I

    iput v6, v5, LX/0ovI;->A01:I

    invoke-static {v1, v5}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A01:LX/01zy;

    invoke-virtual {v2, v4, v3}, LX/06e3;->A0Z(II)V

    const-string v1, "success"

    const v0, 0x1fd03cdb

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0r(ILjava/lang/String;)V

    return-object v8
    :try_end_0
    .catch LX/0ml2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v2, p0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A01:LX/01zy;

    invoke-virtual {v2, v4, v3}, LX/06e3;->A0Y(II)V

    const v1, 0x1fd03bde

    const-string v0, "fail"

    invoke-virtual {v2, v1, v0}, LX/06e3;->A0r(ILjava/lang/String;)V

    throw v5

    :cond_6
    const-string v0, "Null nonce"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v5

    throw v5
.end method
