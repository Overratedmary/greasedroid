.class public final LX/1Kza;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1aPm;Ljava/lang/String;LX/0NAF;LX/01vk;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1Kza;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kza;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kza;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/1Kza;->A03:J

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/1Kza;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kza;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Kza;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Kza;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-wide p5, p0, LX/1Kza;->A03:J

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/1Kza;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V
    .locals 1

    iput p6, p0, LX/1Kza;->$t:I

    iput-object p3, p0, LX/1Kza;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kza;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/1Kza;->A03:J

    iput-object p2, p0, LX/1Kza;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kza;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/1Kza;->$t:I

    move-object v5, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    iget-object v7, p0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aPm;

    iget-object v8, p0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/1Kza;->A03:J

    iget-object v10, p0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    new-instance v0, LX/1Kza;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/1Kza;-><init>(LX/1aPm;Ljava/lang/String;LX/0NAF;LX/01vk;J)V

    iput-object p1, v0, LX/1Kza;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v7, p0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v8, p0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v11, p0, LX/1Kza;->A03:J

    iget-object v10, p0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1Kza;

    move-object v6, v0

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LX/1Kza;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v0, LX/1Kza;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/1Kza;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Kza;->A03:J

    iget-object v2, p0, LX/1Kza;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kza;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1Kza;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kza;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kza;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/1Kza;->A03:J

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/1Kza;

    invoke-direct/range {v0 .. v8}, LX/1Kza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kza;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/1Kza;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_10

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    iget-object v3, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kza;->A00:I

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0iF1;

    iget v4, v5, LX/0iF1;->A00:I

    const/16 v1, 0xc8

    if-gt v1, v4, :cond_2

    const/16 v1, 0x12c

    if-ge v4, v1, :cond_2

    iget-object v2, v5, LX/0iF1;->A02:[B

    array-length v1, v2

    if-eqz v1, :cond_2

    invoke-static {v2, v3}, LX/04Ts;->A0I([BLjava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v2

    iget-object v5, v0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v10, v0, LX/1Kza;->A03:J

    const/4 v7, 0x0

    const-string v6, "GET"

    sget-object v8, LX/02jc;->A00:LX/02jc;

    const/4 v14, 0x0

    const-wide/32 v12, 0xea60

    new-instance v4, LX/0lCI;

    move-object v9, v7

    move/from16 v16, v14

    invoke-direct/range {v4 .. v16}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v3, v0, LX/1Kza;->A02:Ljava/lang/Object;

    iput v15, v0, LX/1Kza;->A00:I

    invoke-interface {v2, v4, v0}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_2
    iget-object v1, v0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "Agent media request failed"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kza;->A00:I

    const-string v3, "Range"

    const/4 v2, 0x1

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    check-cast v1, LX/1Fcm;

    iget-object v2, v0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget v4, v1, LX/1Fcm;->A00:I

    const/16 v2, 0xc8

    if-ne v4, v2, :cond_f

    iget-object v11, v0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v4, v9, v5

    if-lez v4, :cond_b

    iget-object v0, v0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    if-eqz v1, :cond_a

    const-string v0, "bytes=(\\d+)-(\\d*)"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v7

    :goto_0
    const/16 v0, 0x192

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v2, 0xc8

    :goto_1
    const/16 v0, 0x7dd

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v1, LX/1Fcm;

    invoke-direct {v1, v3, v4, v0, v2}, LX/1Fcm;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v1

    :cond_6
    invoke-static {v7, v2}, LX/0V73;->A0p(LX/06pr;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v0, 0x7b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    const-string v0, "bytes */"

    invoke-static {v0, v3, v4}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-array v0, v6, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v2, 0x1a0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0V88;->A0s(LX/06pr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v6, v3, v13

    cmp-long v0, v11, v6

    if-gtz v0, :cond_8

    move-wide v6, v11

    :cond_8
    :goto_2
    sub-long v11, v6, v1

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "bytes "

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v5, v3, v4}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v3, v1, v2}, Ljava/io/InputStream;->skip(J)J

    const/16 v2, 0xce

    goto :goto_1

    :cond_9
    sub-long v6, v3, v13

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v4, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, LX/1Kza;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/0zdu;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    const-wide/32 v15, 0x10000000

    const/16 v12, 0xf16

    const/4 v6, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x7530

    const/16 v19, 0x0

    new-instance v5, LX/0lD7;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v5 .. v21}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput v2, v0, LX/1Kza;->A00:I

    invoke-virtual {v4, v5, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_c
    const-string v3, "stream"

    const-string v2, ".part"

    invoke-static {v3, v2, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v14

    iget-object v6, v1, LX/1Fcm;->A01:Ljava/io/InputStream;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Fcm;->A02:Ljava/util/Map;

    const/16 v2, 0x192

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_3
    iget-object v13, v0, LX/1Kza;->A02:Ljava/lang/Object;

    iget-wide v9, v0, LX/1Kza;->A03:J

    const/4 v8, 0x3

    new-instance v7, LX/0qep;

    invoke-direct/range {v7 .. v14}, LX/0qep;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0m8T;

    invoke-direct {v5}, Ljava/io/InputStream;-><init>()V

    iput-object v6, v5, LX/0m8T;->A03:Ljava/io/InputStream;

    iput-object v14, v5, LX/0m8T;->A01:Ljava/io/File;

    iput-object v2, v5, LX/0m8T;->A04:Ljava/lang/Long;

    iput-object v7, v5, LX/0m8T;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, v5, LX/0m8T;->A02:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c

    new-instance v2, LX/0ro9;

    invoke-direct {v2, v1, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Fcm;

    invoke-direct {v0, v5, v3, v2, v4}, LX/1Fcm;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :cond_e
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    return-object v1

    :cond_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kza;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_11

    goto :goto_4

    :cond_11
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v4, v0, LX/1Kza;->A03:J

    iget-object v3, v0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v0, LX/1Kza;->A01:Ljava/lang/Object;

    iput v8, v0, LX/1Kza;->A00:I

    move-object v8, v6

    move-object v9, v0

    move-object v10, v3

    move-wide v11, v4

    invoke-static/range {v7 .. v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_12

    return-object v1

    :goto_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/0fSN;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_5
    iget-object v2, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    instance-of v1, v5, LX/01to;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    move-object v1, v5

    check-cast v1, LX/0fSN;

    invoke-static {v1, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_13
    iget-object v9, v0, LX/1Kza;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_14

    const/4 v7, 0x0

    new-instance v6, LX/0fSN;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0fSN;-><init>(LX/09ug;LX/02Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A07(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_14
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kza;->A00:I

    const/4 v4, 0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0See;

    instance-of v1, v5, LX/0Qpq;

    if-eqz v1, :cond_17

    iget-object v2, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    check-cast v5, LX/0Qpq;

    iget-object v0, v5, LX/0Qpq;->A00:Ljava/lang/String;

    new-instance v1, LX/0fzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzp;->A00:Ljava/lang/String;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kza;->A04:Ljava/lang/Object;

    check-cast v2, LX/0WYa;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    if-eq v3, v4, :cond_1a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    goto :goto_6

    :cond_1a
    sget-object v8, LX/0BQg;->A03:LX/0BQg;

    :goto_6
    iget-object v9, v0, LX/1Kza;->A05:Ljava/lang/String;

    iget-wide v2, v0, LX/1Kza;->A03:J

    iget-object v5, v0, LX/1Kza;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gAI;

    iget-object v10, v5, LX/0gAI;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v5, LX/0BRW;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move-wide/from16 v17, v2

    invoke-direct/range {v5 .. v22}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v0, LX/1Kza;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iget-object v2, v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A06:LX/0Cx6;

    iget-object v2, v2, LX/0Cx6;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iput v4, v0, LX/1Kza;->A00:I

    const/16 v2, 0x4c8

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v12, "NUX_ONBOARDING"

    move-object v8, v5

    move-object v9, v6

    move-object v15, v0

    invoke-static/range {v7 .. v15}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0BRW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_16

    return-object v1
.end method
