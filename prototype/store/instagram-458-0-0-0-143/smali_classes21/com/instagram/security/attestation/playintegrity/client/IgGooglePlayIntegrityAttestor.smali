.class public final Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p3, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0U3h;

    iget v0, v5, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p0, p3, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020I;->A00(Landroid/content/Context;)LX/0Qil;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00:LX/01zy;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A00:LX/0Qil;

    iput-object v0, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A01:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0U3h;->A00:I

    invoke-virtual {v1, p2, v5}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityRequester;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0eoI;

    check-cast v2, LX/0bxF;

    iget-object v0, v2, LX/0bxF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0g1A;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0g1A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
