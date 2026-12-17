.class public final Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0ryx;


# instance fields
.field public A00:I

.field public A01:Landroid/net/ConnectivityManager;

.field public A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A03:LX/0mXx;

.field public A04:Ljava/io/File;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:LX/017L;

.field public A0H:LX/1aA8;

.field public A0I:LX/01uh;

.field public A0J:LX/01BV;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:LX/0qph;

.field public A0N:J

.field public volatile A0O:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x37

    instance-of v0, p3, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0dQn;

    iget v0, v5, LX/0dQn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQn;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0dQn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p3, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    const/4 p3, 0x0

    new-instance v6, LX/0iei;

    invoke-direct/range {v6 .. v11}, LX/0iei;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v2, v5, LX/0dQn;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0dQn;

    iget v2, v5, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQn;->A00:I

    const/4 p1, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0dQn;

    invoke-direct {v5, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A01:Landroid/net/ConnectivityManager;

    if-nez p0, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v0, 0x115

    invoke-static {v0}, LX/0SS3;->A11(I)LX/0Rw8;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v2, v3, v1}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v3}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v5, LX/0dQn;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p1, 0x1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;LX/1aYl;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p1, LX/0dQn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0dQn;

    iget v1, v0, LX/0dQn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0dQn;

    iget v2, v4, LX/0dQn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dQn;->A00:I

    :goto_0
    iget-object v1, v4, LX/0dQn;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0dQn;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0dQn;

    invoke-direct {v4, p0, p1, v3}, LX/0dQn;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, LX/0dQn;->A00:I

    invoke-static {p2, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;Z)Ljava/lang/Object;
    .locals 25

    move/from16 v5, p2

    const/4 v4, 0x6

    move-object/from16 v7, p1

    instance-of v0, v7, LX/1KrA;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1KrA;

    iget v1, v0, LX/1KrA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/1KrA;

    iget v3, v2, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/1KrA;->A00:I

    :goto_0
    iget-object v10, v2, LX/1KrA;->A02:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/1KrA;->A00:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v2, LX/1KrA;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v7

    move v11, v4

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-boolean v5, v2, LX/1KrA;->A04:Z

    iget-object v3, v2, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0M:LX/0qph;

    iput-object v3, v2, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v5, v2, LX/1KrA;->A04:Z

    iput v7, v2, LX/1KrA;->A00:I

    invoke-interface {v3, v4, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    iget-boolean v5, v2, LX/1KrA;->A04:Z

    iget-object v0, v2, LX/1KrA;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    :cond_6
    if-nez v5, :cond_7

    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaw;

    iget-boolean v0, v0, LX/0yaw;->A0A:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v12

    iget-wide v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    sub-long/2addr v12, v0

    const-wide/32 v10, 0x493e0

    cmp-long v0, v12, v10

    if-gez v0, :cond_7

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v13, "api/voice/available-voices"

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    const/16 v17, 0xffe

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    new-instance v10, LX/0lD7;

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move/from16 p0, v24

    move/from16 p1, v24

    move-object v11, v4

    invoke-direct/range {v10 .. v26}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v3, v2, LX/1KrA;->A01:Ljava/lang/Object;

    iput-boolean v5, v2, LX/1KrA;->A04:Z

    iput v8, v2, LX/1KrA;->A00:I

    invoke-virtual {v0, v10, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_8

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0li5;

    invoke-virtual {v10}, LX/0li5;->A01()V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v10, v0}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v13

    const-string v0, "ok"

    const-string v8, ""

    invoke-static {v0, v8, v13}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "result"

    invoke-static {v0, v13}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v13, v0

    :cond_9
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    const-string v0, "voices"

    invoke-static {v0, v13}, LX/10Ye;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    goto :goto_3

    :cond_c
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_e

    const-string v0, "id"

    invoke-static {v0, v8, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v1, v4

    if-nez v0, :cond_d

    move-object v1, v2

    :cond_d
    if-eqz v1, :cond_e

    const-string v0, "description"

    invoke-static {v0, v8, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "name"

    invoke-static {v0, v8, v9}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v2, v1, v0, v4}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v2, v4

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    const-string v0, "current"

    invoke-static {v0, v13}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "voice_id"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_11

    :cond_10
    move-object v10, v4

    :cond_11
    if-eqz v1, :cond_12

    const-string v0, "voice_name"

    invoke-static {v1, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_13

    :cond_12
    move-object v2, v4

    :cond_13
    if-eqz v10, :cond_14

    if-eqz v2, :cond_14

    goto :goto_6

    :cond_14
    :goto_5
    move-object v9, v4

    goto :goto_7

    :goto_6
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    new-instance v9, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v9, v10, v2, v4}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-string v0, "sample_line"

    invoke-static {v13, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_8
    iput-object v1, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_16
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0yaw;

    const-string v1, "onboarding_line"

    invoke-static {v13, v1}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0yaw;->A03:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0yaw;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/0yaw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0yaw;->A08:Ljava/util/Set;

    const/16 p0, 0x0

    new-instance v0, LX/0yaw;

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move/from16 v24, v7

    move-object/from16 v16, v10

    move-object/from16 v19, v15

    move-object v15, v9

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v8, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0N:J

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    goto :goto_a

    :cond_17
    move-object v1, v4

    goto :goto_8

    :cond_18
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_5

    :cond_1a
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :catch_1
    if-nez v5, :cond_1b

    goto :goto_b

    :goto_9
    if-eqz v0, :cond_1c

    :cond_1b
    move-object v0, v4

    :goto_a
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :goto_b
    :try_start_3
    iget-object v14, v6, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_1c
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0yaw;

    iget-boolean v13, v0, LX/0yaw;->A0A:Z

    iget-object v12, v0, LX/0yaw;->A06:Ljava/util/List;

    iget-object v11, v0, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v10, v0, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0yaw;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0yaw;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0yaw;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0yaw;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v1, v0, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v0, LX/0yaw;

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move/from16 p1, v13

    move/from16 p2, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v14, v15, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v0

    :goto_c
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :goto_d
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/017L;)V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_2

    invoke-static {v3}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 p0, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr p0, v0

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x500000

    cmp-long v0, p0, v1

    if-lez v0, :cond_5

    :cond_2
    invoke-static {v3}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 15

    iget v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/01uh;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/01uh;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0mXx;

    iget-object v0, v2, LX/0mXx;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vnN;->A02:LX/0voi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0voi;->A05:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LX/0mXx;->A03()V

    :cond_1
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaw;

    iget-boolean v13, v0, LX/0yaw;->A0A:Z

    iget-object v10, v0, LX/0yaw;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v5, v0, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0yaw;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0yaw;->A02:Ljava/lang/String;

    iget-boolean v14, v0, LX/0yaw;->A09:Z

    iget-object v11, v0, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v12, v0, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v3, LX/0yaw;

    move-object v8, v7

    invoke-direct/range {v3 .. v14}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_2

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaw;

    iget v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/01uh;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, LX/0yaw;->A03:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v14, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0yaw;->A05:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0mXx;

    iget-object v0, v2, LX/0mXx;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vnN;->A02:LX/0voi;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0voi;->A05:Ljava/lang/String;

    const-string v0, "hatch-voice:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v2}, LX/0mXx;->A03()V

    :cond_1
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0yaw;

    iget-boolean v7, v0, LX/0yaw;->A0A:Z

    iget-object v3, v0, LX/0yaw;->A06:Ljava/util/List;

    iget-object v11, v0, LX/0yaw;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v12, v0, LX/0yaw;->A01:Ljava/lang/String;

    iget-object v13, v0, LX/0yaw;->A04:Ljava/lang/String;

    iget-boolean v2, v0, LX/0yaw;->A09:Z

    iget-object v1, v0, LX/0yaw;->A07:Ljava/util/Map;

    iget-object v0, v0, LX/0yaw;->A08:Ljava/util/Set;

    new-instance v10, LX/0yaw;

    move-object/from16 v16, v15

    move/from16 v21, v2

    move/from16 v20, v7

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v21}, LX/0yaw;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v8, v9, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/1aA8;

    new-instance v7, LX/0kay;

    move-object/from16 v10, p2

    move-object v11, v15

    move v12, v4

    move-object v9, v5

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, LX/0kay;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v7, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0I:LX/01uh;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    return-void
.end method

.method public final AM2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0G:LX/017L;

    return-void
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0L:LX/1aYm;

    return-object v0
.end method

.method public final Eg7()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/1aA8;

    const/16 v0, 0x2c

    invoke-static {p0, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final GlC(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 7

    invoke-static {p2, p3}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_d

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-gt v1, v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0A:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v1, :cond_5

    invoke-static {v5, v1}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    :cond_5
    invoke-static {v4, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    if-ltz v1, :cond_7

    invoke-interface {v5, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_7
    invoke-interface {v5, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-static {v0, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0C:Ljava/util/Set;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0E:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0J:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final Hnl(Ljava/util/Set;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaw;

    iget-object v0, v1, LX/0yaw;->A03:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yaw;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05()V

    :cond_1
    return-void
.end method

.method public final HrI(Lcom/meta/hatch/model/VoiceOptionData;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0H:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    const/16 v0, 0x5e

    new-instance v2, LX/0S87;

    invoke-direct {v2, p0, v0}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0S87;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1Fwl;

    invoke-direct {v0, v2}, LX/1Fwl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
