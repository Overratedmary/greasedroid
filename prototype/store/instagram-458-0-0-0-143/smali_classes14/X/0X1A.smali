.class public abstract LX/0X1A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 9

    const/4 v5, 0x1

    invoke-static {p0}, Lcom/facebook/caa/shared/passkey/igconfig/IGContextProvider;->A00(Landroid/content/Context;)LX/06lS;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v8, LX/0WdQ;

    invoke-direct {v8}, LX/0WdQ;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const-string v1, "encrypted_backups"

    :goto_0
    iget-object v4, v8, LX/0WdQ;->A02:Ljava/util/Map;

    const-string v0, "entry_point"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v8, LX/0WdQ;->A00:Ljava/util/BitSet;

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->set(I)V

    const/4 v1, 0x0

    const-string v0, "prf_input_first"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v8, p4, v0}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    iget-object v2, v8, LX/0WdQ;->A01:Ljava/util/Map;

    const-string v0, "on_flow_success"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v8, p5, v0}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_flow_error"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v8, p3, v0}, LX/0aYr;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0EbB;

    move-result-object v1

    const-string v0, "on_flow_cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "logging_params"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/0YvQ;

    invoke-direct {v1, v5}, LX/0YvQ;-><init>(I)V

    invoke-virtual {v7, v6}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_4

    const-string v0, "com.bloks.www.bloks.caa.passkey.creation.async"

    invoke-static {v1, v0, v4, v2}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "payments_autofill"

    goto :goto_0

    :cond_3
    const-string v1, "bloks_shell_test"

    goto :goto_0

    :cond_4
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 12

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, Lcom/facebook/caa/shared/passkey/igconfig/IGContextProvider;->A00(Landroid/content/Context;)LX/06lS;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLH;

    const/4 p0, 0x0

    new-instance v1, LX/0bhu;

    move-object v11, p1

    move-object v4, p2

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v12}, LX/0bhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
