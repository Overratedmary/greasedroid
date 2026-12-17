.class public Lcom/facebook/thrift/transport/THeaderTransport;
.super Lcom/facebook/thrift/transport/TFramedTransport;
.source ""


# static fields
.field public static final CLIENT_METADATA:Ljava/lang/String;

.field public static final CLIENT_METADATA_HEADER:Ljava/lang/String; = "client_metadata"

.field public static final FBCODE_BUILD_RULE_MANIFEST_ATTR:Ljava/lang/String; = "Fbcode-Build-Rule"

.field public static final HEADER_FLAGS_MASK:I = 0xffff

.field public static final HEADER_MAGIC:I = 0xfff0000

.field public static final HEADER_MAGIC_MASK:I = -0x10000

.field public static final HTTP_SERVER_MAGIC:I = 0x504f5354

.field public static final IDENTITY_HEADER:Ljava/lang/String; = "identity"

.field public static final ID_VERSION:Ljava/lang/String; = "1"

.field public static final ID_VERSION_HEADER:Ljava/lang/String; = "id_version"

.field public static final MAX_FRAME_SIZE:I = 0x3fffffff

.field public static final T_BINARY_PROTOCOL:I = 0x0

.field public static final T_COMPACT_PROTOCOL:I = 0x2

.field public static final T_JSON_PROTOCOL:I = 0x1

.field public static final numClientTypes:I = 0x4


# instance fields
.field public clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

.field public firstRequest:Z

.field public flags:I

