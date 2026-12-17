.class public LX/01DE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05wC;

.field public final A01:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

.field public final A02:LX/05wB;

.field public final A03:Lcom/instagram/zero/headers/IGZeroHeadersPing;

.field public final A04:Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

.field public final A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

.field public final A06:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;LX/05wB;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;Lcom/instagram/zero/headers/IGZeroHeadersStorage;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01DE;->A01:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iput-object p3, p0, LX/01DE;->A03:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iput-object p5, p0, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object p4, p0, LX/01DE;->A04:Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    iput-object p2, p0, LX/01DE;->A02:LX/05wB;

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/05wC;

    invoke-direct {v0, v1, v2, v3}, LX/05wC;-><init>(Llibraries/zero/headers/ZeroHeadersEntry;J)V

    iput-object v0, p0, LX/01DE;->A00:LX/05wC;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/01DE;->A06:LX/0qph;

    return-void
.end method

.method public static final A00(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p4

    const/16 v4, 0x9

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Xml;

    move-object/from16 v1, p6

    if-eqz v0, :cond_0

    move-object v13, v5

    check-cast v13, LX/0Xml;

    iget v0, v13, LX/0Xml;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0Xml;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/0Xml;->A00:I

    :goto_0
    iget-object v5, v13, LX/0Xml;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v13, LX/0Xml;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_3

    if-eq v6, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v13, LX/0Xml;

    invoke-direct {v13, v5, v1, v4}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v13, LX/0Xml;->A05:Ljava/lang/Object;

    iget-object p0, v13, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast p0, LX/0aXJ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "headwind_program"

    move-object v9, p1

    invoke-virtual {p0, v0, p1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    sget-object v5, LX/0Jds;->A00:LX/0vhV;

    iget-object v7, v1, LX/01DE;->A03:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    iget-object v8, v1, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iget-object v6, v1, LX/01DE;->A02:LX/05wB;

    iput-object v12, v13, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object p0, v13, LX/0Xml;->A04:Ljava/lang/Object;

    iput v3, v13, LX/0Xml;->A00:I

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-virtual/range {v5 .. v13}, LX/0vhV;->A00(LX/05wB;Lcom/instagram/zero/headers/IGZeroHeadersPing;Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p0, v13, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast p0, LX/0aXJ;

    iget-object v12, v13, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Llibraries/zero/headers/ZeroHeadersEntry;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    iget-object v3, v1, LX/01DE;->A04:Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;

    iget-object v1, v5, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object p0, v13, LX/0Xml;->A04:Ljava/lang/Object;

    iput-object v5, v13, LX/0Xml;->A05:Ljava/lang/Object;

    iput v4, v13, LX/0Xml;->A00:I

    invoke-virtual {v3, v1, v12, v13}, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    move-object v2, v5

    move-object v5, v0

    :goto_1
    const-string/jumbo v1, "side_effects_result_code"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    :cond_5
    return-object v2
.end method

.method public static final A01(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object v1, p2

    const/4 v7, 0x0

    const/4 v9, 0x6

    move-object/from16 v10, p5

    instance-of v0, v10, LX/0Xmn;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0Xmn;

    iget v4, v0, LX/0Xmn;->$t:I

    const/4 v0, 0x1

    if-eq v4, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v10

    check-cast v4, LX/0Xmn;

    iget v8, v4, LX/0Xmn;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v8, v6

    if-eqz v0, :cond_2

    sub-int/2addr v8, v6

    iput v8, v4, LX/0Xmn;->A00:I

    :goto_0
    iget-object v9, v4, LX/0Xmn;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v10, v4, LX/0Xmn;->A00:I

    const/16 p5, 0x2

    const/4 v8, 0x1

    if-eqz v10, :cond_3

    if-eq v10, v8, :cond_4

    const/4 v0, 0x2

    if-eq v10, v0, :cond_b

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0Xmn;

    move-object/from16 v0, p6

    invoke-direct {v4, v0, v10, v9}, LX/0Xmn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "ping_uri"

    invoke-virtual {p0, v0, p1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    move-object/from16 v0, p6

    iget-object p0, v0, LX/01DE;->A03:Lcom/instagram/zero/headers/IGZeroHeadersPing;

    const/4 v12, 0x0

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const-string v10, ""

    const-string v0, "GET"

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0Iah;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, LX/0Iah;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/0Iah;->A02:Ljava/lang/String;

    iput-object v7, v9, LX/0Iah;->A00:Ljava/lang/Long;

    iput-object v11, v9, LX/0Iah;->A05:Ljava/util/Map;

    iput-object v10, v9, LX/0Iah;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0Iah;->A03:Ljava/lang/String;

    iput-boolean v12, v9, LX/0Iah;->A06:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v4, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0Xmn;->A00:I

    invoke-virtual {p0, v4, v9, v12}, Lcom/instagram/zero/headers/IGZeroHeadersPing;->A01(LX/0NAF;LX/0Iah;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0aXJ;

    iget-object v3, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0FCT;

    iget-boolean v0, v9, LX/0FCT;->A04:Z

    if-eqz v0, :cond_f

    iget-object v11, v9, LX/0FCT;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "for (;;);"

    invoke-virtual {v11, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x9

    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const/4 v9, 0x0

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "use_for_fos"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v0, "use_for_login"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "entries"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONArray;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    if-nez v11, :cond_8

    move-object/from16 p4, v7

    :cond_7
    move-object/from16 v7, p4

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result p3

    move/from16 v0, p3

    new-array v0, v0, [LX/0Iae;

    move-object/from16 p4, v0

    const/4 p0, 0x0

    :goto_1
    move/from16 v0, p3

    if-ge p0, v0, :cond_7

    invoke-virtual {v11, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "encrypted"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "masked"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "created_at"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const-string v0, "expired_at"

    invoke-static {v10, v0}, LX/0Jbh;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v10, LX/0Iae;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p2, v10, LX/0Iae;->A02:Ljava/lang/String;

    iput-object p1, v10, LX/0Iae;->A03:Ljava/lang/String;

    iput-object v12, v10, LX/0Iae;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0Iae;->A01:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    aput-object v10, p4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_e

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, p5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_a

    array-length v12, v7

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_a

    aget-object v10, v7, v11

    iget-object v0, v10, LX/0Iae;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0Iae;->A03:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0Iae;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object p0, v10, LX/0Iae;->A01:Ljava/lang/Integer;

    if-eqz p0, :cond_9

    iget-object v12, v10, LX/0Iae;->A02:Ljava/lang/String;

    iget-object v11, v10, LX/0Iae;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0Iae;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v0, ""

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Llibraries/zero/headers/ZeroHeadersEntry;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    iput-object v11, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A06:Ljava/lang/String;

    iput-object v2, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    iput v10, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A00:I

    iput v7, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A01:I

    iput-object v0, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A02:Ljava/lang/String;

    iput-object v0, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A05:Ljava/lang/String;

    iput-object v3, v8, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v8, :cond_d

    move-object/from16 v0, p6

    iget-object v3, v0, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object v9, v4, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    move/from16 v0, p5

    iput v0, v4, LX/0Xmn;->A00:I

    invoke-virtual {v3, v1, v2, v4, v8}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Llibraries/zero/headers/ZeroHeadersEntry;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    move-object v8, v9

    goto :goto_4

    :cond_b
    iget-object v8, v4, LX/0Xmn;->A07:Ljava/lang/Object;

    iget-object v5, v4, LX/0Xmn;->A05:Ljava/lang/Object;

    check-cast v5, LX/0aXJ;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    return-object v8

    :cond_d
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "Entry Parsing Failure"

    new-instance v0, LX/019t;

    invoke-direct {v0, v2, v3, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v1, "Ping Response Parsing Failure"

    new-instance v0, LX/019t;

    invoke-direct {v0, v2, v3, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_f
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    iget v4, v9, LX/0FCT;->A00:I

    iget-object v2, v9, LX/0FCT;->A02:Ljava/lang/String;

    const-string v0, "Response Code: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Error Message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019t;

    invoke-direct {v0, v5, v3, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0Mgm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Mgm;

    iget v0, v5, LX/0Mgm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Mgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Mgm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Mgm;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Mgm;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Mgm;

    invoke-direct {v5, p4, p3, v3}, LX/0Mgm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "ping_reason"

    invoke-virtual {p0, v0, p1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    iget-object v2, p4, LX/01DE;->A01:Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object v0, p4, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput-object p2, v5, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0Mgm;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Mgm;->A04:Ljava/lang/Object;

    iput-object p1, v5, LX/0Mgm;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0Mgm;->A00:I

    invoke-static {v0, v5}, LX/0Gwc;->A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v5, LX/0Mgm;->A05:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v5, LX/0Mgm;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;

    iget-object p0, v5, LX/0Mgm;->A03:Ljava/lang/Object;

    check-cast p0, LX/0aXJ;

    iget-object p2, v5, LX/0Mgm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object p2, v5, LX/0Mgm;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0Mgm;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0Mgm;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/0Mgm;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0Mgm;->A00:I

    invoke-virtual {v2, p1, v1, p2, v5}, Lcom/instagram/zero/headers/IGZeroHeadersConfigFetch;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v5, LX/0Mgm;->A03:Ljava/lang/Object;

    check-cast p0, LX/0aXJ;

    iget-object p2, v5, LX/0Mgm;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0F91;

    iget-boolean v0, v1, LX/0F91;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0F91;->A01:LX/0FD9;

    if-eqz v1, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "Response Data is null"

    new-instance v0, LX/019t;

    invoke-direct {v0, v2, p2, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_7
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/0F91;->A00:Ljava/lang/String;

    const-string v1, "Bad Response: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019t;

    invoke-direct {v0, v3, p2, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    const-string p0, "Device has opted out of "

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Mgi;

    move-object/from16 v14, p4

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Mgi;

    iget v2, v13, LX/0Mgi;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Mgi;->A01:I

    :goto_0
    iget-object v1, v13, LX/0Mgi;->A0C:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0Mgi;->A01:I

    const/16 p4, 0x5

    const/16 p3, 0x4

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v15, :cond_9

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v13, LX/0Mgi;

    invoke-direct {v13, v3, v14}, LX/0Mgi;-><init>(LX/0NAF;LX/01DE;)V

    goto :goto_0

    :cond_1
    iget-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    goto/16 :goto_4

    :cond_2
    iget-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    goto/16 :goto_3

    :cond_3
    iget-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v8, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    iput v0, v13, LX/0Mgi;->A01:I

    move-object/from16 v0, p1

    invoke-static {v7, v0, v4, v13, v14}, LX/01DE;->A02(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    return-object v12

    :cond_5
    iget-object v7, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aXJ;

    iget-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0FD9;

    iget-object v0, v1, LX/0FD9;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0FD9;->A01:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-boolean v3, v1, LX/0FD9;->A05:Z

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    if-nez v3, :cond_7

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "No ping or headwind program"

    new-instance v2, LX/019t;

    invoke-direct {v2, v1, v4, v0}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_7
    iget-object v8, v1, LX/0FD9;->A04:Ljava/lang/String;

    iget v10, v1, LX/0FD9;->A00:I

    iget-object v2, v1, LX/0FD9;->A02:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v11, v14, LX/01DE;->A06:LX/0qph;

    const/4 v1, 0x0

    iput-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    iput-object v7, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0Mgi;->A05:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0Mgi;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    iput-object v2, v13, LX/0Mgi;->A08:Ljava/lang/Object;

    iput-object v9, v13, LX/0Mgi;->A09:Ljava/lang/Object;

    iput-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0Mgi;->A0B:Z

    iput v10, v13, LX/0Mgi;->A00:I

    iput-wide v5, v13, LX/0Mgi;->A02:J

    iput v15, v13, LX/0Mgi;->A01:I

    invoke-interface {v11, v1, v13}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12

    :cond_8
    move-object v9, v2

    goto :goto_1

    :cond_9
    iget-wide v5, v13, LX/0Mgi;->A02:J

    iget v10, v13, LX/0Mgi;->A00:I

    iget-boolean v3, v13, LX/0Mgi;->A0B:Z

    iget-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0qph;

    iget-object v9, v13, LX/0Mgi;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v13, LX/0Mgi;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v13, LX/0Mgi;->A06:Ljava/lang/Object;

    move-object/from16 p2, v0

    check-cast p2, Ljava/lang/String;

    iget-object v0, v13, LX/0Mgi;->A05:Ljava/lang/Object;

    move-object/from16 p1, v0

    check-cast p1, Ljava/lang/String;

    iget-object v7, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    check-cast v7, LX/0aXJ;

    iget-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    if-eqz v3, :cond_d

    :try_start_0
    iget-object v2, v14, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    const/4 v0, 0x0

    iput-object v4, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A06:Ljava/lang/Object;

    iput-object v8, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A08:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A09:Ljava/lang/Object;

    iput-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0Mgi;->A0B:Z

    iput v10, v13, LX/0Mgi;->A00:I

    iput-wide v5, v13, LX/0Mgi;->A02:J

    move/from16 v0, v16

    iput v0, v13, LX/0Mgi;->A01:I

    invoke-static {v2}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A02(Lcom/instagram/zero/headers/IGZeroHeadersStorage;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2, v1, v13}, Lcom/instagram/zero/headers/IGZeroHeadersStorage;->A01(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    return-object v12

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/019t;

    invoke-direct {v0, v2, v4, v1}, LX/019t;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v15, v14, LX/01DE;->A00:LX/05wC;

    iget-wide v0, v15, LX/05wC;->A00:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_e

    iget-object v0, v15, LX/05wC;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    if-eqz v0, :cond_e

    iget-object v0, v0, Llibraries/zero/headers/ZeroHeadersEntry;->A07:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v2, "cache_is_warm"

    iget-wide v0, v15, LX/05wC;->A00:J

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/0aXJ;->A00(Ljava/lang/Integer;)V

    iget-object v1, v15, LX/05wC;->A01:Llibraries/zero/headers/ZeroHeadersEntry;

    goto :goto_6

    :cond_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x0

    iput-object v0, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A08:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A09:Ljava/lang/Object;

    iput-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0Mgi;->A0B:Z

    iput v10, v13, LX/0Mgi;->A00:I

    iput-wide v5, v13, LX/0Mgi;->A02:J

    move/from16 v0, p3

    iput v0, v13, LX/0Mgi;->A01:I

    move-object v5, v13

    move-object v6, v14

    move-object v0, v7

    move-object/from16 v1, p1

    move-object v2, v8

    move-object v3, v9

    invoke-static/range {v0 .. v6}, LX/01DE;->A01(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_f

    return-object v12

    :goto_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    iput-object v0, v13, LX/0Mgi;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A06:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A07:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A08:Ljava/lang/Object;

    iput-object v0, v13, LX/0Mgi;->A09:Ljava/lang/Object;

    iput-object v11, v13, LX/0Mgi;->A0A:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0Mgi;->A0B:Z

    iput v10, v13, LX/0Mgi;->A00:I

    iput-wide v5, v13, LX/0Mgi;->A02:J

    move/from16 v0, p4

    iput v0, v13, LX/0Mgi;->A01:I

    move-object v15, v7

    move-object/from16 v16, p2

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v4

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    invoke-static/range {v15 .. v21}, LX/01DE;->A00(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_11

    return-object v12

    :goto_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Llibraries/zero/headers/ZeroHeadersEntry;

    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v0, LX/05wC;

    invoke-direct {v0, v1, v2, v3}, LX/05wC;-><init>(Llibraries/zero/headers/ZeroHeadersEntry;J)V

    iput-object v0, v14, LX/01DE;->A00:LX/05wC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v2

    const/4 v0, 0x0

    invoke-interface {v11, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v2
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0468;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0468;

    iget v1, v0, LX/0468;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0468;

    iget v2, v5, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0468;->A00:I

    :goto_0
    iget-object v1, v5, LX/0468;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0468;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v5, LX/0468;

    invoke-direct {v5, p0, p3, v3}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/01DE;->A05:Lcom/instagram/zero/headers/IGZeroHeadersStorage;

    iput v2, v5, LX/0468;->A00:I

    invoke-static {v0, p1, p2, v5}, LX/0Gwc;->A00(Lcom/instagram/zero/headers/IGZeroHeadersStorage;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, Llibraries/zero/headers/ZeroHeadersEntry;

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "get_headers_entry"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0xe3e29ab

    invoke-static {v1, v2, v3, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :catch_1
    move-exception v3

    throw v3
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p3, LX/0KKp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0KKp;

    iget v1, v0, LX/0KKp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0KKp;

    iget v2, v6, LX/0KKp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KKp;->A00:I

    :goto_0
    iget-object v1, v6, LX/0KKp;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0KKp;->A00:I

    const-string v4, "failure_reason"

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_2
    new-instance v6, LX/0KKp;

    invoke-direct {v6, p3, p0, v3}, LX/0KKp;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0KKp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aXJ;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01DE;->A02:LX/05wB;

    invoke-virtual {v0, p2}, LX/05wB;->A00(Ljava/lang/String;)LX/0aXJ;

    move-result-object v2

    :try_start_0
    iput-object v2, v6, LX/0KKp;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0KKp;->A00:I

    invoke-static {v2, p1, p2, v6, p0}, LX/01DE;->A03(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v1

    check-cast v5, Llibraries/zero/headers/ZeroHeadersEntry;

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5
    :try_end_0
    .catch LX/019t; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "exception_thrown"

    invoke-virtual {v2, v4, v0}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v2, v0, v1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "run_headers_flow"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0xe3e29ab

    invoke-static {v1, v2, v3, v0}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v3

    :catch_1
    move-exception v3

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    throw v3

    :catch_2
    move-exception v1

    iget-object v0, v1, LX/019t;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0aXJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/019t;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aXJ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    return-object v0
.end method
