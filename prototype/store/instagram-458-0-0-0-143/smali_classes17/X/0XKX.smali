.class public abstract LX/0XKX;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 14

    move-object v1, p0

    instance-of v0, p0, LX/0SRp;

    move-object v6, p1

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/0SRp;

    invoke-static {p1}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0SRp;->A00:LX/0Wux;

    const-string v9, "media_upload_fetch_upload_settings_failure"

    iget-object v2, v3, LX/0Wux;->A01:LX/0kb6;

    iget-wide v0, v3, LX/0Wux;->A00:J

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0kb6;->now()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-object v7, v3, LX/0Wux;->A01:LX/0kb6;

    iget-object v0, v3, LX/0Wux;->A02:Ljava/util/Map;

    move-object v8, p1

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/030P;->A00(LX/0kb6;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v5, LX/0SRp;->A06:LX/0kgh;

    invoke-interface {v0, p1}, LX/0kgh;->FXr(Ljava/lang/Exception;)V

    iget-object v3, v5, LX/0SRp;->A03:LX/0ak6;

    iget-object v2, v3, LX/0ak6;->A01:LX/0jwP;

    iget-object v1, v5, LX/0SRp;->A01:LX/0Cpv;

    iget-object v0, v5, LX/0SRp;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v1, v0, v3}, LX/0jwP;->BeD(LX/0Cpv;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0ak6;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0SRp;->A05:LX/0kbJ;

    invoke-interface {v0, v4}, LX/0kbJ;->FHa(Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0SQp;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v13, p4

    if-eqz v0, :cond_3

    move-object v2, v1

    check-cast v2, LX/0SQp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SQp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G7U;

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0SQp;->A00:LX/0F9X;

    iget-object v1, v0, LX/0F9X;->A05:LX/0F84;

    iget-boolean v0, v2, LX/0SQp;->A03:Z

    invoke-virtual {v1, p1, v10, v0}, LX/0F84;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/0G7U;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed to complete POST request"

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0G7U;->A03(LX/0G7U;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_2
    iget-object v1, v2, LX/0SQp;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0SQe;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/0SQe;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SQe;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G7U;

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0SQe;->A00:LX/0F9X;

    iget-object v0, v0, LX/0F9X;->A05:LX/0F84;

    invoke-virtual {v0, p1, v1, v1}, LX/0F84;->A00(Ljava/lang/Exception;IZ)V

    invoke-static {p1}, LX/0G7U;->A00(Ljava/lang/Exception;)J

    move-result-wide v11

    const-string v8, "Failed GET request for fetching offset"

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v5 .. v13}, LX/0G7U;->A03(LX/0G7U;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IJZ)V

    :cond_4
    iget-object v1, v2, LX/0SQe;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0SSJ;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0SSJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SSJ;->A00:LX/0Ngu;

    new-instance v1, LX/0eqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eqk;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0SQc;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0SQc;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0SQc;->A00:LX/0kbH;

    invoke-interface {v0, p1, v9, v10, v13}, LX/0kbH;->FWa(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0SQg;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/0SQg;

    iget-object v1, v0, LX/0SQg;->A00:LX/0ati;

    if-eqz v1, :cond_d

    const-string v0, "save_edit_start"

    invoke-virtual {v1, v0}, LX/0ati;->A02(Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0SQf;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0SQf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SQf;->A00:LX/0kb0;

    if-eqz v2, :cond_d

    sget-object v1, LX/0VyE;->A09:LX/0VyE;

    const-string v0, "Save edit request failed "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0kb0;->G4z(LX/0VyE;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0SRP;

    if-eqz v0, :cond_a

    check-cast v1, LX/0SRP;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_b

    iget v0, v1, LX/0SRP;->A00:I

    if-lez v0, :cond_b

    iget-object v3, v1, LX/0SRP;->A01:LX/0keL;

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/0SRP;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/0SRP;->A04:Lorg/json/JSONObject;

    :goto_1
    invoke-interface {v3, v2, v0}, LX/0keL;->Alb(Ljava/net/URI;Lorg/json/JSONObject;)V

    return-void

    :cond_a
    check-cast v1, LX/0SQx;

    const/16 v0, 0x198

    if-ne v10, v0, :cond_c

    iget v0, v1, LX/0SQx;->A00:I

    if-lez v0, :cond_c

    iget-object v3, v1, LX/0SQx;->A01:LX/0keL;

    if-eqz v3, :cond_d

    iget-object v2, v1, LX/0SQx;->A03:Ljava/net/URI;

    iget-object v0, v1, LX/0SQx;->A04:Lorg/json/JSONObject;

    goto :goto_1

    :cond_b
    iget-object v3, v1, LX/0SRP;->A01:LX/0keL;

    if-eqz v3, :cond_d

    iget v2, v1, LX/0SRP;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0keL;->FRT(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v3, v1, LX/0SQx;->A01:LX/0keL;

    if-eqz v3, :cond_d

    iget v2, v1, LX/0SQx;->A00:I

    const-string v0, "Oil uri failure statusCode: "

    invoke-static {v10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", with retries "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0keL;->FRT(Ljava/lang/String;)V

    return-void

    :cond_d
    return-void
.end method
