.class public final Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x30

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/1Ksm;

    iget v3, v2, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v2, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/1Ksm;

    invoke-direct {v2, v6, v5, v4}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x7b

    invoke-static {v4}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "/clipboard/"

    move-object/from16 v6, p1

    invoke-static {v4, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v6, LX/0pYC;

    move-object/from16 v4, p3

    invoke-direct {v6, v4}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v11, 0x98c

    const/4 v8, 0x0

    const-wide/16 v12, 0x2710

    const-wide/32 v14, 0x80000

    const-wide/16 v16, 0x0

    const/16 p2, 0x0

    new-instance v4, LX/0lD7;

    move-object v9, v8

    move-object v10, v8

    move/from16 p1, v0

    move/from16 p3, p2

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v0, v2, LX/1Ksm;->A00:I

    invoke-virtual {v3, v4, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0li5;

    invoke-virtual {v4}, LX/0li5;->A02()Z

    move-result v1

    if-nez v1, :cond_6

    iget v0, v4, LX/0li5;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v0

    new-instance v1, LX/0pYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0pYI;->A00:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-static {v4, v1}, LX/0D9D;->A0u(LX/0li5;LX/08am;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_2
    instance-of v2, v3, LX/01to;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0SS5;->A0K(Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_8

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/07eq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    new-instance v1, LX/0pYI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0pYI;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const-string v0, "result"

    invoke-static {v0, v3}, LX/10Ye;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0pYc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pYc;->A00:Lkotlinx/serialization/json/JsonObject;

    goto :goto_1
.end method

.method public static final A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Ljava/lang/Integer;)Z
    .locals 10

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x194

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x199

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x19a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1a6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v1, 0x1

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 11

    const-string v3, "outcome"

    const/16 v4, 0xb

    instance-of v0, p3, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0rjW;

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0rjW;->A00:I

    const/16 v0, 0x59

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v4}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0rjW;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/0svu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    const-string v9, "paste"

    invoke-static {v4}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "text"

    invoke-static {p2}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v10, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v4, v6, LX/0rjW;->A03:Ljava/lang/Object;

    iput v7, v6, LX/0rjW;->A00:I

    invoke-static {p0, v9, v6, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0tdc;

    instance-of v0, v1, LX/0pYI;

    if-eqz v0, :cond_6

    sget-object v0, LX/0mdL;->A04:LX/0mdL;

    return-object v0

    :cond_6
    instance-of v0, v1, LX/0pYc;

    if-eqz v0, :cond_a

    check-cast v1, LX/0pYc;

    iget-object v2, v1, LX/0pYc;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v2, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0mdL;->A04:LX/0mdL;

    return-object v0

    :cond_7
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0mdL;->A03:LX/0mdL;

    return-object v0

    :cond_8
    invoke-static {v2, v3}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0mdL;->A06:LX/0mdL;

    return-object v0

    :cond_9
    sget-object v0, LX/0mdL;->A04:LX/0mdL;

    return-object v0

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard paste failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0mdL;->A04:LX/0mdL;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    sget-object v8, LX/0mdL;->A06:LX/0mdL;

    return-object v8
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const-string v6, "outcome"

    const-string v5, "text"

    const/16 v3, 0xa

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0rjW;

    iget v2, v4, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjW;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rjW;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rjW;->A00:I

    const/16 v0, 0x59

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0rjW;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0pYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pYu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    const-string v11, "copy"

    invoke-static {v7}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "expected_takeover_id"

    invoke-static {p1}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput-object v7, v4, LX/0rjW;->A02:Ljava/lang/Object;

    iput v9, v4, LX/0rjW;->A00:I

    invoke-static {p0, v11, v4, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A00(Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    return-object v10

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0tdc;

    instance-of v0, v1, LX/0pYI;

    if-eqz v0, :cond_8

    check-cast v1, LX/0pYI;

    iget-boolean v0, v1, LX/0pYI;->A00:Z

    if-eqz v0, :cond_7

    new-instance v1, LX/0pYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pYu;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    sget-object v0, LX/0pZA;->A00:LX/0pZA;

    return-object v0

    :cond_8
    instance-of v0, v1, LX/0pYc;

    if-eqz v0, :cond_11

    check-cast v1, LX/0pYc;

    iget-object v4, v1, LX/0pYc;->A00:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v8}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0pZA;->A00:LX/0pZA;

    return-object v0

    :cond_9
    invoke-static {v4, v6}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, v3

    goto :goto_2

    :cond_a
    const-string v0, "reason"

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7089effe

    if-eq v1, v0, :cond_c

    const v0, -0x1f30402

    if-eq v1, v0, :cond_b

    const v0, 0x1e77fc8e

    if-eq v1, v0, :cond_e

    const v0, 0x1f6cae75

    if-ne v1, v0, :cond_d

    const-string v0, "invalid_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    const-string v0, "text_too_large"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    const-string v0, "unsupported_selection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const-string v0, "no_selection"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0pYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pYu;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    invoke-static {v4, v6}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0svu;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v1, LX/0pYh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pYh;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    :try_start_1
    sget-object v0, LX/0pZA;->A00:LX/0pZA;

    return-object v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Device clipboard copy failed"

    const-string v0, "BrowserDeviceClipboard"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v2, LX/0m8K;

    if-eqz v0, :cond_12

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_12

    iget-object v0, v2, LX/0m8K;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/BrowserDeviceClipboard;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0pYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pYu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    move-object v0, v3

    goto :goto_4

    :cond_13
    sget-object v10, LX/0pZA;->A00:LX/0pZA;

    return-object v10

    :catch_1
    move-exception v0

    throw v0
.end method
