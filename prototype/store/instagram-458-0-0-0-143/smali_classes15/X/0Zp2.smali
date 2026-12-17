.class public abstract LX/0Zp2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lss;Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;Ljava/util/Map;)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/meta/mftpaymentssecurity/ptt/impl/javacpp/PttImpl;->verificationEvents:Ljava/util/List;

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXK;

    iget-object v0, v0, LX/0aXK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v3, "client_load_paysec_fail"

    goto :goto_1

    :cond_0
    const-string v3, "client_load_paysec_success"

    goto :goto_1

    :cond_1
    const-string v3, "client_load_paysec_init"

    :goto_1
    if-nez p2, :cond_2

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    const-string v1, "sec_type"

    const-string v0, "ptt_jws_verification"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v3, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method
