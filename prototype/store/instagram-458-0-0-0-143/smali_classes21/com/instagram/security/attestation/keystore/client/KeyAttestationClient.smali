.class public final Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ua;

.field public A01:LX/03aO;

.field public A02:LX/01zy;

.field public A03:LX/0Q2e;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Q7e;LX/01za;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xf

    instance-of v0, p3, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0U3h;

    iget v0, v6, LX/0U3h;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v6, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0U3h;

    invoke-direct {v6, p2, p3, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/06kl;->A00:LX/06kl;

    const/4 v1, 0x0

    const v0, 0x27eebdd3

    invoke-virtual {v3, v2, v1, p1, v0}, LX/03mY;->A08(LX/0voF;LX/0voG;LX/07Dc;I)LX/04Tj;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "attestation/validate/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput-object p0, v1, LX/06x3;->A03:LX/0Q7e;

    iput-boolean v4, v1, LX/06x3;->A0P:Z

    iput v4, v6, LX/0U3h;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    iget-object v5, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    const-string v0, "Failed to validate attestation"

    new-instance v1, LX/0dK2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method

.method public static final A01(LX/01za;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p4, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v5, p4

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

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U3h;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/0U3h;

    invoke-direct {v5, p1, p4, v3}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v2, LX/0VEZ;->A00:LX/0VEZ;

    const/4 v1, 0x0

    const v0, 0x27eebdd3

    invoke-virtual {v3, v2, v1, p0, v0}, LX/03mY;->A08(LX/0voF;LX/0voG;LX/07Dc;I)LX/04Tj;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "attestation/create_android_keystore/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_hash"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v5, LX/0U3h;->A00:I

    invoke-virtual {v1, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    check-cast v2, LX/03si;

    iget-object v6, v2, LX/03si;->A00:Ljava/lang/Object;

    return-object v6

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_5

    const-string v0, "Failed to retrieve nonce(s) from the server"

    new-instance v1, LX/0dJh;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
