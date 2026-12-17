.class public final LX/0be8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0Gql;

.field public static final A03:LX/019u;


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/08am;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/0Gql;

    move-result-object v1

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    sput-object v0, LX/0be8;->A02:LX/0Gql;

    const-string v0, "[A-Za-z0-9._-]+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0be8;->A03:LX/019u;

    return-void
.end method

.method public static final A00(LX/0be8;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    sget-object v0, LX/0be8;->A03:LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0be8;->A00:Ljava/io/File;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jsonl"

    invoke-static {p0, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unsafe session id "

    invoke-static {v0, p1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0be8;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "["

    const/4 v6, 0x0

    invoke-static {p1, v0, v6}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, LX/0be8;->A01:LX/08am;

    if-eqz v0, :cond_0

    sget-object v0, LX/0be8;->A02:LX/0Gql;

    invoke-virtual {v1, p1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mediapublisher/graph/GraphEvent;

    instance-of v0, v5, LX/10KK;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "formatVersion"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast v5, LX/10KK;

    iget-object v4, v5, LX/10KK;->A04:Ljava/lang/String;

    iget-wide v2, v5, LX/10KK;->A01:J

    iget-object v1, v5, LX/10KK;->A02:Ljava/lang/Long;

    iget-object v0, v5, LX/10KK;->A03:Ljava/lang/String;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/10KK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/10KK;->A04:Ljava/lang/String;

    iput-wide v2, v5, LX/10KK;->A01:J

    iput-object v1, v5, LX/10KK;->A02:Ljava/lang/Long;

    iput-object v0, v5, LX/10KK;->A03:Ljava/lang/String;

    iput v6, v5, LX/10KK;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A02(LX/0be8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0be8;->A00(LX/0be8;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_0
    move-object/from16 v4, p2

    invoke-static/range {p3 .. p3}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, LX/0be8;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "rw"

    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    const/16 p2, 0x0

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_4

    const-wide/16 p0, 0x1

    sub-long v0, v5, p0

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    const/16 v10, 0xa

    if-eq v0, v10, :cond_4

    const/16 v0, 0x2000

    new-array v9, v0, [B

    :goto_0
    const/4 v12, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_1

    const-wide/16 v13, 0x2000

    sub-long v0, v5, v13

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v5, v0

    long-to-int v11, v5

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v3, v9, v12, v11}, Ljava/io/RandomAccessFile;->readFully([BII)V

    add-int/lit8 v5, v11, -0x1

    invoke-static {v5, v12}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v5

    invoke-virtual {v5}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    aget-byte v5, v9, v5

    if-ne v5, v10, :cond_0

    :goto_1
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v0, v5

    add-long v5, v0, p0

    :cond_1
    const-string v7, "FileJournal"

    const-string v1, "Dropping a cut-short last event in %s"

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v6}, Ljava/io/RandomAccessFile;->setLength(J)V

    goto :goto_2

    :cond_2
    move-object/from16 v6, p2

    goto :goto_1

    :cond_3
    move-wide v5, v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v0

    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    :cond_5
    const/4 v0, 0x1

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static/range {p3 .. p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "could not encode "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEt;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "could not journal "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEt;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()Ljava/util/Set;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0be8;->A00:Ljava/io/File;

    sget-object v0, LX/0fuN;->A00:LX/0fuN;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-array v5, v4, [Ljava/io/File;

    :cond_0
    array-length v3, v5

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v0, v5, v4

    invoke-static {v0}, LX/0C37;->A12(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jsonl"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(Lcom/instagram/mediapublisher/graph/GraphEvent;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0iwM;

    invoke-direct {v0, p1, p0, v1}, LX/0iwM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, p2, v2, v0}, LX/0be8;->A02(LX/0be8;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
