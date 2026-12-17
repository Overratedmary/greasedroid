.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

.field public A01:LX/1Ffl;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:Z


# direct methods
.method public static final A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    const/16 v6, 0x14

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p1

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0SL4;

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0SL4;->A00:I

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v12

    throw v12

    :cond_2
    const/16 v12, 0x2a

    new-instance v4, LX/0SL4;

    move-object v8, v4

    move-object v9, v3

    move-object v10, v7

    move v11, v6

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v5, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0zdu;->A01(Ljava/lang/String;)V

    new-instance v10, LX/0pYC;

    move-object/from16 v0, p4

    invoke-direct {v10, v0}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v15, 0xfcc

    const/4 v12, 0x0

    const-wide/16 v18, 0x0

    const/16 p2, 0x0

    new-instance v8, LX/0lD7;

    move-object/from16 v9, p0

    move-wide/from16 v16, p5

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 p0, v18

    move/from16 p3, p2

    move/from16 p4, p2

    invoke-direct/range {v8 .. v24}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v5, v4, LX/0SL4;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0SL4;->A00:I

    invoke-virtual {v7, v8, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    :cond_4
    return-object v6

    :cond_5
    iget-object v5, v4, LX/0SL4;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0li5;

    :try_start_0
    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v2, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_1
    instance-of v0, v4, LX/01to;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    move-object v4, v13

    :cond_7
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v2}, LX/0li5;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_8

    const-string v0, "ok"

    invoke-static {v0, v4, v1}, LX/10Ye;->A09(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "result"

    invoke-static {v0, v4}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v6

    if-nez v6, :cond_4

    return-object v4

    :cond_8
    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_9
    if-nez v4, :cond_c

    move-object v4, v13

    :cond_a
    move-object v6, v13

    :goto_2
    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_b

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v13

    :cond_b
    const-string v0, "present"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-boolean v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A03:Z

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A01:LX/1Ffl;

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v6, v0, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/1Ffl;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_3

    :cond_c
    const-string v0, "error"

    invoke-static {v0, v4}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v4

    if-eqz v4, :cond_a

    const-string v0, "retryable"

    invoke-virtual {v4, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/json/JsonElement;

    goto :goto_2

    :goto_3
    :try_start_1
    iget-boolean v0, v1, LX/1Ffl;->A0C:Z

    if-nez v0, :cond_d

    iget-object v5, v1, LX/1Ffl;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaD;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaD;

    iget-object v0, v0, LX/0yaD;->A05:LX/0EDZ;

    invoke-static {v6, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A07(Ljava/lang/Iterable;)LX/0EDr;

    move-result-object v12

    iget-object v11, v1, LX/0yaD;->A04:LX/02bQ;

    iget-object v10, v1, LX/0yaD;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0yaD;->A02:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iget-object v7, v1, LX/0yaD;->A00:LX/0qPG;

    iget-object v8, v1, LX/0yaD;->A01:Lcom/meta/hatch/model/BrowserTaskPresentation;

    new-instance v6, LX/0yaD;

    invoke-direct/range {v6 .. v12}, LX/0yaD;-><init>(LX/0qPG;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/02bQ;LX/0EDZ;)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    :goto_4
    monitor-exit v3

    :cond_e
    if-eqz v4, :cond_f

    const-string v0, "code"

    invoke-static {v4, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    const-string v15, "hatch.browser_request_failed"

    :cond_10
    iget v0, v2, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v12, LX/0m8K;

    move-object/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v12
.end method
