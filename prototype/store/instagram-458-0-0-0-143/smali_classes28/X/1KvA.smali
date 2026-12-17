.class public final LX/1KvA;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1KvA;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1KvA;->A03:Ljava/lang/String;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1KvA;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x1

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/1KvA;->$t:I

    iput-object p1, p0, LX/1KvA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1KvA;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1KvA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1KvA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1KvA;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1KvA;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/1KvA;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/1KvA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1KvA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1KvA;->A03:Ljava/lang/String;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/1KvA;

    invoke-direct/range {v3 .. v8}, LX/1KvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/1KvA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1KvA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1KvA;->A03:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1KvA;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1KvA;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/1KvA;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1KvA;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1KvA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/1KvA;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/1KvA;->A03:Ljava/lang/String;

    new-instance v3, LX/1KvA;

    invoke-direct {v3, v1, v0, p1}, LX/1KvA;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :cond_4
    iget-object v2, p0, LX/1KvA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    new-instance v3, LX/1KvA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/1KvA;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1KvA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1KvA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v1, v14, LX/1KvA;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1KvA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    iget-object v1, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QvQ;

    iget-object v0, v1, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UEM;

    iget-object v10, v0, LX/0UEM;->A00:Ljava/lang/String;

    iget-object v11, v0, LX/0UEM;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0UEM;->A02:Ljava/lang/String;

    iget-object v13, v14, LX/1KvA;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0QvQ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8213bd00722109L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_1

    const-wide/16 v5, 0x1e

    cmp-long v3, v0, v5

    if-lez v3, :cond_0

    const-wide/16 v0, 0x1e

    :cond_0
    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    iput v4, v14, LX/1KvA;->A00:I

    const/4 v15, 0x2

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_22

    return-object v2

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1KvA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1KvA;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    move-object v4, v8

    if-lez v0, :cond_5

    move-object v4, v1

    :cond_5
    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v9

    if-ltz v0, :cond_6

    move-object v8, v1

    :cond_6
    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A03:Ljava/lang/String;

    const-string v0, "dir"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsStatResponse;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Xrf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Xrf;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Xrf;->A01:Ljava/lang/Long;

    iput-object v8, v2, LX/0Xrf;->A00:Ljava/lang/Long;

    iput-boolean v1, v2, LX/0Xrf;->A03:Z

    iput-boolean v0, v2, LX/0Xrf;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1KvA;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    const/16 v0, 0x14d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v15, LX/0rOE;->A00:LX/0rOE;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsPathRequest;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/1Kky;->A00:LX/1Kky;

    iput-object v3, v14, LX/1KvA;->A01:Ljava/lang/Object;

    iput v2, v14, LX/1KvA;->A00:I

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/1KvA;->A00:I

    const-wide/16 v0, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_9

    iget-object v6, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/1KvA;->A03:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v11, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v13, LX/0zdu;->A0L:Ljava/lang/String;

    sget-object v15, LX/1Kkw;->A00:LX/1Kkw;

    const-wide/32 v2, 0x100000

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A02:Ljava/lang/String;

    iput-wide v0, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A01:J

    iput-wide v2, v12, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadRequest;->A00:J
    :try_end_0
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v16, LX/1Kkx;->A00:LX/1Kkx;

    iput-object v6, v14, LX/1KvA;->A01:Ljava/lang/Object;

    iput v7, v14, LX/1KvA;->A00:I

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    return-object v4

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    goto :goto_1
    :try_end_1
    .catch LX/0m8K; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v2, v4, LX/0m8K;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x194

    if-ne v3, v2, :cond_14

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A04:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A02:Ljava/lang/Long;

    iput-object v8, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    iput-object v4, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    iput-object v2, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    iput-object v3, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v8, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A05:Ljava/lang/String;

    if-nez v8, :cond_b

    iget-object v2, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_12

    :cond_b
    const-string v11, "File read exceeded its bound"

    const-wide/32 v9, 0x100000

    const/4 v3, 0x0

    if-nez v8, :cond_e

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v4, v8

    int-to-long v1, v4

    cmp-long v0, v1, v9

    if-gtz v0, :cond_11

    invoke-static {v4}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v4

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v4, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->isError()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/nio/charset/CoderResult;->throwException()V

    :cond_c
    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    const-string v8, ""

    :cond_e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v9

    if-gtz v0, :cond_10

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFsReadResponse;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    cmp-long v0, v1, v9

    if-gez v0, :cond_f

    const/4 v7, 0x0

    :cond_f
    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0qiQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0qiQ;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/0qiQ;->A01:Ljava/lang/String;

    iput-boolean v7, v4, LX/0qiQ;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_10
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v5, 0x0

    const-string v7, "hatch.file.invalid_read"

    new-instance v4, LX/0m8K;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    :cond_13
    const-string v7, "spaces/v2/"

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v14, LX/1KvA;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v2, :cond_15

    if-eq v6, v4, :cond_23

    iget-object v4, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    throw v4

    :cond_15
    :try_start_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_2
    .catch LX/0nE7; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, LX/1KvA;->A03:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/0zed;

    move-result-object v5

    invoke-virtual {v5}, LX/0zed;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    :try_start_3
    iget-object v0, v5, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0Ds9;->A02:LX/0Ds9;

    const-string v6, "source"

    iget-object v5, v5, LX/0zed;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_17

    const-string v0, "space"

    :goto_2
    invoke-static {v6, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x0

    iput v2, v14, LX/1KvA;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/0Ds9;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    goto :goto_6

    :cond_17
    const-string v0, "saved_space"

    goto :goto_2
    :try_end_3
    .catch LX/0nE7; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v6

    :try_start_4
    iget v5, v6, LX/0nE7;->A00:I

    const/16 v0, 0x194

    if-eq v5, v0, :cond_18

    throw v6

    :cond_18
    :goto_3
    iget-object v10, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v10}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0J(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    iget-object v9, v10, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C:LX/021X;

    iget-object v8, v14, LX/1KvA;->A03:Ljava/lang/String;

    :cond_19
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/10ec;

    iget-object v0, v12, LX/10ec;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zed;

    iget-object v0, v0, LX/0zed;->A02:Ljava/lang/String;

    invoke-static {v8, v5, v0, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1a
    iget-object v0, v12, LX/10ec;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zed;

    iget-object v0, v0, LX/0zed;->A02:Ljava/lang/String;

    invoke-static {v8, v5, v0, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_1b
    invoke-static {v12, v7, v6}, LX/10ec;->A09(LX/10ec;Ljava/util/List;Ljava/util/List;)LX/10ec;

    move-result-object v0

    invoke-interface {v9, v11, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v4, v14, LX/1KvA;->A02:Ljava/lang/Object;

    iput v3, v14, LX/1KvA;->A00:I

    invoke-static {v0, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :goto_6
    return-object v1

    :goto_7
    iput v4, v14, LX/1KvA;->A00:I

    invoke-static {v10, v14, v2, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :cond_1c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0ynp;->$redex_init_class:LX/0ynp;

    new-instance v4, LX/0cGf;

    invoke-direct {v4, v1}, LX/0cGf;-><init>(Ljava/lang/Integer;)V

    throw v4

    :cond_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1KvA;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mIj;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    if-eq v1, v2, :cond_1f

    if-eq v1, v4, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v11, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v12, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aCl;

    iget-object v13, v14, LX/1KvA;->A03:Ljava/lang/String;

    iput v2, v14, LX/1KvA;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual/range {v11 .. v16}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A03(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_1f
    sget-object v2, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iget-object v1, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aCl;

    iget-object v0, v14, LX/1KvA;->A03:Ljava/lang/String;

    iput v4, v14, LX/1KvA;->A00:I

    invoke-virtual {v2, v1, v0, v14}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A02(LX/1aCl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v3, :cond_24

    return-object v3

    :cond_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1KvA;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    iget-object v1, v14, LX/1KvA;->A03:Ljava/lang/String;

    iget-object v0, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFa;

    iput v4, v14, LX/1KvA;->A00:I

    invoke-static {v2, v0, v1, v14}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A01(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/1KvA;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_26

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/1KvA;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v5, v14, LX/1KvA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gVy;

    iget-object v4, v14, LX/1KvA;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v7, v2, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v14, LX/1KvA;->A00:I

    invoke-virtual {v6, v5, v4, v14, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01(LX/0gVy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    if-ne v4, v3, :cond_25

    :cond_22
    return-object v3

    :cond_23
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_25
    return-object v4

    :cond_26
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
