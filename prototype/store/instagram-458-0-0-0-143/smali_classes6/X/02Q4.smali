.class public abstract LX/02Q4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const-string v0, "all"

    return-object v0

    :pswitch_1
    const-string/jumbo v0, "unavailable"

    return-object v0

    :pswitch_2
    const-string v0, "primary"

    return-object v0

    :pswitch_3
    const-string v0, "general"

    return-object v0

    :pswitch_4
    const-string v0, "onlyin3p"

    return-object v0

    :pswitch_5
    const/16 v0, 0x61

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v0, "ad_responses"

    return-object v0

    :pswitch_7
    const-string v0, "paid_subs"

    return-object v0

    :pswitch_8
    const-string v0, "ai_bot"

    return-object v0

    :pswitch_9
    const-string v0, "custom"

    return-object v0

    :pswitch_a
    const-string v0, "done"

    return-object v0

    :pswitch_b
    const-string v0, "business_ai"

    return-object v0

    :cond_0
    const-string/jumbo v0, "unknown"

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;LX/004Q;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p3, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v3, 0x1

    const/4 v0, 0x4

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/006O;->A0Z(LX/07Gi;LX/02Qx;LX/0qqS;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/01SB;->A00:LX/01SB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/07Gi;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0k;

    invoke-virtual {v0, p0, p1, p2}, LX/0A0k;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/01Mm;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mm;

    move-result-object v0

    invoke-virtual {v0}, LX/01Mm;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    return v4
.end method
