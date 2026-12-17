.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tun;


# instance fields
.field public A00:LX/0lq3;


# virtual methods
.method public final synthetic ASI(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/0lq3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v9, LX/0V18;

    invoke-direct {v9, p2, p1, v0, p3}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x57

    new-instance v10, LX/0U2S;

    invoke-direct {v10, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x86

    new-instance v11, LX/0eT6;

    invoke-direct {v11, v0}, LX/0eT6;-><init>(I)V

    const-string v7, "getAttestKeys"

    const/4 v8, 0x0

    new-instance v5, LX/0pwc;

    invoke-direct/range {v5 .. v11}, LX/0pwc;-><init>(LX/0lq3;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    const/16 v2, 0x25

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v2, v8}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v1, v4, LX/0rie;->A00:I

    invoke-static {v4, v0, v5}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0jP8;

    if-eqz v2, :cond_4

    const/16 v1, 0x57

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, LX/0uWM;->A00(LX/0jP8;Lkotlin/jvm/functions/Function1;)LX/0jP8;

    move-result-object v3

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v1, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v3, v2, v1}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0c35;

    invoke-direct {v3, v0}, LX/0c35;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1e

    instance-of v0, p3, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rjW;

    iget v0, v4, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v4, LX/0rjW;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0rjW;->A00:I

    invoke-virtual {p0, p1, v4}, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v0, v4, LX/0rjW;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {v3, p2}, LX/0uWM;->A03(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0qcF;

    invoke-direct {v0, v2, v1}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0uWM;->A01(Lkotlin/jvm/functions/Function0;)LX/0jP8;

    move-result-object v0

    return-object v0
.end method

.method public final Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/0lq3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    new-instance v10, LX/0VVq;

    invoke-direct {v10, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x58

    new-instance v11, LX/0U2S;

    invoke-direct {v11, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x87

    new-instance v12, LX/0eT6;

    invoke-direct {v12, v0}, LX/0eT6;-><init>(I)V

    const-string v8, "listAttestKeys"

    const/4 v9, 0x0

    new-instance v6, LX/0pwc;

    invoke-direct/range {v6 .. v12}, LX/0pwc;-><init>(LX/0lq3;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v6}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v9}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v3, v4, LX/0rie;->A00:I

    invoke-static {v4, v0, v2}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0jP8;

    if-eqz v2, :cond_5

    const/16 v1, 0x22

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {v2, v0}, LX/0uWM;->A00(LX/0jP8;Lkotlin/jvm/functions/Function1;)LX/0jP8;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    const/16 v1, 0x56

    new-instance v3, LX/0T47;

    invoke-direct {v3, v1}, LX/0T47;-><init>(I)V

    const/16 v2, 0x57

    new-instance v1, LX/0T47;

    invoke-direct {v1, v2}, LX/0T47;-><init>(I)V

    invoke-virtual {v0, v3, v1}, LX/0jP8;->A02(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, LX/018G;->A00:LX/018G;

    return-object v5

    :cond_5
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v0, 0x0

    new-instance v1, LX/0sWi;

    invoke-direct {v1, v3, v2, v0}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0c35;

    invoke-direct {v0, v1}, LX/0c35;-><init>(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0rie;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaCrossAppCredentialStoreAccessor;->A00:LX/0lq3;

    move/from16 v0, p5

    int-to-byte v13, v0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v14, 0xd

    new-instance v9, LX/0SQ3;

    invoke-direct/range {v9 .. v14}, LX/0SQ3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v0, 0x59

    new-instance v10, LX/0U2S;

    invoke-direct {v10, v0}, LX/0U2S;-><init>(I)V

    const/16 v0, 0x88

    new-instance v11, LX/0eT6;

    invoke-direct {v11, v0}, LX/0eT6;-><init>(I)V

    const-string v7, "signPayload"

    const/4 v8, 0x0

    new-instance v5, LX/0pwc;

    invoke-direct/range {v5 .. v11}, LX/0pwc;-><init>(LX/0lq3;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    const/16 v2, 0x27

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v2, v8}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v1, v4, LX/0rie;->A00:I

    invoke-static {v4, v0, v5}, LX/03wy;->A01(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0jP8;

    if-eqz v2, :cond_4

    const/16 v1, 0x58

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, LX/0uWM;->A00(LX/0jP8;Lkotlin/jvm/functions/Function1;)LX/0jP8;

    move-result-object v3

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    const-string v3, "NotFoundError"

    const-string v2, "No attest credential found for the current user"

    const/4 v1, 0x0

    new-instance v0, LX/0sWi;

    invoke-direct {v0, v3, v2, v1}, LX/0sWi;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0c35;

    invoke-direct {v3, v0}, LX/0c35;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method
