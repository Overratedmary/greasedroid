.class public final LX/0oUh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.openinbasel.carousel.export.FeedCarouselArchiveBuilder$build$2"
    f = "FeedCarouselArchiveBuilder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0iCw;

.field public final synthetic A04:Ljava/io/OutputStream;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0iCw;Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)V
    .locals 1

    iput-object p3, p0, LX/0oUh;->A05:Ljava/util/List;

    iput p5, p0, LX/0oUh;->A01:F

    iput-wide p6, p0, LX/0oUh;->A02:J

    iput-object p1, p0, LX/0oUh;->A03:LX/0iCw;

    iput-object p2, p0, LX/0oUh;->A04:Ljava/io/OutputStream;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, LX/0oUh;->A05:Ljava/util/List;

    iget v5, p0, LX/0oUh;->A01:F

    iget-wide v6, p0, LX/0oUh;->A02:J

    iget-object v1, p0, LX/0oUh;->A03:LX/0iCw;

    iget-object v2, p0, LX/0oUh;->A04:Ljava/io/OutputStream;

    new-instance v0, LX/0oUh;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, LX/0oUh;-><init>(LX/0iCw;Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)V

    iput-object p1, v0, LX/0oUh;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0oUh;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0oUh;->A05:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePS;

    iget-object v0, v0, LX/0ePS;->A03:LX/0bNM;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v10, v2, LX/0oUh;->A01:F

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ePS;

    iget-object v0, v0, LX/0ePS;->A02:LX/0bNL;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/16 v23, 0x2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v7, :cond_2

    invoke-static {v10}, LX/0bf2;->A00(F)F

    move-result v3

    invoke-static {v5, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v4

    new-instance v3, LX/0aeD;

    invoke-direct {v3, v0, v4}, LX/0aeD;-><init>(ZF)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v4, LX/0bf2;

    invoke-direct {v4, v7}, LX/0bf2;-><init>(Ljava/util/List;)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v18, LX/0bNM;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0bNL;

    const/4 v13, 0x0

    sget-object v21, LX/018H;->A00:LX/018H;

    new-instance v12, LX/0elu;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v12 .. v21}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    new-instance v16, LX/0myZ;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0myZ;-><init>(FFFFFZ)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v4, v5}, LX/0bf2;->A01(LX/0bf2;I)LX/0myZ;

    move-result-object v13

    move-object v15, v14

    move-object/from16 v16, v7

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, LX/0iTQ;->A00(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)LX/0iTQ;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    sget-object v6, LX/018H;->A00:LX/018H;

    new-instance v7, LX/0j0j;

    invoke-direct {v7, v5, v4, v3, v6}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iTQ;

    iget-object v3, v3, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    invoke-static {v7, v6, v3}, LX/0blI;->A05(LX/0j0j;Ljava/util/List;F)LX/0j0j;

    move-result-object v7

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bNM;

    if-eqz v8, :cond_7

    iget-object v4, v8, LX/0bNM;->A02:LX/0Vrd;

    sget-object v3, LX/0Vrd;->A04:LX/0Vrd;

    if-eq v4, v3, :cond_7

    iget-object v10, v8, LX/0bNM;->A05:Ljava/lang/String;

    :goto_6
    iget-wide v3, v2, LX/0oUh;->A02:J

    sget-object v22, LX/018G;->A00:LX/018G;

    const-string v20, ""

    new-instance v6, LX/0kUR;

    move-wide/from16 v26, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v10

    move-wide/from16 v24, v3

    invoke-direct/range {v19 .. v27}, LX/0kUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    iget-object v3, v2, LX/0oUh;->A03:LX/0iCw;

    iget-object v3, v3, LX/0iCw;->A00:LX/0Gpl;

    invoke-interface {v3}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qo9;

    invoke-interface {v3, v5, v6, v7, v8}, LX/0qo9;->Aml(Lcom/instagram/common/session/UserSession;LX/0kUR;LX/0j0j;LX/0bNM;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_d

    check-cast v10, [B

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0ePS;

    iget-object v3, v3, LX/0ePS;->A03:LX/0bNM;

    iget-object v3, v3, LX/0bNM;->A05:Ljava/lang/String;

    invoke-static {v3, v4, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_7
    move-object v8, v5

    move-object v10, v5

    goto :goto_6

    :cond_8
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ePS;

    iget-object v3, v12, LX/0ePS;->A03:LX/0bNM;

    iget-object v11, v3, LX/0bNM;->A05:Ljava/lang/String;

    iget-wide v6, v12, LX/0ePS;->A01:J

    iget-wide v3, v12, LX/0ePS;->A00:J

    const/4 v8, 0x5

    new-instance v9, LX/1LcA;

    invoke-direct {v9, v1, v12, v8}, LX/1LcA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, LX/0eK6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0eK6;->A02:Ljava/lang/String;

    iput-wide v6, v8, LX/0eK6;->A01:J

    iput-wide v3, v8, LX/0eK6;->A00:J

    iput-object v9, v8, LX/0eK6;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    :try_start_0
    iget-object v3, v2, LX/0oUh;->A04:Ljava/io/OutputStream;

    sget-object v2, LX/0qKT;->A07:LX/0pUU;

    invoke-static {v2, v10}, LX/0l5z;->A00(LX/0teI;[B)LX/0tjc;

    move-result-object v4

    check-cast v4, LX/0qKT;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0rCS;

    invoke-direct {v2, v3}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v7, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v7, v2}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "composition.bin"

    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v4}, LX/0l5z;->A01(LX/0tjc;)[B

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eK6;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-wide v5, v10, LX/0eK6;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v5, v8

    if-ltz v2, :cond_b

    iget-wide v3, v10, LX/0eK6;->A00:J

    cmp-long v2, v8, v3

    if-gtz v2, :cond_b

    const-wide v8, 0x100000000L

    cmp-long v2, v3, v8

    if-gez v2, :cond_b

    iget-object v9, v10, LX/0eK6;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v2, 0x12d8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Ljava/util/zip/ZipEntry;

    invoke-direct {v2, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setSize(J)V

    invoke-virtual {v2, v5, v6}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    invoke-virtual {v2, v3, v4}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    invoke-virtual {v7, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    iget-object v2, v10, LX/0eK6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v3, v4

    check-cast v3, Ljava/io/InputStream;

    const/high16 v2, 0x40000

    invoke-static {v3, v7, v2}, LX/01eM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    if-eqz v4, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_a
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_b
    iget-object v3, v10, LX/0eK6;->A02:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "write: invalid size or CRC for asset "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/zip/ZipException;

    invoke-direct {v2, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_c
    :try_start_6
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    move-exception v0

    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1}, LX/01ug;->A06(LX/1aA8;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_b

    :cond_d
    invoke-static {v3}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_b
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
