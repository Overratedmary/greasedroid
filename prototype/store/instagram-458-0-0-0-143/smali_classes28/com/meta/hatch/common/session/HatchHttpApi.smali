.class public final Lcom/meta/hatch/common/session/HatchHttpApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/common/session/HatchHttpApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/common/session/HatchHttpApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/017L;ZZZ)LX/0lD7;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v5, LX/0Ds9;->A02:LX/0Ds9;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0Ds9;->A06:LX/0Ds9;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0Ds9;->A05:LX/0Ds9;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0Ds9;->A03:LX/0Ds9;

    goto :goto_0

    :cond_4
    sget-object v5, LX/0Ds9;->A04:LX/0Ds9;

    :goto_0
    move-object/from16 v4, p5

    array-length v3, v4

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, p5, v2

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_7

    invoke-static/range {p4 .. p4}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "application/json"

    new-instance v6, LX/1Avm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/1Avm;->A01:[B

    iput-object v0, v6, LX/1Avm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v6, LX/1RAE;

    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    :goto_3
    const/16 v11, 0x8c

    const/4 v9, 0x0

    const-wide/32 v14, 0x3000000

    const-wide/16 v16, 0x0

    new-instance v4, LX/0lD7;

    move-object/from16 v7, p3

    move/from16 v20, p6

    move/from16 v18, p7

    move/from16 v19, p8

    move-object v10, v9

    invoke-direct/range {v4 .. v20}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    return-object v4

    :cond_6
    const-wide/16 v12, 0x4e20

    goto :goto_3

    :cond_7
    sget-object v6, LX/1Avn;->A00:LX/1Avn;

    goto :goto_2
.end method

.method public static final A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;
    .locals 3

    const/4 v0, 0x1

    new-instance v2, Ljava/io/PushbackInputStream;

    invoke-direct {v2, p0, v0}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    :cond_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v2, 0x0

    return-object v2

    :cond_1
    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    return-object v2
.end method

.method public static final A02(Lcom/meta/hatch/common/session/HatchHttpApi;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xa

    move-object/from16 v5, p6

    instance-of v0, v5, LX/1Ksm;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 p0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, v5, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    new-array v11, v0, [LX/017L;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 p1, p7

    move p2, p0

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/017L;ZZZ)LX/0lD7;

    move-result-object v0

    iput p0, v4, LX/1Ksm;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0li5;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EMV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0EMV;->A00:LX/0li5;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/0li5;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v2, LX/0EMV;->A01:Ljava/util/TreeMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(LX/1Fcm;Ljava/lang/String;LX/0Gql;)Ljava/lang/Object;
    .locals 11

    iget v9, p0, LX/1Fcm;->A00:I

    invoke-interface {p2}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    sget-object v0, LX/05lS;->A01:LX/05lS;

    invoke-virtual {v0}, LX/05lS;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/1Fcm;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/json/HatchEnvelope;->A03:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, LX/1Hak;

    invoke-direct {v1}, LX/1Hak;-><init>()V

    iput-object p2, v1, LX/1Hak;->A01:LX/0Gql;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3, v1, v2}, LX/0um9;->A00(Ljava/io/InputStream;LX/0toh;LX/08am;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/json/HatchEnvelope;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " decode failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    const/4 v5, 0x0

    new-instance v4, LX/1Kon;

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_1
    move-object v2, v5

    :goto_0
    const/16 p0, 0xc8

    if-ne v9, p0, :cond_2

    if-eqz v2, :cond_9

    iget-boolean v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A02:Z

    if-nez v0, :cond_9

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    if-nez v6, :cond_5

    :cond_4
    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": HTTP "

    invoke-static {v0, v1, v9}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_6
    const/4 v8, 0x0

    new-instance v4, LX/1Kon;

    invoke-direct/range {v4 .. v9}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_2
    invoke-static {v4}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :cond_7
    return-object v0

    :cond_8
    move-object v7, v5

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A01:Ljava/lang/Object;

    :goto_3
    if-nez v0, :cond_7

    if-eqz v4, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    if-nez v2, :cond_c

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": response missing body"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, LX/1Kon;

    move-object v6, v4

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_c
    iget-object v0, v2, Lcom/meta/hatch/json/HatchEnvelope;->A00:Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    :goto_4
    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " response is missing result"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v6, LX/0lX8;

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {v6}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v9, v5

    goto :goto_4
.end method


# virtual methods
.method public final A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x9

    move-object/from16 v4, p6

    instance-of v0, v4, LX/1Ksm;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/1Ksm;

    iget v0, v11, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v11, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/1Ksm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1Ksm;

    invoke-direct {v11, v5, v4, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0uOe;->A00:LX/08am;

    move-object/from16 v4, p4

    move-object/from16 v2, p7

    invoke-virtual {v0, v4, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    new-array v13, v0, [LX/017L;

    iput v1, v11, LX/1Ksm;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move-object/from16 v12, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZZZ)Ljava/lang/Object;
    .locals 17

    move/from16 v2, p10

    move-object/from16 v3, p7

    move-object/from16 v11, p4

    const/4 v5, 0x5

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0rhf;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rhf;

    iget v1, v0, LX/0rhf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0rhf;

    iget v4, v7, LX/0rhf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v7, LX/0rhf;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rhf;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/0rhf;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v7, LX/0rhf;

    invoke-direct {v7, v8, v6, v5}, LX/0rhf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v2, v7, LX/0rhf;->A05:Z

    iget-object v3, v7, LX/0rhf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Gql;

    iget-object v11, v7, LX/0rhf;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p11

    move/from16 v16, p12

    invoke-direct/range {v8 .. v16}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/017L;ZZZ)LX/0lD7;

    move-result-object v0

    iput-object v11, v7, LX/0rhf;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0rhf;->A04:Ljava/lang/Object;

    iput-boolean v2, v7, LX/0rhf;->A05:Z

    iput v4, v7, LX/0rhf;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/1Fcm;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v1, v11, v3}, Lcom/meta/hatch/common/session/HatchHttpApi;->A03(LX/1Fcm;Ljava/lang/String;LX/0Gql;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_7

    :cond_6
    iget v10, v1, LX/1Fcm;->A00:I

    const/16 v7, 0xc8

    const/4 v6, 0x0

    if-eq v10, v7, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/1Fcm;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v5, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v2, v0, v5}, LX/0um9;->A00(Ljava/io/InputStream;LX/0toh;LX/08am;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_a

    const-string v0, "error"

    invoke-static {v0, v3}, LX/0SS3;->A13(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, LX/1Jkn;->A00:LX/1Jkn;

    invoke-virtual {v5, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_8

    sget-object v0, LX/1Jkn;->A00:LX/1Jkn;

    invoke-virtual {v5, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :cond_8
    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v2}, LX/07eq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    move-object v3, v6

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :cond_a
    move-object v3, v4

    :goto_3
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_b

    move-object v3, v6

    :cond_b
    check-cast v3, Lcom/meta/hatch/json/HatchEnvelopeError;

    if-eqz v3, :cond_d

    iget-object v7, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A02:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v7, v6

    :cond_c
    if-nez v7, :cond_e

    :cond_d
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": HTTP "

    invoke-static {v0, v2, v10}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    :cond_e
    if-eqz v3, :cond_f

    iget-object v8, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_f
    move-object v8, v6

    :goto_4
    if-eqz v3, :cond_10

    iget-object v6, v3, Lcom/meta/hatch/json/HatchEnvelopeError;->A00:Ljava/lang/Boolean;

    :cond_10
    const/4 v9, 0x0

    new-instance v2, LX/1Kon;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :cond_11
    invoke-interface {v3}, LX/0Gql;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    sget-object v0, LX/05lS;->A01:LX/05lS;

    invoke-virtual {v0}, LX/05lS;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    :try_start_4
    iget-object v0, v1, LX/1Fcm;->A01:Ljava/io/InputStream;

    invoke-static {v0}, Lcom/meta/hatch/common/session/HatchHttpApi;->A01(Ljava/io/InputStream;)Ljava/io/PushbackInputStream;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, LX/0uOe;->A00:LX/08am;

    invoke-static {v2, v3, v0}, LX/0um9;->A00(Ljava/io/InputStream;LX/0toh;LX/08am;)Ljava/lang/Object;

    move-result-object v6

    :cond_13
    if-nez v6, :cond_15

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " decode failed"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_14
    const/4 v3, 0x0

    new-instance v2, LX/1Kon;

    move-object v5, v3

    invoke-direct/range {v2 .. v7}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": response missing body"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/1Kon;

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v7}, LX/1Kon;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :goto_6
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    :goto_7
    invoke-virtual {v1}, LX/1Fcm;->close()V

    return-object v6

    :catch_1
    :try_start_6
    move-exception v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v2

    throw v2
.end method

.method public final A06(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0xb

    move-object/from16 v5, p5

    instance-of v0, v5, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p0, v5, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v10, 0x0

    const/4 v13, 0x0

    new-array v11, v13, [LX/017L;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move v14, v12

    invoke-direct/range {v6 .. v14}, Lcom/meta/hatch/common/session/HatchHttpApi;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[LX/017L;ZZZ)LX/0lD7;

    move-result-object v0

    iput v12, v4, LX/1Ksm;->A00:I

    invoke-virtual {v1, v0, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/1Fcm;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;
    .locals 18

    const/4 v8, 0x0

    const/16 v3, 0x8

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1Ksm;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/1Ksm;

    iget v0, v11, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v11, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/1Ksm;

    invoke-direct {v11, v5, v4, v3}, LX/1Ksm;-><init>(Lcom/meta/hatch/common/session/HatchHttpApi;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/1Ksm;->A00:I

    const/16 v16, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move/from16 v15, p8

    move-object v10, v8

    move/from16 v17, v0

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A05(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method
