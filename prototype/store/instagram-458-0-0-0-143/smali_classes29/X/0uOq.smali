.class public abstract LX/0uOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/01DT;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v6, LX/01DT;

    :goto_0
    const/16 v0, 0x79a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v6, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/01DT;->A0F()LX/055J;

    move-result-object v2

    invoke-virtual {v6}, LX/01DT;->A0C()LX/055J;

    move-result-object v4

    const/16 v3, 0x6073

    iget v0, v6, LX/01DT;->A05:I

    if-eq v3, v0, :cond_2

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0uOq;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_1
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_4

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0uOq;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "signal"

    :cond_5
    const/4 v12, 0x0

    new-instance v9, LX/0jEp;

    invoke-direct {v9, v3}, LX/0jEp;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    new-instance v7, LX/0qdx;

    invoke-direct {v7, p0, v4, v1, v0}, LX/0qdx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x1

    new-instance v8, LX/0T8p;

    invoke-direct {v8, p0, v2, v1, v0}, LX/0T8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0jEp;->A02:LX/1aA8;

    const/4 p0, 0x4

    new-instance v6, LX/0kaP;

    invoke-direct/range {v6 .. v13}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v5

    :cond_6
    const-string v0, "Missing credentialId parameter"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0uOq;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "Missing rpId parameter"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v0}, LX/0uOq;->A01(LX/0HDn;LX/055J;Ljava/lang/String;)V

    return-object v5
.end method

.method public static final A01(LX/0HDn;LX/055J;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, LX/0Fhv;

    invoke-direct {v2}, LX/0Fhv;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {p0, v2, p1}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0x79a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "passkey_signal_unknown_credential_"

    const v0, 0x2801b

    :try_start_0
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const/16 v0, 0x14d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1753

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x273

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08OK; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x10a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to log signal result"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
