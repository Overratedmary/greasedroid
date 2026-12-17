.class public final Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tun;


# instance fields
.field public A00:LX/0tun;

.field public A01:LX/0tun;


# direct methods
.method public static A00(LX/0jP8;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x24

    new-instance v3, LX/0rmS;

    invoke-direct {v3, v0, v4}, LX/0rmS;-><init>(ILX/0NAF;)V

    const/4 v2, 0x5

    const/16 v1, 0x2a

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, v4, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-virtual {p0, p2, v3, v0}, LX/0jP8;->A01(LX/0NAF;LX/1aXn;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic ASI(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    move-object/from16 v8, p3

    move-object v9, p2

    const/16 v3, 0x21

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0X4C;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0X4C;

    iget v0, v5, LX/0X4C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X4C;->A00:I

    :goto_0
    iget-object v4, v5, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0X4C;->A00:I

    const/4 v12, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v12, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0X4C;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/0tun;

    invoke-static {p1, p2, v8, v5, v1}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-interface {v0, p1, p2, v8, v5}, LX/0tun;->B5s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v8, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iget-object v9, v5, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    check-cast v4, LX/0jP8;

    const/4 v11, 0x0

    new-instance v6, LX/1Kum;

    invoke-direct/range {v6 .. v12}, LX/1Kum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v5, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v11, v5, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0X4C;->A03:Ljava/lang/Object;

    iput v12, v5, LX/0X4C;->A00:I

    invoke-static {v4, v6, v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/0jP8;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    move-object v9, p2

    const/16 v3, 0x39

    instance-of v0, p3, LX/0W5G;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0W5G;->A00:I

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v11, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, p0, p3, v3}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/0tun;

    invoke-static {p1, p2, v5, v1}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v0, p1, p2, v5}, LX/0tun;->B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v9, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v5, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    check-cast v4, LX/0jP8;

    const/4 v10, 0x0

    new-instance v6, LX/0rjs;

    invoke-direct/range {v6 .. v11}, LX/0rjs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v10, v5, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v10, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput v11, v5, LX/0W5G;->A00:I

    invoke-static {v4, v6, v5}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/0jP8;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1f

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0rjW;

    iget v0, v5, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjW;->A00:I

    :goto_0
    iget-object v6, v5, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0rjW;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0rjW;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/0tun;

    iput-object p1, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0rjW;->A00:I

    invoke-interface {v0, p1, v5}, LX/0tun;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/0tun;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0rjW;->A00:I

    invoke-interface {v1, p1, v5}, LX/0tun;->Efv(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    return-object v6
.end method

.method public final Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;
    .locals 18

    move/from16 v4, p5

    move-object/from16 v11, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    const/4 v3, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0V8G;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v15, v5

    check-cast v15, LX/0V8G;

    iget v0, v15, LX/0V8G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v15, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0V8G;->A01:I

    :goto_0
    iget-object v1, v15, LX/0V8G;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v15, LX/0V8G;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_4

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v15, LX/0V8G;

    invoke-direct {v15, v7, v5, v3, v0}, LX/0V8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A01:LX/0tun;

    int-to-byte v0, v4

    iput-object v8, v15, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v9, v15, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v11, v15, LX/0V8G;->A04:Ljava/lang/Object;

    iput v4, v15, LX/0V8G;->A00:I

    iput v5, v15, LX/0V8G;->A01:I

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v16, v11

    move/from16 v17, v0

    invoke-interface/range {v12 .. v17}, LX/0tun;->Hk7(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget v0, v15, LX/0V8G;->A00:I

    int-to-byte v4, v0

    iget-object v11, v15, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v11, [B

    iget-object v9, v15, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v15, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    check-cast v1, LX/0jP8;

    int-to-byte v12, v4

    const/4 v10, 0x0

    new-instance v6, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor$signPayload$2;

    invoke-direct/range {v6 .. v12}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor$signPayload$2;-><init>(Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;Ljava/lang/String;Ljava/lang/String;LX/0NAF;[BB)V

    iput-object v10, v15, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v10, v15, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v10, v15, LX/0V8G;->A04:Ljava/lang/Object;

    iput v4, v15, LX/0V8G;->A00:I

    iput v3, v15, LX/0V8G;->A01:I

    invoke-static {v1, v6, v15}, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00(LX/0jP8;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method