.field public final i16buf:[B

.field public final i32buf:[B

.field public identity:Ljava/lang/String;

.field public protoId:I

.field public final readHeaders:Ljava/util/HashMap;

.field public final readPersistentHeaders:Ljava/util/HashMap;

.field public readTransforms:Ljava/util/List;

.field public seqId:I

.field public final supportedClients:[Z

.field public final writeHeaders:Ljava/util/HashMap;

.field public final writePersistentHeaders:Ljava/util/HashMap;

.field public final writeTransforms:Ljava/util/List;

.field public zlibBufferSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/thrift/transport/THeaderTransport;->getClientMetadata()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/transport/THeaderTransport;->CLIENT_METADATA:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/thrift/transport/TFramedTransport;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    const/16 v0, 0x200

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->zlibBufferSize:I

    const/4 v4, 0x2

    iput v4, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    sget-object v3, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    iput-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->seqId:I

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->flags:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/thrift/transport/THeaderTransport;->firstRequest:Z

    const/4 v1, 0x4

    new-array v0, v1, [B

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i32buf:[B

    new-array v0, v4, [B

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i16buf:[B

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    new-array v1, v1, [Z

    iput-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->supportedClients:[Z

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->getValue()I

    move-result v0

    aput-boolean v2, v1, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writePersistentHeaders:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readPersistentHeaders:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;Ljava/util/List;)V
    .locals 4

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/thrift/transport/THeaderTransport;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p2, :cond_0

    .line 268435460
    .line 268435461
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v3

    .line 268435465
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    .line 268435476
    .line 268435477
    iget-object v2, p0, Lcom/facebook/thrift/transport/THeaderTransport;->supportedClients:[Z

    .line 268435478
    .line 268435479
    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->getValue()I

    .line 268435480
    .line 268435481
    .line 268435482
    move-result v1

    .line 268435483
    const/4 v0, 0x1

    .line 268435484
    aput-boolean v0, v2, v1

    .line 268435485
    .line 268435486
    goto :goto_0

    .line 268435487
    :cond_0
    return-void
.end method

.method private encodeInt(Ljava/nio/ByteBuffer;I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i32buf:[B

    invoke-static {p2, v2}, Lcom/facebook/thrift/transport/TFramedTransport;->encodeWord(I[B)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private encodeShort(Ljava/nio/ByteBuffer;I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i16buf:[B

    invoke-static {p2, v2}, Lcom/facebook/thrift/transport/TFramedTransport;->encodeShort(I[B)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p1, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private flushInfoHeaders(Lcom/facebook/thrift/transport/THeaderTransport$Infos;Ljava/util/Map;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-direct {p0, p2}, Lcom/facebook/thrift/transport/THeaderTransport;->getWriteHeadersSize(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->getValue()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeString(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    invoke-static {v1}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeString(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-object v3
.end method

.method public static getClientBuildRule()Ljava/lang/String;
    .locals 5

    const-string v4, "<unknown_build_rule>"

    :try_start_0
    const-class v0, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object v1

    new-instance v0, Ljava/util/jar/Manifest;

    invoke-direct {v0, v1}, Ljava/util/jar/Manifest;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/util/jar/Manifest;->getMainAttributes()Ljava/util/jar/Attributes;

    move-result-object v2

    const-string v0, "Fbcode-Build-Rule"

    new-instance v1, Ljava/util/jar/Attributes$Name;

    invoke-direct {v1, v0}, Ljava/util/jar/Attributes$Name;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/jar/Attributes;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/jar/Attributes;->getValue(Ljava/util/jar/Attributes$Name;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method

.method public static getClientMetadata()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/facebook/thrift/transport/THeaderTransport;->getClientBuildRule()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TW_JOB_CLUSTER"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "<unknown>"

    :cond_0
    const-string v0, "TW_JOB_USER"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "<unknown>"

    :cond_1
    const-string v0, "TW_JOB_NAME"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "<unknown>"

    :cond_2
    const-string v0, "TW_TASK_ID"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "<unknown>"

    :cond_3
    const-string v0, "TW_ONCALL_TEAM"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v6, "<unknown>"

    :cond_4
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "{\"agent\":\"javadeprecated.THeaderTransport.java\",\"otherMetadata\":{\"build_rule\":\"%s\",\"tw_cluster\":\"%s\",\"tw_user\":\"%s\",\"tw_job\":\"%s\",\"tw_task\":\"%s\",\"tw_oncall_team\":\"%s\"}}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getWriteHeadersSize(Ljava/util/Map;)I
    .locals 4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/16 v1, 0xa

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    add-int/lit8 v1, v1, 0xa

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0
.end method

.method public static nullSafe(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "<unknown>"

    :cond_0
    return-object p0
.end method

.method private readHeaderFormat(I[B)V
    .locals 7

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    mul-int/lit8 v1, p1, 0x4

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readTransforms:Ljava/util/List;

    iget v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HTTP:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-eq v1, v0, :cond_0

    const-string v1, "Trying to recv JSON encoding over binary"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v2

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->ZLIB_TRANSFORM:Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->getValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readTransforms:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "Unknown transform during recv"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-ge v0, v6, :cond_5

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v1

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_KEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_PKEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readPersistentHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    const-string v0, "client_metadata"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readPersistentHeaders:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-direct {p0, v5}, Lcom/facebook/thrift/transport/THeaderTransport;->untransform(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([BII)V

    return-void

    :cond_6
    const-string v1, "Header size is larger than frame"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 5

    invoke-direct {p0, p1}, Lcom/facebook/thrift/transport/THeaderTransport;->readVarint32Buf(Ljava/nio/ByteBuffer;)I

    move-result v4

    new-array v3, v4, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v3, v2, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sget-object v1, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v2, v4, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method private readVarint32Buf(Ljava/nio/ByteBuffer;)I
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit8 v0, v1, 0x7f

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0
.end method

.method private transform(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->ZLIB_TRANSFORM:Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/lit16 v0, v0, 0x200

    new-array v4, v0, [B

    new-instance v3, Ljava/util/zip/Deflater;

    invoke-direct {v3}, Ljava/util/zip/Deflater;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/util/zip/Deflater;->setInput([BII)V

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    invoke-virtual {v3, v4}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    return-object v0

    :cond_0
    :try_start_1
    const-string v1, "Output compress buffer not big enough"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    throw v0

    :cond_1
    return-object p1
.end method

.method private untransform(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readTransforms:Ljava/util/List;

    sget-object v3, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->ZLIB_TRANSFORM:Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v6, Ljava/util/zip/Inflater;

    invoke-direct {v6}, Ljava/util/zip/Inflater;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, Ljava/util/zip/Inflater;->setInput([BII)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->finished()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->zlibBufferSize:I

    new-array v1, v0, [B

    invoke-virtual {v6, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/zip/Inflater;->end()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_2

    :cond_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->zlibBufferSize:I

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v1, v5, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    array-length v0, v1

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Could not inflate data"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p1
.end method

.method private writeString(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v0, v1

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private writeVarint(Ljava/nio/ByteBuffer;I)V
    .locals 1

    :goto_0
    and-int/lit8 v0, p2, -0x80

    if-nez v0, :cond_0

    int-to-byte v0, p2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    or-int/lit16 v0, p2, 0x80

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 p2, p2, 0x7

    goto :goto_0
.end method


# virtual methods
.method public _resetProtocol()V
    .locals 1

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->readFrame(I)V

    return-void
.end method

.method public addTransform(Lcom/facebook/thrift/transport/THeaderTransport$Transforms;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearHeaders()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public clearPersistentHeaders()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writePersistentHeaders:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public flush()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->flushImpl(Z)V

    return-void
.end method

.method public flushImpl(Z)V
    .locals 12

    const-string v3, "uexw"

    const-string v4, "uex"

    const/4 v2, 0x1

    const/4 v9, 0x4

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v8

    const/4 v0, 0x2

    const/4 v6, 0x3

    if-lt v8, v0, :cond_3

    aget-byte v1, v5, v7

    const/16 v0, -0x7e

    if-ne v1, v0, :cond_2

    aget-byte v0, v5, v2

    shr-int/lit8 v0, v0, 0x5

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v6, :cond_2

    new-instance v1, Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-direct {v1, v5}, Lcom/facebook/thrift/transport/TMemoryInputTransport;-><init>([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TCompactProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;

    invoke-static {v0}, Lcom/facebook/thrift/TApplicationException;->read(Lcom/facebook/thrift/protocol/TProtocol;)Lcom/facebook/thrift/TApplicationException;

    move-result-object v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    const-string v0, "TApplicationException"

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "[null]"

    :goto_1
    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-lt v8, v9, :cond_3

    shl-int/lit8 v1, v1, 0x18

    aget-byte v0, v5, v2

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    const/high16 v0, -0x7fff0000

    if-ne v1, v0, :cond_3

    aget-byte v0, v5, v6

    if-ne v0, v6, :cond_3

    new-instance v1, Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-direct {v1, v5}, Lcom/facebook/thrift/transport/TMemoryInputTransport;-><init>([B)V

    new-instance v0, Lcom/facebook/thrift/protocol/TBinaryProtocol;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;

    invoke-static {v0}, Lcom/facebook/thrift/TApplicationException;->read(Lcom/facebook/thrift/protocol/TProtocol;)Lcom/facebook/thrift/TApplicationException;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-ne v1, v0, :cond_4

    invoke-direct {p0, v4}, Lcom/facebook/thrift/transport/THeaderTransport;->transform(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const v0, 0x3fffffff    # 1.9999999f

    if-gt v1, v0, :cond_e

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    if-ne v0, v2, :cond_5

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HTTP:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-eq v1, v0, :cond_5

    const-string v1, "Trying to send JSON encoding over binary"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeTransforms:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport$Transforms;->getValue()I

    move-result v0

    invoke-direct {p0, v10, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-boolean v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->firstRequest:Z

    if-eqz v0, :cond_7

    iput-boolean v7, p0, Lcom/facebook/thrift/transport/THeaderTransport;->firstRequest:Z

    iget-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    const-string v1, "client_metadata"

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport;->CLIENT_METADATA:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->identity:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    const-string v1, "id_version"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    const-string v1, "identity"

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->identity:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_PKEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writePersistentHeaders:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->flushInfoHeaders(Lcom/facebook/thrift/transport/THeaderTransport$Infos;Ljava/util/Map;)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v1, Lcom/facebook/thrift/transport/THeaderTransport$Infos;->INFO_KEYVALUE:Lcom/facebook/thrift/transport/THeaderTransport$Infos;

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-direct {p0, v1, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->flushInfoHeaders(Lcom/facebook/thrift/transport/THeaderTransport$Infos;Ljava/util/Map;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    invoke-direct {p0, v3, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0, v3, v2}, Lcom/facebook/thrift/transport/THeaderTransport;->writeVarint(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    rem-int/lit8 v0, v2, 0x4

    rsub-int/lit8 v1, v0, 0x4

    add-int/2addr v2, v1

    add-int/lit8 v0, v2, 0xe

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    add-int/lit8 v11, v2, 0xa

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v11, v0

    invoke-direct {p0, v5, v11}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeInt(Ljava/nio/ByteBuffer;I)V

    const/16 v0, 0xfff

    invoke-direct {p0, v5, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeShort(Ljava/nio/ByteBuffer;I)V

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->flags:I

    invoke-direct {p0, v5, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeShort(Ljava/nio/ByteBuffer;I)V

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->seqId:I

    invoke-direct {p0, v5, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeInt(Ljava/nio/ByteBuffer;I)V

    div-int/2addr v2, v9

    invoke-direct {p0, v5, v2}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeShort(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_a

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->FRAMED_DEPRECATED:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-ne v1, v0, :cond_c

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-direct {p0, v5, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->encodeInt(Ljava/nio/ByteBuffer;I)V

    :cond_a
    invoke-virtual {v5, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    iget-object v3, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    if-eqz p1, :cond_b

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->onewayFlush()V

    return-void

    :cond_b
    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->flush()V

    return-void

    :cond_c
    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HTTP:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-ne v1, v0, :cond_d

    const-string v1, "HTTP is unimplemented in this language"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Unknown client type on send"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v0, "Attempting to send frame that is too large: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getClientType()Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    return-object v0
.end method

.method public getHeaders()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public getPeerIdentity()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    const-string v2, "identity"

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    const-string v0, "id_version"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaders:Ljava/util/HashMap;

    invoke-static {v2, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProtocolId()I
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getReadPersistentHeaders()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->readPersistentHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public getUnderlyingTransport()Lcom/facebook/thrift/transport/TTransport;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    return-object v0
.end method

.method public getWriteHeaders()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public getWritePersistentHeaders()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writePersistentHeaders:Ljava/util/HashMap;

    return-object v0
.end method

.method public onewayFlush()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/transport/THeaderTransport;->flushImpl(Z)V

    return-void
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/facebook/thrift/transport/THeaderTransport;->readFrame(I)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    return v0
.end method

.method public readFrame()V
    .locals 2

    .line 268435456
    const-string v1, "You must use readFrame(int reqLen)"

    .line 268435457
    .line 268435458
    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    throw v0
.end method

.method public readFrame(I)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i32buf:[B

    const/4 v6, 0x0

    const/4 v4, 0x4

    invoke-virtual {v1, v0, v6, v4}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i32buf:[B

    invoke-static {v3, v6}, LX/0cuD;->A02([BI)I

    move-result v1

    const/high16 v7, -0x10000

    and-int v2, v1, v7

    const/high16 v0, -0x7fff0000

    if-eq v2, v0, :cond_6

    const v0, 0x504f5354

    if-eq v1, v0, :cond_5

    add-int/lit8 v5, v1, -0x4

    const v0, 0x3fffffff    # 1.9999999f

    if-le v5, v0, :cond_1

    const v0, 0x61702048

    if-eq v1, v0, :cond_0

    const v0, 0x6c6c6f63    # 1.14333E27f

    if-eq v1, v0, :cond_0

    const-string v1, "Framed transport frame is too large"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "The Thrift server received an ASCII request and safely ignored it. In all likelihood, this isn\'t the reason of your problem (probably a local daemon sending HTTP content to all listening ports)."

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v3, v6, v4}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v3, p0, Lcom/facebook/thrift/transport/THeaderTransport;->i32buf:[B

    invoke-static {v3, v6}, LX/0cuD;->A02([BI)I

    move-result v2

    and-int/2addr v7, v2

    const/high16 v0, -0x7fff0000

    if-eq v7, v0, :cond_4

    const/high16 v0, 0xfff0000

    if-eq v7, v0, :cond_2

    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->UNKNOWN:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const-string v1, "Unsupported client type"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->HEADERS:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    const/16 v0, 0xa

    if-lt v5, v0, :cond_3

    new-array v1, v1, [B

    invoke-static {v3, v6, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1, v4, v5}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    const v0, 0xffff

    and-int/2addr v0, v2

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->flags:I

    invoke-static {v1, v4}, LX/0cuD;->A02([BI)I

    move-result v0

    iput v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->seqId:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/facebook/thrift/transport/TFramedTransport;->decodeShort([BI)S

    move-result v0

    invoke-direct {p0, v0, v1}, Lcom/facebook/thrift/transport/THeaderTransport;->readHeaderFormat(I[B)V

    return-void

    :cond_3
    const-string v1, "Header transport frame is too small"

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    sget-object v0, Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;->FRAMED_DEPRECATED:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    iput-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    new-array v1, v1, [B

    invoke-static {v3, v6, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1, v4, v5}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([B)V

    return-void

    :cond_5
    const-string v1, "This transport does not support HTTP"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "This transport does not support Unframed"

    new-instance v0, Lcom/facebook/thrift/transport/THeaderException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setClientType(Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->clientType:Lcom/facebook/thrift/transport/THeaderTransport$ClientTypes;

    return-void
.end method

.method public setHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writeHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setIdentity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->identity:Ljava/lang/String;

    return-void
.end method

.method public setPersistentHeader(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/THeaderTransport;->writePersistentHeaders:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setProtocolId(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->protoId:I

    return-void
.end method

.method public setZlibBufferSize(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/thrift/transport/THeaderTransport;->zlibBufferSize:I

    return-void
.end method
